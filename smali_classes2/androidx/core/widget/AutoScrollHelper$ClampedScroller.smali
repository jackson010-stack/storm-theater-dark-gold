.class Landroidx/core/widget/AutoScrollHelper$ClampedScroller;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/AutoScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClampedScroller"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:J

.field public j:F

.field public k:I


# virtual methods
.method public final a(J)F
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    iget-wide v4, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v2, v4, v6

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-ltz v2, :cond_2

    .line 18
    .line 19
    cmp-long v2, p1, v4

    .line 20
    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sub-long/2addr p1, v4

    .line 25
    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->j:F

    .line 26
    .line 27
    sub-float v1, v6, v0

    .line 28
    .line 29
    long-to-float p1, p1

    .line 30
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->k:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    div-float/2addr p1, p0

    .line 34
    invoke-static {p1, v3, v6}, Landroidx/core/widget/AutoScrollHelper;->b(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-float/2addr p0, v0

    .line 39
    add-float/2addr p0, v1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    sub-long/2addr p1, v0

    .line 42
    long-to-float p1, p1

    .line 43
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a:I

    .line 44
    .line 45
    int-to-float p0, p0

    .line 46
    div-float/2addr p1, p0

    .line 47
    invoke-static {p1, v3, v6}, Landroidx/core/widget/AutoScrollHelper;->b(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/high16 p1, 0x3f000000    # 0.5f

    .line 52
    .line 53
    mul-float/2addr p0, p1

    .line 54
    return p0
.end method

.method public computeScrollDelta()V
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a(J)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, -0x3f800000    # -4.0f

    .line 18
    .line 19
    mul-float/2addr v3, v2

    .line 20
    mul-float/2addr v3, v2

    .line 21
    const/high16 v4, 0x40800000    # 4.0f

    .line 22
    .line 23
    mul-float/2addr v2, v4

    .line 24
    add-float/2addr v2, v3

    .line 25
    iget-wide v3, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    .line 26
    .line 27
    sub-long v3, v0, v3

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    .line 30
    .line 31
    long-to-float v0, v3

    .line 32
    mul-float/2addr v0, v2

    .line 33
    iget v1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->c:F

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    float-to-int v1, v1

    .line 37
    iput v1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:I

    .line 38
    .line 39
    iget v1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->d:F

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->h:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "Cannot compute scroll delta before calling start()"

    .line 47
    .line 48
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getDeltaX()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getDeltaY()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalDirection()I
    .locals 1

    .line 1
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->c:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    float-to-int p0, p0

    .line 9
    return p0
.end method

.method public getVerticalDirection()I
    .locals 1

    .line 1
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->d:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    float-to-int p0, p0

    .line 9
    return p0
.end method

.method public isFinished()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:J

    .line 14
    .line 15
    iget p0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->k:I

    .line 16
    .line 17
    int-to-long v4, p0

    .line 18
    add-long/2addr v2, v4

    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public requestStop()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    iget v3, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->b:I

    .line 11
    .line 12
    sget v4, Landroidx/core/widget/AutoScrollHelper;->RELATIVE_UNSPECIFIED:F

    .line 13
    .line 14
    if-le v2, v3, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-gez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_1
    :goto_0
    iput v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->k:I

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a(J)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->j:F

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:J

    .line 30
    .line 31
    return-void
.end method

.method public setRampDownDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setRampUpDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetVelocity(FF)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->c:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->d:F

    .line 4
    .line 5
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    iput-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:J

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->f:J

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->j:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:I

    .line 19
    .line 20
    iput v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->h:I

    .line 21
    .line 22
    return-void
.end method
