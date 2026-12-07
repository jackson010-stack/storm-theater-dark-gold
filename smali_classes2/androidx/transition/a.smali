.class public final synthetic Landroidx/transition/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Landroidx/transition/Transition$SeekController;


# direct methods
.method public synthetic constructor <init>(Landroidx/transition/Transition$SeekController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/a;->a:Landroidx/transition/Transition$SeekController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/transition/a;->a:Landroidx/transition/Transition$SeekController;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/transition/Transition$SeekController;->k:Landroidx/transition/TransitionSet;

    .line 4
    .line 5
    if-nez p2, :cond_3

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float p2, p3, p2

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-gez p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/transition/Transition$SeekController;->getDurationMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1, p3}, Landroidx/transition/TransitionSet;->getTransitionAt(I)Landroidx/transition/Transition;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p2, Landroidx/transition/Transition;->C:Landroidx/transition/Transition;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    iput-object p4, p2, Landroidx/transition/Transition;->C:Landroidx/transition/Transition;

    .line 26
    .line 27
    iget-wide v2, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v4, v5, v2, v3}, Landroidx/transition/TransitionSet;->y(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v4, v5}, Landroidx/transition/TransitionSet;->y(JJ)V

    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Landroidx/transition/Transition$SeekController;->a:J

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/transition/Transition$SeekController;->j:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p1, Landroidx/transition/Transition;->F:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    sget-object p2, Landroidx/transition/Transition$TransitionNotification;->ON_END:Landroidx/transition/Transition$TransitionNotification;

    .line 55
    .line 56
    invoke-virtual {p3, p3, p2, p0}, Landroidx/transition/Transition;->t(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p2, Landroidx/transition/Transition$TransitionNotification;->ON_END:Landroidx/transition/Transition$TransitionNotification;

    .line 60
    .line 61
    invoke-virtual {p1, p1, p2, p0}, Landroidx/transition/Transition;->t(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Landroidx/transition/Transition$TransitionNotification;->ON_END:Landroidx/transition/Transition$TransitionNotification;

    .line 66
    .line 67
    invoke-virtual {p1, p1, p0, p3}, Landroidx/transition/Transition;->t(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1}, Landroidx/transition/TransitionSet;->v()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
