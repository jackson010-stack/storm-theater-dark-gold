.class public final Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lorg/apache/cordova/SplashScreenPlugin;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/SplashScreenPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldj1;->a:Lorg/apache/cordova/SplashScreenPlugin;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroidx/core/splashscreen/SplashScreenViewProvider;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/core/splashscreen/SplashScreenViewProvider;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ldj1;->a:Lorg/apache/cordova/SplashScreenPlugin;

    .line 16
    iget v1, v1, Lorg/apache/cordova/SplashScreenPlugin;->f:I

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 31
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Led0;

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p0, p1, v2}, Led0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    return-void
.end method
