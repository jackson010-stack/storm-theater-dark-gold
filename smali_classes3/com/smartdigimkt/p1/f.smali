.class public Lcom/smartdigimkt/p1/f;
.super Lcom/smartdigimkt/p1/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Canvas;

.field public i:Landroid/graphics/RectF;

.field public j:Landroid/graphics/Bitmap;

.field public final k:I

.field public final l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/p1/b;-><init>(Landroid/view/View;)V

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
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/smartdigimkt/p1/f;->p:I

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, 0x41c00000    # 24.0f

    .line 25
    invoke-static {v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/smartdigimkt/p1/f;->k:I

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    const/high16 v1, 0x41f00000    # 30.0f

    .line 37
    invoke-static {p1, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/smartdigimkt/p1/f;->n:I

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    iput-object p1, p0, Lcom/smartdigimkt/p1/f;->e:Landroid/graphics/Paint;

    .line 51
    const-string v2, "#cfffffff"

    .line 53
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    new-instance v2, Landroid/graphics/Paint;

    .line 62
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    iput-object v2, p0, Lcom/smartdigimkt/p1/f;->f:Landroid/graphics/Paint;

    .line 67
    const/high16 v3, -0x1000000

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 74
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 76
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 79
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 82
    new-instance v2, Landroid/graphics/Paint;

    .line 84
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    iput-object v2, p0, Lcom/smartdigimkt/p1/f;->g:Landroid/graphics/Paint;

    .line 89
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    int-to-float v1, v0

    .line 93
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 98
    const/high16 v2, 0x41a00000    # 20.0f

    .line 100
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 102
    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 105
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 108
    neg-int p1, v0

    .line 109
    iput p1, p0, Lcom/smartdigimkt/p1/f;->l:I

    .line 111
    iget v0, p0, Lcom/smartdigimkt/p1/f;->n:I

    .line 113
    sub-int/2addr p1, v0

    .line 114
    iput p1, p0, Lcom/smartdigimkt/p1/f;->m:I

    .line 116
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 96
    iget v0, p0, Lcom/smartdigimkt/p1/b;->c:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/smartdigimkt/p1/b;->d:I

    if-eq v0, p2, :cond_1

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/p1/f;->c()V

    .line 98
    :cond_1
    iput p1, p0, Lcom/smartdigimkt/p1/b;->c:I

    .line 99
    iput p2, p0, Lcom/smartdigimkt/p1/b;->d:I

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p1/b;->b:Landroid/animation/ValueAnimator;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/p1/f;->j:Landroid/graphics/Bitmap;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/p1/f;->h:Landroid/graphics/Canvas;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget v0, p0, Lcom/smartdigimkt/p1/b;->c:I

    .line 32
    int-to-float v4, v0

    .line 33
    iget v0, p0, Lcom/smartdigimkt/p1/b;->d:I

    .line 35
    int-to-float v5, v0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x1f

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 45
    move-result p1

    .line 46
    move-object v0, v1

    .line 47
    iget-object v1, p0, Lcom/smartdigimkt/p1/f;->j:Landroid/graphics/Bitmap;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 53
    iget v1, p0, Lcom/smartdigimkt/p1/f;->l:I

    .line 55
    iget v2, p0, Lcom/smartdigimkt/p1/f;->o:I

    .line 57
    add-int/2addr v1, v2

    .line 58
    int-to-float v1, v1

    .line 59
    iget v3, p0, Lcom/smartdigimkt/p1/f;->m:I

    .line 61
    add-int/2addr v3, v2

    .line 62
    int-to-float v3, v3

    .line 63
    iget v2, p0, Lcom/smartdigimkt/p1/b;->d:I

    .line 65
    int-to-float v4, v2

    .line 66
    iget-object v5, p0, Lcom/smartdigimkt/p1/f;->e:Landroid/graphics/Paint;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    iget-object v1, p0, Lcom/smartdigimkt/p1/f;->h:Landroid/graphics/Canvas;

    .line 74
    iget-object v2, p0, Lcom/smartdigimkt/p1/f;->i:Landroid/graphics/RectF;

    .line 76
    iget v3, p0, Lcom/smartdigimkt/p1/f;->k:I

    .line 78
    int-to-float v3, v3

    .line 79
    iget-object v4, p0, Lcom/smartdigimkt/p1/f;->g:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    iget-object v1, p0, Lcom/smartdigimkt/p1/f;->j:Landroid/graphics/Bitmap;

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/p1/f;->f:Landroid/graphics/Paint;

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 92
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Landroid/animation/ValueAnimator;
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
    new-instance v1, Lcom/smartdigimkt/p1/e;

    .line 34
    invoke-direct {v1, p0}, Lcom/smartdigimkt/p1/e;-><init>(Lcom/smartdigimkt/p1/f;)V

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

.method public final c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/p1/b;->c()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/p1/b;->c:I

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget v1, p0, Lcom/smartdigimkt/p1/b;->d:I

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
    iput v0, p0, Lcom/smartdigimkt/p1/f;->n:I

    .line 28
    iget v1, p0, Lcom/smartdigimkt/p1/f;->l:I

    .line 30
    sub-int/2addr v1, v0

    .line 31
    iput v1, p0, Lcom/smartdigimkt/p1/f;->m:I

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/smartdigimkt/p1/f;->i:Landroid/graphics/RectF;

    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 43
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 45
    iget v1, p0, Lcom/smartdigimkt/p1/b;->c:I

    .line 47
    int-to-float v2, v1

    .line 48
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 50
    iget v2, p0, Lcom/smartdigimkt/p1/b;->d:I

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
    iput-object v0, p0, Lcom/smartdigimkt/p1/f;->j:Landroid/graphics/Bitmap;

    .line 63
    new-instance v0, Landroid/graphics/Canvas;

    .line 65
    iget-object v1, p0, Lcom/smartdigimkt/p1/f;->j:Landroid/graphics/Bitmap;

    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    iput-object v0, p0, Lcom/smartdigimkt/p1/f;->h:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
