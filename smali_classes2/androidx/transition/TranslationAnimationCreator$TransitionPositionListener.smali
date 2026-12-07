.class Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/TranslationAnimationCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransitionPositionListener"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public c:[I

.field public d:F

.field public e:F

.field public final f:F

.field public final g:F

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->a:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->f:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->g:F

    .line 11
    .line 12
    sget p1, Landroidx/transition/R$id;->transition_position:I

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->c:[I

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget p0, Landroidx/transition/R$id;->transition_position:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->h:Z

    .line 3
    .line 4
    iget p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->f:F

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->g:F

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->f:F

    .line 4
    .line 5
    iget-object p2, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->g:F

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->h:Z

    .line 3
    .line 4
    iget p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->f:F

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->g:F

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->onTransitionEnd(Landroidx/transition/Transition;Z)V

    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/Transition;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Landroidx/transition/R$id;->transition_position:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object p0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTransitionPause(Landroidx/transition/Transition;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->c:[I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->c:[I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    sget p1, Landroidx/transition/R$id;->transition_position:I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->c:[I

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->d:F

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->e:F

    .line 35
    .line 36
    iget p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->g:F

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onTransitionResume(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->d:F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;->e:F

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method
