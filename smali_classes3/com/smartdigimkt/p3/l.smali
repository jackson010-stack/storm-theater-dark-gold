.class public final Lcom/smartdigimkt/p3/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/p3/l;->a:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16
    iput p1, p0, Lcom/smartdigimkt/p3/l;->b:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z
    .locals 7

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
    iget p1, p0, Lcom/smartdigimkt/p3/l;->b:I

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
    iget-object p1, p0, Lcom/smartdigimkt/p3/l;->a:Landroid/graphics/Rect;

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
    iget-object p1, p0, Lcom/smartdigimkt/p3/l;->a:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 47
    move-result p1

    .line 48
    int-to-long v1, p1

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/p3/l;->a:Landroid/graphics/Rect;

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
    const-wide/16 v3, 0x64

    .line 77
    mul-long/2addr v3, v1

    .line 78
    div-long v5, v3, p0

    .line 80
    if-eqz p4, :cond_4

    .line 82
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v5

    .line 86
    if-lez v5, :cond_4

    .line 88
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p4

    .line 92
    int-to-long v5, p4

    .line 93
    cmp-long p4, v1, v5

    .line 95
    if-gez p4, :cond_4

    .line 97
    return v0

    .line 98
    :cond_4
    int-to-long p3, p3

    .line 99
    mul-long/2addr p3, p0

    .line 100
    cmp-long p0, v3, p3

    .line 102
    if-gez p0, :cond_5

    .line 104
    return v0

    .line 105
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 108
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    return p0

    .line 110
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    :cond_6
    :goto_1
    return v0
.end method
