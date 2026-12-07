.class public final Lcom/smartdigimkt/b2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/d0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/b0;->a:Lcom/smartdigimkt/b2/d0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/b0;->a:Lcom/smartdigimkt/b2/d0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/b2/b0;->a:Lcom/smartdigimkt/b2/d0;

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 23
    iget-object v1, v0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/b2/b0;->a:Lcom/smartdigimkt/b2/d0;

    .line 37
    iget-object v0, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 39
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/b0;->a:Lcom/smartdigimkt/b2/d0;

    .line 46
    iget-object v0, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 48
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object p0, p0, Lcom/smartdigimkt/b2/b0;->a:Lcom/smartdigimkt/b2/d0;

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 60
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    :cond_1
    return-void
.end method
