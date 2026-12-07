.class public Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final SWIPE_TYPE_ALL_DIRECTION:I = 0x3

.field public static final SWIPE_TYPE_HORIZONTAL:I = 0x1

.field public static final SWIPE_TYPE_VERTICAL:I = 0x2


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/Map;

.field public g:F

.field public h:F

.field public i:J

.field public j:Lcom/smartdigimkt/n1/j6;

.field public k:Lcom/smartdigimkt/n1/i6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public checkSwipeTrigger(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_1

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v0, v3, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    mul-float/2addr p1, p1

    .line 15
    mul-float/2addr p2, p2

    .line 16
    add-float/2addr p2, p1

    .line 17
    float-to-double p1, p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    move-result-wide p1

    .line 22
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->b:I

    .line 24
    int-to-double v3, p0

    .line 25
    cmpl-double p0, p1, v3

    .line 27
    if-ltz p0, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result p1

    .line 34
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->b:I

    .line 36
    int-to-float p0, p0

    .line 37
    cmpl-float p0, p1, p0

    .line 39
    if-ltz p0, :cond_3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p1

    .line 46
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->b:I

    .line 48
    int-to-float p0, p0

    .line 49
    cmpl-float p0, p1, p0

    .line 51
    if-ltz p0, :cond_3

    .line 53
    :goto_0
    return v2

    .line 54
    :cond_3
    return v1
.end method

.method public findClickAreaAt(FF)Ljava/lang/Integer;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->f:Ljava/util/Map;

    .line 4
    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [I

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    const/4 v3, 0x0

    .line 20
    aget v4, v2, v3

    .line 22
    int-to-float v4, v4

    .line 23
    add-float/2addr v4, p1

    .line 24
    float-to-int p1, v4

    .line 25
    const/4 v4, 0x1

    .line 26
    aget v2, v2, v4

    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr v2, p2

    .line 30
    float-to-int p2, v2

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->f:Ljava/util/Map;

    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/view/View;

    .line 59
    if-eqz v5, :cond_1

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-array v6, v1, [I

    .line 82
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85
    aget v7, v6, v3

    .line 87
    if-lt p1, v7, :cond_1

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 92
    move-result v8

    .line 93
    add-int/2addr v8, v7

    .line 94
    if-ge p1, v8, :cond_1

    .line 96
    aget v6, v6, v4

    .line 98
    if-lt p2, v6, :cond_1

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v6

    .line 105
    if-ge p2, v5, :cond_1

    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    return-object p0

    .line 114
    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->f:Ljava/util/Map;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->findClickAreaAt(FF)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->d:Z

    .line 37
    return v0

    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->e:Z

    .line 40
    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    move-result v1

    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    move-result p1

    .line 62
    int-to-float v1, v1

    .line 63
    cmpl-float p1, p1, v1

    .line 65
    if-ltz p1, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    const/high16 v2, 0x40800000    # 4.0f

    .line 75
    div-float v3, v1, v2

    .line 77
    const/high16 v4, 0x40400000    # 3.0f

    .line 79
    mul-float/2addr v1, v4

    .line 80
    div-float/2addr v1, v2

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    move-result p1

    .line 85
    cmpl-float v2, p1, v3

    .line 87
    if-ltz v2, :cond_3

    .line 89
    cmpg-float p1, p1, v1

    .line 91
    if-gtz p1, :cond_3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->d:Z

    .line 96
    return v0

    .line 97
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->d:Z

    .line 100
    return p1

    .line 101
    :cond_5
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->d:Z

    .line 103
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->d:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_9

    .line 17
    if-eq v1, v2, :cond_5

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_2

    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_5

    .line 25
    return v0

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->c:Z

    .line 28
    if-eqz v0, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    move-result p1

    .line 39
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->g:F

    .line 41
    sub-float/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->h:F

    .line 44
    sub-float/2addr p1, v1

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->checkSwipeTrigger(FF)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 51
    iput-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->c:Z

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->j:Lcom/smartdigimkt/n1/j6;

    .line 55
    if-eqz p0, :cond_4

    .line 57
    invoke-interface {p0}, Lcom/smartdigimkt/n1/j6;->a()V

    .line 60
    :cond_4
    return v2

    .line 61
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0, v1, v3}, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->findClickAreaAt(FF)Ljava/lang/Integer;

    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_6

    .line 75
    return v0

    .line 76
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    move-result p1

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v3

    .line 88
    iget v5, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->g:F

    .line 90
    sub-float v5, v1, v5

    .line 92
    iget v6, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->h:F

    .line 94
    sub-float v6, p1, v6

    .line 96
    mul-float/2addr v5, v5

    .line 97
    mul-float/2addr v6, v6

    .line 98
    add-float/2addr v6, v5

    .line 99
    float-to-double v5, v6

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    move-result-wide v5

    .line 104
    double-to-float v5, v5

    .line 105
    iget-wide v6, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->i:J

    .line 107
    sub-long/2addr v3, v6

    .line 108
    const/high16 v6, 0x41200000    # 10.0f

    .line 110
    cmpg-float v5, v5, v6

    .line 112
    if-gtz v5, :cond_8

    .line 114
    const-wide/16 v5, 0x12c

    .line 116
    cmp-long v3, v3, v5

    .line 118
    if-gtz v3, :cond_8

    .line 120
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->k:Lcom/smartdigimkt/n1/i6;

    .line 122
    if-eqz p0, :cond_7

    .line 124
    invoke-interface {p0, v1, p1}, Lcom/smartdigimkt/n1/i6;->a(FF)V

    .line 127
    :cond_7
    return v2

    .line 128
    :cond_8
    return v0

    .line 129
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->g:F

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->h:F

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    move-result-wide v3

    .line 145
    iput-wide v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->i:J

    .line 147
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->c:Z

    .line 149
    return v2
.end method

.method public setEndCardClickArea(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->e:Z

    .line 8
    return-void
.end method

.method public setExcludeViews(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->f:Ljava/util/Map;

    .line 5
    :cond_0
    return-void
.end method

.method public setOnCommonClickListener(Lcom/smartdigimkt/n1/i6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->k:Lcom/smartdigimkt/n1/i6;

    .line 3
    return-void
.end method

.method public setOnSwipeClickListener(Lcom/smartdigimkt/n1/j6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->j:Lcom/smartdigimkt/n1/j6;

    .line 3
    return-void
.end method

.method public setSwipeThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->b:I

    .line 3
    return-void
.end method

.method public setSwipeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SwipeOverlayView;->a:I

    .line 3
    return-void
.end method
