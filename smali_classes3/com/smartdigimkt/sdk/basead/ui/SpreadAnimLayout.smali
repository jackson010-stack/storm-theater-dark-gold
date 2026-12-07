.class public Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Lcom/smartdigimkt/n1/h6;

.field public d:Landroid/graphics/RectF;

.field public e:I

.field public f:I

.field public final g:I

.field public final h:Landroid/graphics/Paint;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 107
    invoke-direct {p0, p1, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->i:Z

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p3

    .line 15
    const-string v0, "color_spread"

    .line 17
    const-string v1, "color"

    .line 19
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    move-result p3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "myoffer_spread_max_distance_normal"

    .line 37
    const-string v3, "dimen"

    .line 39
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->f:I

    .line 49
    const/high16 v0, 0x40800000    # 4.0f

    .line 51
    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->e:I

    .line 57
    const/16 p1, 0x3e8

    .line 59
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->g:I

    .line 61
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->a:Landroid/graphics/Paint;

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    const/16 v0, 0xff

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 76
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    new-instance p1, Landroid/graphics/Paint;

    .line 81
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->h:Landroid/graphics/Paint;

    .line 86
    const/4 p0, -0x1

    .line 87
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 92
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 97
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 99
    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 102
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 105
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->j:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v0

    .line 13
    int-to-float v4, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v0

    .line 18
    int-to-float v5, v0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x1f

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->a:Landroid/graphics/Paint;

    .line 31
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->c:Lcom/smartdigimkt/n1/h6;

    .line 33
    iget v2, v2, Lcom/smartdigimkt/n1/h6;->b:I

    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->c:Lcom/smartdigimkt/n1/h6;

    .line 40
    iget-object v0, v0, Lcom/smartdigimkt/n1/h6;->a:Landroid/graphics/RectF;

    .line 42
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->e:I

    .line 44
    int-to-float v2, v2

    .line 45
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->a:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->d:Landroid/graphics/RectF;

    .line 52
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->e:I

    .line 54
    int-to-float v2, v2

    .line 55
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->h:Landroid/graphics/Paint;

    .line 57
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 63
    invoke-super {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 66
    return-void

    .line 67
    :cond_0
    move-object v1, p1

    .line 68
    invoke-super {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 71
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->f:I

    .line 6
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->i:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Lcom/smartdigimkt/n1/f6;

    .line 12
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/f6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 26
    :cond_1
    return-void
.end method

.method public setMaxSpreadDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->f:I

    .line 3
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->e:I

    .line 3
    return-void
.end method

.method public startSpreadAnimation()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->i:Z

    .line 12
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->j:Z

    .line 14
    if-nez v2, :cond_1

    .line 16
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->d:Landroid/graphics/RectF;

    .line 43
    new-instance v2, Landroid/graphics/RectF;

    .line 45
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->d:Landroid/graphics/RectF;

    .line 47
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 50
    new-instance v3, Lcom/smartdigimkt/n1/h6;

    .line 52
    invoke-direct {v3}, Lcom/smartdigimkt/n1/h6;-><init>()V

    .line 55
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->c:Lcom/smartdigimkt/n1/h6;

    .line 57
    const/16 v4, 0xff

    .line 59
    iput v4, v3, Lcom/smartdigimkt/n1/h6;->b:I

    .line 61
    iput-object v2, v3, Lcom/smartdigimkt/n1/h6;->a:Landroid/graphics/RectF;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v3

    .line 71
    sub-int/2addr v2, v3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v0

    .line 80
    sub-int/2addr v3, v0

    .line 81
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->f:I

    .line 83
    const/4 v4, 0x2

    .line 84
    div-int/2addr v2, v4

    .line 85
    div-int/2addr v3, v4

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->f:I

    .line 96
    new-array v0, v4, [F

    .line 98
    fill-array-data v0, :array_0

    .line 101
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 107
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->g:I

    .line 109
    int-to-long v2, v2

    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 115
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 118
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 120
    const/4 v2, -0x1

    .line 121
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 124
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 126
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 128
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 131
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 134
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 136
    new-instance v2, Lcom/smartdigimkt/n1/g6;

    .line 138
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/g6;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;)V

    .line 141
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->j:Z

    .line 146
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->b:Landroid/animation/ValueAnimator;

    .line 148
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 151
    return-void

    nop

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
