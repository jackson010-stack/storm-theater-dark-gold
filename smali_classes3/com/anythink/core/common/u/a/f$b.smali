.class public Lcom/anythink/core/common/u/a/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/u/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "b"


# instance fields
.field private final b:Landroid/graphics/Rect;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/u/a/f$b;->b:Landroid/graphics/Rect;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/anythink/core/common/u/a/f$b;->c:I

    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/u/a/f$b;->b:Landroid/graphics/Rect;

    .line 17
    iput p1, p0, Lcom/anythink/core/common/u/a/f$b;->c:I

    return-void
.end method

.method private static a(Landroid/view/View;)I
    .locals 7

    .line 116
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 117
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v5, p0

    mul-long/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    long-to-double v0, v1

    mul-double/2addr v0, v5

    long-to-double v2, v3

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0

    :catchall_0
    const/16 p0, 0x64

    return p0
.end method

.method private static a(JI)Z
    .locals 2

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    int-to-long p0, p2

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 4
    if-eqz p1, :cond_6

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getWindowVisibility()I

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p1, p0, Lcom/anythink/core/common/u/a/f$b;->c:I

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v1, :cond_1

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->hasWindowFocus()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/u/a/f$b;->b:Landroid/graphics/Rect;

    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/u/a/f$b;->b:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    move-result p1

    .line 48
    int-to-long v1, p1

    .line 49
    iget-object p0, p0, Lcom/anythink/core/common/u/a/f$b;->b:Landroid/graphics/Rect;

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 54
    move-result p0

    .line 55
    int-to-long p0, p0

    .line 56
    mul-long/2addr v1, p0

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v3

    .line 66
    int-to-long v3, v3

    .line 67
    mul-long/2addr p0, v3

    .line 68
    const-wide/16 v3, 0x0

    .line 70
    cmp-long v3, p0, v3

    .line 72
    if-gtz v3, :cond_3

    .line 74
    return v0

    .line 75
    :cond_3
    if-eqz p4, :cond_4

    .line 77
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_4

    .line 83
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result p4

    .line 87
    int-to-long v3, p4

    .line 88
    cmp-long p4, v1, v3

    .line 90
    if-gez p4, :cond_4

    .line 92
    return v0

    .line 93
    :cond_4
    const-wide/16 v3, 0x64

    .line 95
    mul-long/2addr v1, v3

    .line 96
    int-to-long p3, p3

    .line 97
    mul-long/2addr p3, p0

    .line 98
    cmp-long p0, v1, p3

    .line 100
    if-gez p0, :cond_5

    .line 102
    return v0

    .line 103
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 106
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    return p0

    .line 108
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    :cond_6
    :goto_1
    return v0
.end method
