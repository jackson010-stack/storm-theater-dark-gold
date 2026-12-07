.class public final Lcom/smartdigimkt/p1/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/p1/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/p1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p1/g;->a:Lcom/smartdigimkt/p1/h;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    iget-object v0, p0, Lcom/smartdigimkt/p1/g;->a:Lcom/smartdigimkt/p1/h;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/p1/g;->a:Lcom/smartdigimkt/p1/h;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/p1/g;->a:Lcom/smartdigimkt/p1/h;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/p1/b;->a:Landroid/view/View;

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 37
    :cond_0
    return-void
.end method
