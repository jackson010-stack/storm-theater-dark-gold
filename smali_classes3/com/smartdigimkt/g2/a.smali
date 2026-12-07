.class public final Lcom/smartdigimkt/g2/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/g2/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/g2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/g2/a;->a:Lcom/smartdigimkt/g2/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    :try_start_0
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
    iget-object v0, p0, Lcom/smartdigimkt/g2/a;->a:Lcom/smartdigimkt/g2/b;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/g2/a;->a:Lcom/smartdigimkt/g2/b;

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    iget-object p1, p0, Lcom/smartdigimkt/g2/a;->a:Lcom/smartdigimkt/g2/b;

    .line 28
    iget-object p1, p1, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 30
    const/high16 v0, 0x40400000    # 3.0f

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/g2/a;->a:Lcom/smartdigimkt/g2/b;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/g2/b;->a:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 42
    return-void
.end method
