.class final Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->startAnim(Landroid/animation/ValueAnimator;Lcom/anythink/core/common/inner/ui/WaveAnimImageView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/WaveAnimImageView;

.field final synthetic b:Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;Lcom/anythink/core/common/inner/ui/WaveAnimImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->b:Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->a:Lcom/anythink/core/common/inner/ui/WaveAnimImageView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    const v0, 0x3f36db6e

    .line 14
    cmpl-float v1, p1, v0

    .line 16
    if-lez v1, :cond_0

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->a:Lcom/anythink/core/common/inner/ui/WaveAnimImageView;

    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    return-void

    .line 25
    :cond_0
    div-float/2addr p1, v0

    .line 26
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->b:Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;

    .line 28
    iget v1, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->h:F

    .line 30
    iget v2, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->i:F

    .line 32
    invoke-static {v2, v1, p1, v1}, Lul;->B(FFFF)F

    .line 35
    move-result v2

    .line 36
    iget v3, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->f:F

    .line 38
    iget v4, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->g:F

    .line 40
    invoke-static {v4, v1, p1, v3}, Lul;->B(FFFF)F

    .line 43
    move-result v1

    .line 44
    float-to-double v3, p1

    .line 45
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 50
    cmpg-double v7, v3, v5

    .line 52
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 54
    if-gez v7, :cond_1

    .line 56
    iget v3, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->d:F

    .line 58
    float-to-double v10, v3

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    mul-float/2addr p1, v4

    .line 62
    float-to-double v12, p1

    .line 63
    div-double/2addr v12, v5

    .line 64
    sub-double/2addr v8, v12

    .line 65
    iget p1, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->e:F

    .line 67
    sub-float/2addr p1, v3

    .line 68
    float-to-double v3, p1

    .line 69
    mul-double/2addr v8, v3

    .line 70
    add-double/2addr v8, v10

    .line 71
    double-to-float p1, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget p1, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->d:F

    .line 75
    float-to-double v10, p1

    .line 76
    sub-double/2addr v3, v5

    .line 77
    mul-double/2addr v3, v8

    .line 78
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 83
    div-double/2addr v3, v5

    .line 84
    iget v5, v0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView;->e:F

    .line 86
    sub-float/2addr v5, p1

    .line 87
    float-to-double v5, v5

    .line 88
    mul-double/2addr v3, v5

    .line 89
    add-double/2addr v3, v10

    .line 90
    double-to-float p1, v3

    .line 91
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->a:Lcom/anythink/core/common/inner/ui/WaveAnimImageView;

    .line 99
    new-instance v3, Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;

    .line 101
    invoke-direct {v3, v2, v1, p1}, Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;-><init>(FFF)V

    .line 104
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/inner/ui/WaveAnimImageView;->setWaveAnimParams(Lcom/anythink/core/common/inner/ui/WaveAnimImageView$a;)V

    .line 107
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->a:Lcom/anythink/core/common/inner/ui/WaveAnimImageView;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 115
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/SimpleGuideToClickView$1;->a:Lcom/anythink/core/common/inner/ui/WaveAnimImageView;

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :catchall_0
    :cond_2
    return-void
.end method
