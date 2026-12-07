.class public Lcom/anythink/core/common/inner/ui/CountDownCloseView;
.super Lcom/anythink/core/common/inner/ui/CloseImageView;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:F

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/RectF;

.field private j:F

.field private k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/inner/ui/CountDownCloseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/CloseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    const/high16 v0, 0x40200000    # 2.5f

    .line 15
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->c:F

    .line 21
    const-string p1, "#FF57575A"

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->d:I

    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->e:I

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 44
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 49
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 51
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 58
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->c:F

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    .line 65
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->b:Landroid/graphics/Paint;

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->b:Landroid/graphics/Paint;

    .line 75
    iget p2, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->e:I

    .line 77
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    new-instance p1, Landroid/graphics/RectF;

    .line 82
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->i:Landroid/graphics/RectF;

    .line 87
    return-void
.end method

.method private a()V
    .locals 5

    .line 85
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->c:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 86
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->i:Landroid/graphics/RectF;

    const/4 v2, 0x0

    add-float/2addr v2, v0

    iget v3, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->f:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    iget v4, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->g:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->h:I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/high16 v1, 0x40200000    # 2.5f

    .line 12
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->c:F

    .line 18
    const-string p1, "#FF57575A"

    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->d:I

    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->e:I

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 31
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 41
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 48
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 55
    iget v1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->c:F

    .line 57
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    new-instance p1, Landroid/graphics/Paint;

    .line 62
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->b:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->b:Landroid/graphics/Paint;

    .line 72
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->e:I

    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    .line 79
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->i:Landroid/graphics/RectF;

    .line 84
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->j:F

    .line 6
    const/high16 v1, 0x43b40000    # 360.0f

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 14
    iget v1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->d:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->i:Landroid/graphics/RectF;

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/high16 v5, 0x43b40000    # 360.0f

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 31
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 33
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->e:I

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object v9, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->i:Landroid/graphics/RectF;

    .line 40
    iget v11, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->j:F

    .line 42
    const/4 v12, 0x0

    .line 43
    iget-object v13, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 45
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 47
    move-object v8, v2

    .line 48
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 51
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->f:I

    .line 6
    iput p2, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->g:I

    .line 8
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a()V

    .line 11
    return-void
.end method

.method public refresh(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->k:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-lez v2, :cond_0

    .line 9
    long-to-float p1, p1

    .line 10
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    mul-float/2addr p1, p2

    .line 13
    long-to-float p2, v0

    .line 14
    div-float/2addr p1, p2

    .line 15
    const/high16 p2, 0x43b40000    # 360.0f

    .line 17
    mul-float/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->j:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    :cond_0
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->k:J

    .line 3
    return-void
.end method

.method public setThickInPx(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->c:F

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->a()V

    .line 12
    return-void
.end method

.method public setUnderRingColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownCloseView;->d:I

    .line 3
    return-void
.end method
