.class public Lcom/anythink/core/common/inner/ui/CountDownView;
.super Lcom/anythink/core/common/inner/ui/CloseImageView;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/graphics/RectF;

.field private m:F

.field private n:Ljava/lang/String;

.field private o:Landroid/graphics/Rect;

.field private p:J

.field private q:F

.field private r:Landroid/graphics/Paint$FontMetrics;

.field private s:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/inner/ui/CountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/CloseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/high16 v1, 0x40200000    # 2.5f

    .line 15
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->d:F

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    move-result-object p1

    .line 29
    const/high16 p2, 0x41200000    # 10.0f

    .line 31
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->e:F

    .line 37
    const-string p1, "#66000000"

    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->f:I

    .line 45
    const-string p1, "#CC000000"

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->g:I

    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->h:I

    .line 56
    new-instance p1, Landroid/graphics/Paint;

    .line 58
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 68
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 73
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 75
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 82
    iget p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->d:F

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    new-instance p1, Landroid/graphics/Paint;

    .line 89
    iget-object p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 91
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 94
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->b:Landroid/graphics/Paint;

    .line 96
    iget p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->f:I

    .line 98
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->b:Landroid/graphics/Paint;

    .line 103
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    new-instance p1, Landroid/graphics/Paint;

    .line 110
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 115
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 120
    iget p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->e:F

    .line 122
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 125
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 127
    iget p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->h:I

    .line 129
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    new-instance p1, Landroid/graphics/RectF;

    .line 134
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 139
    new-instance p1, Landroid/graphics/Rect;

    .line 141
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 144
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->o:Landroid/graphics/Rect;

    .line 146
    const-wide/16 p1, -0x1

    .line 148
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->p:J

    .line 150
    return-void
.end method

.method private a()V
    .locals 5

    .line 148
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->d:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 149
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    const/4 v2, 0x0

    add-float/2addr v2, v0

    iget v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->i:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    iget v4, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->j:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 150
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->k:I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, 0x40200000    # 2.5f

    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->d:F

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    move-result-object p1

    .line 26
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->e:F

    .line 34
    const-string p1, "#66000000"

    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->f:I

    .line 42
    const-string p1, "#CC000000"

    .line 44
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->g:I

    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->h:I

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 65
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 67
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 72
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 79
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->d:F

    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    .line 86
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 88
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 91
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->b:Landroid/graphics/Paint;

    .line 93
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->f:I

    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->b:Landroid/graphics/Paint;

    .line 100
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    new-instance p1, Landroid/graphics/Paint;

    .line 107
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 112
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 117
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->e:F

    .line 119
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 122
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 124
    iget v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->h:I

    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    new-instance p1, Landroid/graphics/RectF;

    .line 131
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 134
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 136
    new-instance p1, Landroid/graphics/Rect;

    .line 138
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 141
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->o:Landroid/graphics/Rect;

    .line 143
    const-wide/16 v0, -0x1

    .line 145
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->p:J

    .line 147
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->s:Landroid/graphics/drawable/Drawable;

    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const-string v2, "0"

    .line 11
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 13
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->s:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->s:Landroid/graphics/drawable/Drawable;

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 40
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 46
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->k:I

    .line 52
    int-to-float v4, v4

    .line 53
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->b:Landroid/graphics/Paint;

    .line 55
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 60
    iget v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->g:I

    .line 62
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 70
    const/4 v3, 0x0

    .line 71
    const/high16 v4, 0x43b40000    # 360.0f

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 77
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 79
    iget v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->h:I

    .line 81
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 86
    iget v4, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->m:F

    .line 88
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 90
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 92
    move-object v1, p1

    .line 93
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 96
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_1

    .line 104
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 106
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    move-result v4

    .line 112
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->o:Landroid/graphics/Rect;

    .line 114
    invoke-virtual {v2, v3, v7, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 117
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 119
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->q:F

    .line 127
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 129
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->r:Landroid/graphics/Paint$FontMetrics;

    .line 135
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 137
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 139
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 142
    move-result v3

    .line 143
    iget v4, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->q:F

    .line 145
    const/high16 v5, 0x40000000    # 2.0f

    .line 147
    div-float/2addr v4, v5

    .line 148
    sub-float/2addr v3, v4

    .line 149
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->l:Landroid/graphics/RectF;

    .line 151
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 154
    move-result v4

    .line 155
    iget-object v6, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->r:Landroid/graphics/Paint$FontMetrics;

    .line 157
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 159
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 161
    sub-float v6, v7, v6

    .line 163
    div-float/2addr v6, v5

    .line 164
    sub-float/2addr v6, v7

    .line 165
    add-float/2addr v6, v4

    .line 166
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->c:Landroid/graphics/Paint;

    .line 168
    invoke-virtual {p1, v2, v3, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 171
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->i:I

    .line 6
    iput p2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->j:I

    .line 8
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CountDownView;->a()V

    .line 11
    return-void
.end method

.method public refresh(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->p:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-ltz v2, :cond_0

    .line 9
    long-to-float v2, p1

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    mul-float/2addr v2, v3

    .line 13
    long-to-float v0, v0

    .line 14
    div-float/2addr v2, v0

    .line 15
    const/high16 v0, 0x43b40000    # 360.0f

    .line 17
    mul-float/2addr v2, v0

    .line 18
    iput v2, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->m:F

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    long-to-double p1, p1

    .line 26
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 31
    div-double/2addr p1, v1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 35
    move-result-wide p1

    .line 36
    double-to-int p1, p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 49
    :cond_0
    return-void
.end method

.method public refreshToEnd()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->p:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/high16 v0, 0x43b40000    # 360.0f

    .line 11
    iput v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->m:F

    .line 13
    const-string v0, "0"

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->f:I

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->b:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    return-void
.end method

.method public setCountDownEndDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->s:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    return-void
.end method

.method public setDuration(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->p:J

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-wide/16 v1, 0x3e8

    .line 10
    div-long/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->n:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public setThickInPx(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->d:F

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->a:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/CountDownView;->a()V

    .line 12
    return-void
.end method

.method public setUnderRingColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/ui/CountDownView;->g:I

    .line 3
    return-void
.end method
