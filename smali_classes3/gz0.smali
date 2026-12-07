.class public final Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;


# instance fields
.field public final a:Lrz0;

.field public final b:La01;

.field public final c:La01;

.field public d:Z


# direct methods
.method public constructor <init>(Lrz0;Le53;La01;La01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgz0;->a:Lrz0;

    .line 6
    iput-object p3, p0, Lgz0;->b:La01;

    .line 8
    iput-object p4, p0, Lgz0;->c:La01;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lgz0;->d:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, Lgz0;->a:Lrz0;

    .line 6
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->toBitmap()Landroid/graphics/Bitmap;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean v2, p0, Lgz0;->d:Z

    .line 15
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    move-result v2

    .line 26
    int-to-double v5, v2

    .line 27
    mul-double/2addr v5, v3

    .line 28
    double-to-int v2, v5

    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    move-result v2

    .line 35
    int-to-double v5, v2

    .line 36
    mul-double/2addr v5, v3

    .line 37
    double-to-int v2, v5

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v3

    .line 42
    int-to-double v3, v3

    .line 43
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 45
    mul-double/2addr v3, v5

    .line 46
    double-to-int v3, v3

    .line 47
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    move-result v4

    .line 51
    sub-int/2addr v4, v2

    .line 52
    div-int/lit8 v4, v4, 0x2

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    move-result v5

    .line 58
    sub-int/2addr v5, v3

    .line 59
    div-int/lit8 v5, v5, 0x2

    .line 61
    invoke-static {v1, v4, v5, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v2, Lfz0;

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lfz0;-><init>(Lgz0;B)V

    .line 74
    new-instance v3, Lfz0;

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v3, p0, v4}, Lfz0;-><init>(Lgz0;B)V

    .line 80
    invoke-interface {v0, p1, v1, v2, v3}, Lrz0;->a(Landroidx/camera/core/ImageProxy;Landroid/graphics/Bitmap;Lfz0;Lfz0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    iget-object p0, p0, Lgz0;->c:La01;

    .line 90
    iget-object p0, p0, La01;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 92
    sget v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->J:I

    .line 94
    iget-boolean v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->E:Z

    .line 96
    if-eqz v0, :cond_1

    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 105
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 108
    return-void
.end method
