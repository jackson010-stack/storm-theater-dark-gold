.class public Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y1/g0;


# instance fields
.field public a:Lcom/smartdigimkt/i2/m;

.field public b:Lcom/smartdigimkt/n1/w3;

.field public c:Lcom/smartdigimkt/y1/h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->a:Lcom/smartdigimkt/i2/m;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    move-result v3

    .line 32
    float-to-int v3, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    move-result v5

    .line 42
    float-to-int v5, v5

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v4

    .line 47
    iput v1, v0, Lcom/smartdigimkt/i2/m;->c:I

    .line 49
    iput v2, v0, Lcom/smartdigimkt/i2/m;->d:I

    .line 51
    iput v3, v0, Lcom/smartdigimkt/i2/m;->g:I

    .line 53
    iput v4, v0, Lcom/smartdigimkt/i2/m;->h:I

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, v0, Lcom/smartdigimkt/i2/m;->j:J

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->a:Lcom/smartdigimkt/i2/m;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 69
    move-result v1

    .line 70
    float-to-int v1, v1

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 74
    move-result v2

    .line 75
    float-to-int v2, v2

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    move-result v3

    .line 80
    float-to-int v3, v3

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    move-result v4

    .line 85
    float-to-int v4, v4

    .line 86
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/i2/m;->a(IIII)V

    .line 89
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public getAdClickRecord(I)Lcom/smartdigimkt/h0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->a:Lcom/smartdigimkt/i2/m;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/i2/m;->a(II)Lcom/smartdigimkt/h0/a;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->c:Lcom/smartdigimkt/y1/h0;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/smartdigimkt/y1/h0;->a(Landroid/view/MotionEvent;)Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    :try_start_1
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->b:Lcom/smartdigimkt/n1/w3;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p0, Lcom/smartdigimkt/h1/j;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/h1/j;->a:Lcom/smartdigimkt/h1/k;

    .line 14
    const/16 p1, 0x6e

    .line 16
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    check-cast p0, Lcom/smartdigimkt/h1/j;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/h1/j;->a:Lcom/smartdigimkt/h1/k;

    .line 26
    const/16 p1, 0x6f

    .line 28
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 31
    :cond_1
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    return-void
.end method

.method public releaseAllCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->c:Lcom/smartdigimkt/y1/h0;

    .line 4
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->a:Lcom/smartdigimkt/i2/m;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->b:Lcom/smartdigimkt/n1/w3;

    .line 8
    return-void
.end method

.method public setCallback(Lcom/smartdigimkt/y1/h0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->c:Lcom/smartdigimkt/y1/h0;

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public setClickRecordHelper(Lcom/smartdigimkt/i2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->a:Lcom/smartdigimkt/i2/m;

    .line 3
    return-void
.end method

.method public setLifeCallback(Lcom/smartdigimkt/n1/w3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->b:Lcom/smartdigimkt/n1/w3;

    .line 3
    return-void
.end method
