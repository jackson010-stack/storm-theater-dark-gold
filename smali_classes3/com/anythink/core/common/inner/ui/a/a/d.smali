.class public Lcom/anythink/core/common/inner/ui/a/a/d;
.super Lcom/anythink/core/common/inner/ui/a/a/a;


# instance fields
.field private e:I

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Canvas;

.field private j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/Bitmap;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/a/a/a;-><init>(Landroid/view/View;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 13
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->q:I

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    const/high16 v1, 0x41c00000    # 24.0f

    .line 25
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->l:I

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    const/high16 v0, 0x41f00000    # 30.0f

    .line 37
    invoke-static {p1, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->o:I

    .line 43
    const/16 p1, 0x14

    .line 45
    iput p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->e:I

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->f:Landroid/graphics/Paint;

    .line 55
    const-string v1, "#cfffffff"

    .line 57
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 66
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->g:Landroid/graphics/Paint;

    .line 71
    const/high16 v1, -0x1000000

    .line 73
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->g:Landroid/graphics/Paint;

    .line 78
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 80
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 82
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 88
    new-instance p1, Landroid/graphics/Paint;

    .line 90
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->h:Landroid/graphics/Paint;

    .line 95
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->f:Landroid/graphics/Paint;

    .line 100
    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->q:I

    .line 102
    int-to-float v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->f:Landroid/graphics/Paint;

    .line 108
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 110
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->e:I

    .line 112
    int-to-float v1, v1

    .line 113
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 115
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 118
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 121
    iget p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->q:I

    .line 123
    neg-int p1, p1

    .line 124
    iput p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->m:I

    .line 126
    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->o:I

    .line 128
    sub-int/2addr p1, v0

    .line 129
    iput p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->n:I

    .line 131
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/a/a/d;I)I
    .locals 0

    .line 104
    iput p1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->p:I

    return p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/a/a/d;)Landroid/graphics/Bitmap;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->k:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/a/a/d;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->i:Landroid/graphics/Canvas;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/a/a/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->o:I

    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/inner/ui/a/a/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->q:I

    .line 3
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 101
    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    if-eq v0, p2, :cond_1

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/a/a/d;->f()V

    .line 103
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/a/a/a;->a(II)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/anythink/core/common/inner/ui/a/a/a;->a(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->k:Landroid/graphics/Bitmap;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->i:Landroid/graphics/Canvas;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 35
    int-to-float v4, v0

    .line 36
    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    .line 38
    int-to-float v5, v0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x1f

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 48
    move-result p1

    .line 49
    move-object v0, v1

    .line 50
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->k:Landroid/graphics/Bitmap;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 56
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->m:I

    .line 58
    iget v2, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->p:I

    .line 60
    add-int/2addr v1, v2

    .line 61
    int-to-float v1, v1

    .line 62
    iget v3, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->n:I

    .line 64
    add-int/2addr v3, v2

    .line 65
    int-to-float v3, v3

    .line 66
    iget v2, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    .line 68
    int-to-float v4, v2

    .line 69
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->f:Landroid/graphics/Paint;

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->i:Landroid/graphics/Canvas;

    .line 77
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->j:Landroid/graphics/RectF;

    .line 79
    iget v3, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->l:I

    .line 81
    int-to-float v4, v3

    .line 82
    int-to-float v3, v3

    .line 83
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->h:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->k:Landroid/graphics/Bitmap;

    .line 90
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->g:Landroid/graphics/Paint;

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 96
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x4b0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 24
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 26
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    new-instance v1, Lcom/anythink/core/common/inner/ui/a/a/d$1;

    .line 34
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/a/a/d$1;-><init>(Lcom/anythink/core/common/inner/ui/a/a/d;)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    return-object v0

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/a/a/a;->f()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->a:Landroid/view/View;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    int-to-double v0, v0

    .line 19
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 24
    mul-double/2addr v0, v2

    .line 25
    double-to-int v0, v0

    .line 26
    :try_start_0
    iput v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->o:I

    .line 28
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->m:I

    .line 30
    sub-int/2addr v1, v0

    .line 31
    iput v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->n:I

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->j:Landroid/graphics/RectF;

    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 43
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 45
    iget v1, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->c:I

    .line 47
    int-to-float v2, v1

    .line 48
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 50
    iget v2, p0, Lcom/anythink/core/common/inner/ui/a/a/a;->d:I

    .line 52
    int-to-float v3, v2

    .line 53
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 55
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->k:Landroid/graphics/Bitmap;

    .line 63
    new-instance v0, Landroid/graphics/Canvas;

    .line 65
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->k:Landroid/graphics/Bitmap;

    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/a/a/d;->i:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
