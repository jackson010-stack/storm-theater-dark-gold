.class public final Lcom/smartdigimkt/n1/a5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/a5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/a5;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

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
    iget-object p0, p0, Lcom/smartdigimkt/n1/a5;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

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
    iget-object v0, p0, Lcom/smartdigimkt/n1/a5;->b:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    .line 28
    iget v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->h:F

    .line 30
    iget v2, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->i:F

    .line 32
    invoke-static {v2, v1, p1, v1}, Lul;->B(FFFF)F

    .line 35
    move-result v2

    .line 36
    iget v3, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->f:F

    .line 38
    iget v4, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->g:F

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
    iget v8, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->d:F

    .line 54
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 56
    if-gez v7, :cond_1

    .line 58
    float-to-double v3, v8

    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    mul-float/2addr p1, v7

    .line 62
    float-to-double v11, p1

    .line 63
    div-double/2addr v11, v5

    .line 64
    sub-double/2addr v9, v11

    .line 65
    iget p1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->e:F

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    float-to-double v11, v8

    .line 69
    sub-double/2addr v3, v5

    .line 70
    mul-double/2addr v3, v9

    .line 71
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 76
    div-double v9, v3, v5

    .line 78
    iget p1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->e:F

    .line 80
    move-wide v3, v11

    .line 81
    :goto_0
    sub-float/2addr p1, v8

    .line 82
    float-to-double v5, p1

    .line 83
    mul-double/2addr v9, v5

    .line 84
    add-double/2addr v9, v3

    .line 85
    double-to-float p1, v9

    .line 86
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 92
    iget-object v0, p0, Lcom/smartdigimkt/n1/a5;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 94
    new-instance v3, Lcom/smartdigimkt/n1/k6;

    .line 96
    invoke-direct {v3, v2, v1, p1}, Lcom/smartdigimkt/n1/k6;-><init>(FFF)V

    .line 99
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;->setWaveAnimParams(Lcom/smartdigimkt/n1/k6;)V

    .line 102
    iget-object p1, p0, Lcom/smartdigimkt/n1/a5;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/n1/a5;->a:Lcom/smartdigimkt/sdk/basead/ui/WaveAnimImageView;

    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :catchall_0
    :cond_2
    return-void
.end method
