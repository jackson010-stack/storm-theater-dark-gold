.class public final Landroidx/compose/foundation/gestures/Scrollable2DNode;
.super Landroidx/compose/foundation/gestures/AbstractScrollableNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final V:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

.field public final W:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

.field public final X:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Scrollable2DState;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move v3, p4

    .line 6
    move-object v4, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AbstractScrollableNode;-><init>(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/foundation/gestures/ScrollableKt;->getUnityDensity()Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Landroidx/compose/animation/SplineBasedDecayKt;->splineBasedDecay(Landroidx/compose/ui/unit/Density;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 p4, 0x0

    .line 21
    const/4 p5, 0x2

    .line 22
    invoke-direct {p0, p3, p4, p5, p4}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/ui/MotionDurationScale;ILfz;)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->V:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    new-instance p0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p3, v2

    .line 34
    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 35
    .line 36
    new-instance p5, Lm70;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    invoke-direct {p5, v0, v1}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;-><init>(Landroidx/compose/foundation/gestures/Scrollable2DState;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lya0;)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 47
    .line 48
    new-instance p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 49
    .line 50
    invoke-direct {p1, p0, v3}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;-><init>(Landroidx/compose/foundation/gestures/ScrollLogic;Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->X:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/Scrollable2DNode;->m()Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 60
    .line 61
    invoke-static {p0, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->nestedScrollModifierNode(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/node/DelegatableNode;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public createMouseWheelScrollingLogic()Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public createTrackpadScrollingLogic()Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public drag(Ldb0;Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/gestures/Scrollable2DNode$drag$2$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/gestures/Scrollable2DNode$drag$2$1;-><init>(Ldb0;Lxt;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->scroll(Landroidx/compose/foundation/MutatePriority;Ldb0;Lxt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    .line 22
    return-object p0
.end method

.method public getDefaultFlingBehavior()Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->V:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScrollLogic()Landroidx/compose/foundation/gestures/ScrollLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->X:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(JLal1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/Scrollable2DKt;->access$semanticsScrollBy-d-4ec7I(Landroidx/compose/foundation/gestures/ScrollingLogic2D;JLxt;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isClearNestedScrollCoroutineScopeFixEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lfw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroidx/compose/foundation/gestures/Scrollable2DNode$onDragStopped$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/gestures/Scrollable2DNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/Scrollable2DNode;Landroidx/compose/foundation/gestures/DragEvent$DragStopped;Lxt;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v2, v2, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final update(Landroidx/compose/foundation/gestures/Scrollable2DState;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p3, p2, p4}, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->update(ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;)V

    .line 2
    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    iget-object p4, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->V:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/Scrollable2DNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p4, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->update(Landroidx/compose/foundation/gestures/Scrollable2DState;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-static {}, Landroidx/compose/foundation/gestures/AbstractScrollableNodeKt;->getCanDragCalculation()Lza0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move v4, p3

    .line 26
    move-object v5, p5

    .line 27
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/gestures/DragGestureNode;->update$default(Landroidx/compose/foundation/gestures/DragGestureNode;Lza0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
