.class public final Landroidx/compose/foundation/gestures/ScrollableNode;
.super Landroidx/compose/foundation/gestures/AbstractScrollableNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/input/key/KeyInputModifierNode;
.implements Landroidx/compose/foundation/gestures/OnScrollChangedDispatcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final V:Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;

.field public final W:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final X:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

.field public final Y:Landroidx/compose/ui/focus/FocusTargetModifierNode;

.field public final Z:Landroidx/compose/foundation/gestures/ContentInViewNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v5, p4

    .line 5
    move v3, p5

    .line 6
    move-object/from16 v4, p7

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AbstractScrollableNode;-><init>(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/foundation/gestures/Scrollable_androidKt;->platformScrollableDefaultFlingBehavior()Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->V:Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, p3

    .line 22
    :goto_0
    iget-object v6, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 25
    .line 26
    new-instance v8, Lhc1;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {v8, p0, p3}, Lhc1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;B)V

    .line 30
    .line 31
    .line 32
    move-object v7, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v4, p4

    .line 36
    move v5, p6

    .line 37
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Landroidx/compose/foundation/gestures/OnScrollChangedDispatcher;Lya0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 41
    .line 42
    new-instance p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 43
    .line 44
    invoke-direct {p1, v0, p5}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;-><init>(Landroidx/compose/foundation/gestures/ScrollLogic;Z)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->X:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Focusability$Companion;->getNever-LCbbffg()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x2

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p1, p3, p2, p3}, Landroidx/compose/ui/focus/FocusTargetModifierNodeKt;->FocusTargetModifierNode-PYyLHbc$default(ILdb0;ILjava/lang/Object;)Landroidx/compose/ui/focus/FocusTargetModifierNode;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->Y:Landroidx/compose/ui/focus/FocusTargetModifierNode;

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    new-instance v0, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 68
    .line 69
    new-instance v5, Lhc1;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {v5, p0, p1}, Lhc1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;B)V

    .line 73
    .line 74
    .line 75
    move-object v1, p4

    .line 76
    move v3, p6

    .line 77
    move-object/from16 v4, p8

    .line 78
    .line 79
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ContentInViewNode;-><init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollingLogic;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;Lya0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->Z:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ScrollableNode;->m()Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 92
    .line 93
    invoke-static {p1, p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->nestedScrollModifierNode(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/node/DelegatableNode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponder;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final access$createMouseWheelScrollingLogic$onMouseWheelScrollStopped(Landroidx/compose/foundation/gestures/ScrollableNode;JLxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lfw;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$onMouseWheelScrollStopped$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/foundation/gestures/ScrollableNode$onMouseWheelScrollStopped$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;JLxt;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p3, v1, v1, v0, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lxr1;->a:Lxr1;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final access$createTrackpadScrollingLogic$onTrackpadScrollStopped(Landroidx/compose/foundation/gestures/ScrollableNode;JLxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lfw;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$onTrackpadScrollStopped$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/foundation/gestures/ScrollableNode$onTrackpadScrollStopped$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;JLxt;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p3, v1, v1, v0, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lxr1;->a:Lxr1;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public createMouseWheelScrollingLogic()Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/gestures/AndroidScrollable_androidKt;->platformScrollConfig(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;)Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroidx/compose/foundation/gestures/ScrollableNode$createMouseWheelScrollingLogic$1;

    .line 8
    .line 9
    const-string v7, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v3, 0x2

    .line 13
    const-class v5, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 14
    .line 15
    const-string v6, "onMouseWheelScrollStopped"

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    invoke-direct/range {v2 .. v8}, Lh2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v3, v4, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2, p0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/ScrollConfig;Ldb0;Landroidx/compose/ui/unit/Density;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public createTrackpadScrollingLogic()Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$createTrackpadScrollingLogic$1;

    .line 4
    .line 5
    const-string v6, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 6
    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    const-class v4, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 10
    .line 11
    const-string v5, "onTrackpadScrollStopped"

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lh2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v2, v3, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, p0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Ldb0;Landroidx/compose/ui/unit/Density;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public dispatchScrollDeltaInfo-k-4lQ0M(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->dispatchOnScrollChanged-Uv8p0NA(Landroidx/compose/ui/node/DelegatableNode;J)V

    .line 9
    .line 10
    .line 11
    return-void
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
    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 7
    .line 8
    invoke-direct {v1, v2, p1, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;-><init>(Lxt;Ldb0;Landroidx/compose/foundation/gestures/ScrollingLogic;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->scroll(Landroidx/compose/foundation/MutatePriority;Ldb0;Lxt;)Ljava/lang/Object;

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

.method public final getDefaultFlingBehavior()Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->V:Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScrollLogic()Landroidx/compose/foundation/gestures/ScrollLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->X:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(JLal1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/ScrollableKt;->access$semanticsScrollBy-d-4ec7I(Landroidx/compose/foundation/gestures/ScrollingLogic;JLxt;)Ljava/lang/Object;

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
    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;Landroidx/compose/foundation/gestures/ScrollableNode;Lxt;)V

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

.method public onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getPageDown-EK5gGoQ()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->isVertical()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    const-wide v4, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->Z:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/ContentInViewNode;->getViewportSizeOrZero-YbymL2g$foundation()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    and-long/2addr v6, v4

    .line 82
    long-to-int v0, v6

    .line 83
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    int-to-float p1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    int-to-float p1, v0

    .line 100
    neg-float p1, p1

    .line 101
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v6, p1

    .line 111
    shl-long/2addr v0, v3

    .line 112
    and-long v2, v6, v4

    .line 113
    .line 114
    or-long/2addr v0, v2

    .line 115
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/ContentInViewNode;->getViewportSizeOrZero-YbymL2g$foundation()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    shr-long/2addr v6, v3

    .line 125
    long-to-int v0, v6

    .line 126
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    int-to-float p1, v0

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    int-to-float p1, v0

    .line 143
    neg-float p1, p1

    .line 144
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-long v6, p1

    .line 149
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-long v0, p1

    .line 154
    shl-long v2, v6, v3

    .line 155
    .line 156
    and-long/2addr v0, v4

    .line 157
    or-long/2addr v0, v2

    .line 158
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v2, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;JLxt;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x3

    .line 173
    invoke-static {p1, v3, v3, v2, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x1

    .line 177
    return p0

    .line 178
    :cond_4
    const/4 p0, 0x0

    .line 179
    return p0
.end method

.method public onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final update(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p4, p3, p6}, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->update(ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;)V

    .line 2
    .line 3
    .line 4
    if-nez p6, :cond_0

    .line 5
    .line 6
    iget-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->V:Landroidx/compose/foundation/gestures/ScrollableDefaultFlingBehavior;

    .line 7
    .line 8
    :cond_0
    move-object v5, p6

    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/compose/foundation/gestures/AbstractScrollableNode;->O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p5

    .line 17
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/gestures/ScrollingLogic;->update(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    iget-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->Z:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 22
    .line 23
    invoke-virtual {p1, v2, v4, p8}, Landroidx/compose/foundation/gestures/ContentInViewNode;->update(Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/foundation/gestures/AbstractScrollableNodeKt;->getCanDragCalculation()Lza0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->W:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->isVertical()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    :goto_0
    move p3, p4

    .line 41
    move-object p4, p2

    .line 42
    move p2, p3

    .line 43
    move-object p3, p7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/gestures/DragGestureNode;->update(Lza0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
