.class public final Lcom/smartdigimkt/r1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;DDI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p1

    .line 28
    if-nez p7, :cond_0

    .line 30
    move p7, p1

    .line 31
    :cond_0
    new-instance p1, Ljava/util/Random;

    .line 33
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 40
    move-result p1

    .line 41
    int-to-double v0, p1

    .line 42
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 44
    mul-double v4, p3, v2

    .line 46
    add-double/2addr v4, v0

    .line 47
    div-double/2addr v4, v2

    .line 48
    cmpg-double p1, v4, p3

    .line 50
    if-ltz p1, :cond_2

    .line 52
    cmpl-double p1, v4, p5

    .line 54
    if-lez p1, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-wide p5, v4

    .line 58
    :cond_2
    :goto_0
    int-to-double p3, p7

    .line 59
    mul-double/2addr p3, p5

    .line 60
    double-to-int p1, p3

    .line 61
    iput p1, p0, Lcom/smartdigimkt/r1/c;->b:I

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_3

    .line 71
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    move-result p3

    .line 75
    mul-int/2addr p3, p1

    .line 76
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    move-result p4

    .line 80
    div-int/2addr p3, p4

    .line 81
    iput p3, p0, Lcom/smartdigimkt/r1/c;->c:I

    .line 83
    const/4 p4, 0x1

    .line 84
    :try_start_0
    invoke-static {p2, p1, p3, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/Random;

    .line 97
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 100
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 103
    move-result p1

    .line 104
    const/high16 p2, 0x41f00000    # 30.0f

    .line 106
    mul-float/2addr p1, p2

    .line 107
    const/high16 p2, 0x41700000    # 15.0f

    .line 109
    sub-float/2addr p1, p2

    .line 110
    iput p1, p0, Lcom/smartdigimkt/r1/c;->d:F

    .line 112
    return-void
.end method
