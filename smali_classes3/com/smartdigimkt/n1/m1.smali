.class public final Lcom/smartdigimkt/n1/m1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/m1;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/m1;->a:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    iget-object v0, p0, Lcom/smartdigimkt/n1/m1;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->j0:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/n1/m1;->a:Landroid/view/View;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    float-to-double v0, p1

    .line 25
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 30
    sub-double/2addr v0, v2

    .line 31
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    .line 33
    mul-double/2addr v0, v2

    .line 34
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 36
    sub-double/2addr v2, v0

    .line 37
    double-to-float p1, v2

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    :cond_1
    return-void
.end method
