.class public final Landroidx/compose/animation/PendingAnimatedContentTransitionScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/AnimatedContentTransitionScope;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/AnimatedContentTransitionScope<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final synthetic a:Landroidx/compose/animation/AnimatedContentTransitionScope;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScope;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "TS;>;TS;TS;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getContentAlignment()Landroidx/compose/ui/Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getContentAlignment()Landroidx/compose/ui/Alignment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInitialState()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeepUntilTransitionsFinished(Landroidx/compose/animation/ExitTransition$Companion;)Landroidx/compose/animation/ExitTransition;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->getKeepUntilTransitionsFinished(Landroidx/compose/animation/ExitTransition$Companion;)Landroidx/compose/animation/ExitTransition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOverrideInitialState()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOverrideTargetState()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetState()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TS;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public slideIntoContainer-mOhB8PU(ILandroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/EnterTransition;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;",
            "Lza0;",
            ")",
            "Landroidx/compose/animation/EnterTransition;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/animation/AnimatedContentTransitionScope;->slideIntoContainer-mOhB8PU(ILandroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/EnterTransition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public slideOutOfContainer-mOhB8PU(ILandroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/ExitTransition;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;",
            "Lza0;",
            ")",
            "Landroidx/compose/animation/ExitTransition;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/animation/AnimatedContentTransitionScope;->slideOutOfContainer-mOhB8PU(ILandroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/ExitTransition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public using(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/SizeTransform;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/PendingAnimatedContentTransitionScope;->a:Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentTransitionScope;->using(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/SizeTransform;)Landroidx/compose/animation/ContentTransform;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
