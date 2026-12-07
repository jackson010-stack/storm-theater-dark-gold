.class public final Lcom/smartdigimkt/g2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/high16 v3, 0x40400000    # 3.0f

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v0

    .line 39
    iget-object v4, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v4

    .line 45
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v0

    .line 49
    div-int/2addr v0, v2

    .line 50
    iget-object v4, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 55
    move-result v4

    .line 56
    div-int/2addr v4, v2

    .line 57
    int-to-double v4, v4

    .line 58
    iget-object v6, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 63
    move-result v6

    .line 64
    div-int/2addr v6, v2

    .line 65
    int-to-double v6, v6

    .line 66
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 69
    move-result-wide v4

    .line 70
    int-to-double v6, v0

    .line 71
    div-double/2addr v4, v6

    .line 72
    double-to-float v0, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v3

    .line 75
    :goto_0
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 81
    new-array v2, v2, [F

    .line 83
    const/4 v4, 0x0

    .line 84
    aput v1, v2, v4

    .line 86
    const/4 v1, 0x1

    .line 87
    aput v0, v2, v1

    .line 89
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v3, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;->b:Landroid/animation/ValueAnimator;

    .line 95
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 97
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;->b:Landroid/animation/ValueAnimator;

    .line 99
    const-wide/16 v1, 0x1f4

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    iget-object v0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 106
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;->b:Landroid/animation/ValueAnimator;

    .line 108
    new-instance v1, Lcom/smartdigimkt/g2/a;

    .line 110
    invoke-direct {v1, p0}, Lcom/smartdigimkt/g2/a;-><init>(Lcom/smartdigimkt/g2/b;)V

    .line 113
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 118
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;->b:Landroid/animation/ValueAnimator;

    .line 120
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    return-void
.end method
