.class public abstract Landroidx/compose/foundation/gestures/DragGestureNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/foundation/gestures/DraggableGestureConnection;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/DragGestureNode$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public A:Landroidx/compose/ui/node/DelegatableNode;

.field public B:Landroidx/compose/ui/node/DelegatableNode;

.field public C:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

.field public D:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

.field public E:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

.field public F:Landroidx/compose/foundation/gestures/DragDetectionState;

.field public G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public H:J

.field public I:Landroidx/collection/LongSparseArray;

.field public J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

.field public K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

.field public L:J

.field public q:Landroidx/compose/foundation/gestures/Orientation;

.field public r:Lza0;

.field public s:Z

.field public t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public u:Lei;

.field public v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

.field public w:Z

.field public x:Z

.field public y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

.field public z:J


# direct methods
.method public constructor <init>(Lza0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->r:Lza0;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    iput-wide p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    iput-wide p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->H:J

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->L:J

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getChannel$p(Landroidx/compose/foundation/gestures/DragGestureNode;)Lhn;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->u:Lei;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$processDragCancel(Landroidx/compose/foundation/gestures/DragGestureNode;Lxt;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->f:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->f:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lxt;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->f:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v4, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 60
    .line 61
    invoke-direct {v4, p1}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->f:I

    .line 65
    .line 66
    invoke-interface {v1, v4, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lgw;->a:Lgw;

    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 76
    .line 77
    :cond_4
    new-instance p1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {p1, v0, v1, v3, v2}, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(JZLfz;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lxr1;->a:Lxr1;

    .line 93
    .line 94
    return-object p0
.end method

.method public static final access$processDragStart(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/foundation/gestures/DragEvent$DragStarted;Lxt;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lxt;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->h:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v4, Lgw;->a:Lgw;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->e:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->d:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 45
    .line 46
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->d:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 58
    .line 59
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 75
    .line 76
    invoke-direct {v5, p2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->d:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 80
    .line 81
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->h:I

    .line 82
    .line 83
    invoke-interface {v1, v5, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v4, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    new-instance p2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 91
    .line 92
    invoke-direct {p2}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->d:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 100
    .line 101
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->e:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 102
    .line 103
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->h:I

    .line 104
    .line 105
    invoke-interface {v1, p2, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v4, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v4

    .line 112
    :cond_5
    move-object v0, p1

    .line 113
    move-object p1, p2

    .line 114
    :goto_3
    move-object p2, p1

    .line 115
    move-object p1, v0

    .line 116
    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;->getStartPoint-F1C5BW0()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureNode;->onDragStarted-k-4lQ0M(J)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lxr1;->a:Lxr1;

    .line 126
    .line 127
    return-object p0
.end method

.method public static final access$processDragStop(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/foundation/gestures/DragEvent$DragStopped;Lxt;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->g:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->g:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lxt;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->g:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->d:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 39
    .line 40
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v4, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 62
    .line 63
    invoke-direct {v4, p2}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->d:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 67
    .line 68
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->g:I

    .line 69
    .line 70
    invoke-interface {v1, v4, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v0, Lgw;->a:Lgw;

    .line 75
    .line 76
    if-ne p2, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    iput-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lxr1;->a:Lxr1;

    .line 85
    .line 86
    return-object p0
.end method

.method public static g(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 6
    .line 7
    invoke-virtual {p4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 8
    .line 9
    .line 10
    move-result-wide p4

    .line 11
    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->D:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 12
    .line 13
    if-nez p6, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;JZILfz;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->D:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 27
    .line 28
    move-object p6, v0

    .line 29
    :cond_1
    invoke-virtual {p6, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setInitialDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, p2, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setPointerId-0FcD4WY(J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JILfz;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->setOrientation(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, p4, p5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M(J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p6, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 71
    .line 72
    .line 73
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic update$default(Landroidx/compose/foundation/gestures/DragGestureNode;Lza0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p7, :cond_5

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x1

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->r:Lza0;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 16
    .line 17
    if-eqz p7, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 20
    .line 21
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 22
    .line 23
    if-eqz p7, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 30
    .line 31
    if-eqz p6, :cond_4

    .line 32
    .line 33
    const/4 p5, 0x0

    .line 34
    :cond_4
    move-object p6, p4

    .line 35
    move p7, p5

    .line 36
    move p4, p2

    .line 37
    move-object p5, p3

    .line 38
    move-object p2, p0

    .line 39
    move-object p3, p1

    .line 40
    invoke-virtual/range {p2 .. p7}, Landroidx/compose/foundation/gestures/DragGestureNode;->update(Lza0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_5
    const-string p0, "Super calls with default arguments not supported in this target, function: update"

    .line 45
    .line 46
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final disposeInteractionSource()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract drag(Ldb0;Lxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final e()V
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;-><init>(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;ZZILfz;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    sget-object v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setAwaitTouchSlop(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setConsumedOnInitial(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setHasSeenInitialEvent(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 39
    .line 40
    return-void
.end method

.method public final f(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->E:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 6
    .line 7
    const/4 v6, 0x7

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;ILfz;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->E:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->setInitialDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->setPointerId-0FcD4WY(J)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 p2, 0x0

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {p4, v1, v2, p1, p2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->setTouchSlopDetector(Landroidx/compose/foundation/gestures/TouchSlopDetector;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 36
    .line 37
    return-void
.end method

.method public final getCanDrag()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->r:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public getGestureState-7meUWtM()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 6
    .line 7
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getHasSeenInitialEvent()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getWaiting-7meUWtM()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getIdle-7meUWtM()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getWaiting-7meUWtM()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getWaiting-7meUWtM()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of p0, p0, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getRecognized-7meUWtM()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getIdle-7meUWtM()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_5
    sget-object p0, Landroidx/compose/foundation/GestureState;->Companion:Landroidx/compose/foundation/GestureState$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/foundation/GestureState$Companion;->getIdle-7meUWtM()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public getOrientation()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lhn;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->u:Lei;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final isListeningForEvents$foundation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isListeningForPointerInputEvents$foundation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 8
    .line 9
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDragNodeOffsetDoubleCountingFixEnabled:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->H:J

    .line 30
    .line 31
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->H:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->H:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->L:J

    .line 58
    .line 59
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->L:J

    .line 64
    .line 65
    :cond_0
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->H:J

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->L:J

    .line 72
    .line 73
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p1, p2, p3, v0, v1}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;-><init>(JZLfz;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final k(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 2

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    sget-boolean p4, Landroidx/compose/foundation/ComposeFoundationFlags;->isDragNodeOffsetDoubleCountingFixEnabled:Z

    .line 32
    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    sget-object p4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 36
    .line 37
    invoke-virtual {p4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->L:J

    .line 42
    .line 43
    :cond_2
    iget-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->r:Lza0;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p4, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 66
    .line 67
    const/4 p4, 0x0

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->u:Lei;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const p1, 0x7fffffff

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-static {p1, p4, p4, v0}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->u:Lei;

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->l()V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-boolean p1, Landroidx/compose/foundation/ComposeFoundationFlags;->isDragNodeOffsetDoubleCountingFixEnabled:Z

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->H:J

    .line 100
    .line 101
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 106
    .line 107
    invoke-direct {p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;-><init>(JLfz;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->u:Lei;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v1, v2}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->u:Lei;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Lxt;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCancelIndirectPointerInput()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->resetDragDetectionState()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCancelPointerInput()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->I:Landroidx/collection/LongSparseArray;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 30
    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 33
    .line 34
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->disposeInteractionSource()V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDragNodeOffsetDoubleCountingFixEnabled:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->L:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->c(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->c(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 37
    .line 38
    return-void
.end method

.method public final onDragEvent(Landroidx/compose/foundation/gestures/DragEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract onDragStarted-k-4lQ0M(J)V
.end method

.method public abstract onDragStopped(Landroidx/compose/foundation/gestures/DragEvent$DragStopped;)V
.end method

.method public onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/foundation/GestureNodeKt;->gestureNode(Landroidx/compose/foundation/GestureConnection;)Landroidx/compose/ui/node/DelegatableNode;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->processIndirectPointerInputEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 7
    .line 8
    iget-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 9
    .line 10
    if-eqz v2, :cond_42

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/foundation/GestureNodeKt;->gestureNode(Landroidx/compose/foundation/GestureConnection;)Landroidx/compose/ui/node/DelegatableNode;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v8, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 34
    .line 35
    const/4 v12, 0x7

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;-><init>(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;ZZILfz;)V

    .line 41
    .line 42
    .line 43
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->y:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 44
    .line 45
    move-object v2, v8

    .line 46
    :cond_1
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 47
    .line 48
    :cond_2
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 55
    .line 56
    if-ne v7, v2, :cond_6

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->I:Landroidx/collection/LongSparseArray;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Landroidx/collection/LongSparseArray;

    .line 63
    .line 64
    invoke-direct {v2, v8, v1, v3}, Landroidx/collection/LongSparseArray;-><init>(IILfz;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->I:Landroidx/collection/LongSparseArray;

    .line 68
    .line 69
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    move v6, v8

    .line 81
    :goto_0
    if-ge v6, v5, :cond_5

    .line 82
    .line 83
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 88
    .line 89
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual {v2, v10, v11}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    new-instance v11, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 104
    .line 105
    invoke-direct {v11}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v9, v10, v11}, Landroidx/collection/LongSparseArray;->append(JLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    move v6, v8

    .line 126
    :goto_1
    if-ge v6, v5, :cond_6

    .line 127
    .line 128
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-virtual {v2, v10, v11}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v10, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 146
    .line 147
    invoke-static {v10, v9}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 154
    .line 155
    if-eqz v2, :cond_41

    .line 156
    .line 157
    instance-of v4, v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 158
    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    if-eqz v4, :cond_10

    .line 162
    .line 163
    check-cast v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    move-object/from16 v9, p1

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_7
    const/4 v4, 0x2

    .line 180
    move-object/from16 v9, p1

    .line 181
    .line 182
    invoke-static {v9, v8, v8, v4, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->isChangedToDown$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZZILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_8

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getAwaitTouchSlop()Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v11, Landroidx/compose/foundation/gestures/DragGestureNode$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    aget v10, v11, v10

    .line 211
    .line 212
    if-ne v10, v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->startDragImmediately()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_9

    .line 219
    .line 220
    sget-object v10, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    sget-object v10, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getAwaitTouchSlop()Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    :goto_2
    invoke-virtual {v2, v10}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setAwaitTouchSlop(Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;)V

    .line 231
    .line 232
    .line 233
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 234
    .line 235
    if-ne v7, v11, :cond_c

    .line 236
    .line 237
    sget-object v11, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 238
    .line 239
    if-ne v10, v11, :cond_b

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setConsumedOnInitial(Z)V

    .line 245
    .line 246
    .line 247
    :cond_b
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->setHasSeenInitialEvent(Z)V

    .line 248
    .line 249
    .line 250
    :cond_c
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 251
    .line 252
    if-ne v7, v11, :cond_f

    .line 253
    .line 254
    sget-object v11, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 255
    .line 256
    if-ne v10, v11, :cond_d

    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    move-object v1, v4

    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    const/16 v6, 0xc

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->g(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown;->getConsumedOnInitial()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 278
    .line 279
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    invoke-virtual {v0, v4, v4, v10, v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->k(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    invoke-virtual {v0, v4, v10, v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->j(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->C:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 298
    .line 299
    if-nez v2, :cond_e

    .line 300
    .line 301
    new-instance v2, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 302
    .line 303
    invoke-direct {v2, v5, v6, v1, v3}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;-><init>(JILfz;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->C:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 307
    .line 308
    :cond_e
    invoke-virtual {v2, v10, v11}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setPointerId-0FcD4WY(J)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 312
    .line 313
    :cond_f
    :goto_3
    move v6, v8

    .line 314
    goto/16 :goto_18

    .line 315
    .line 316
    :cond_10
    move-object/from16 v9, p1

    .line 317
    .line 318
    instance-of v4, v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 319
    .line 320
    if-eqz v4, :cond_29

    .line 321
    .line 322
    check-cast v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;

    .line 323
    .line 324
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 325
    .line 326
    if-ne v7, v4, :cond_11

    .line 327
    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v10, v4

    .line 335
    check-cast v10, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    move v11, v8

    .line 342
    :goto_4
    if-ge v11, v10, :cond_13

    .line 343
    .line 344
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    move-object v13, v12

    .line 349
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 350
    .line 351
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getPointerId-J3iCeTQ()J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    invoke-static {v13, v14, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_12

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 367
    .line 368
    move-object/from16 v9, p1

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    goto :goto_4

    .line 372
    :cond_13
    move-object v12, v3

    .line 373
    :goto_5
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 374
    .line 375
    if-nez v12, :cond_17

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move-object v8, v4

    .line 382
    check-cast v8, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/4 v9, 0x0

    .line 389
    :goto_6
    if-ge v9, v8, :cond_15

    .line 390
    .line 391
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    move-object v11, v10

    .line 396
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 397
    .line 398
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_14

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_15
    move-object v10, v3

    .line 409
    :goto_7
    move-object v12, v10

    .line 410
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 411
    .line 412
    if-nez v12, :cond_16

    .line 413
    .line 414
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->e()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    invoke-virtual {v2, v8, v9}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setPointerId-0FcD4WY(J)V

    .line 424
    .line 425
    .line 426
    :cond_17
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 427
    .line 428
    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 429
    .line 430
    const-string v9, "AwaitTouchSlop.initialDown was not initialized"

    .line 431
    .line 432
    if-ne v7, v4, :cond_24

    .line 433
    .line 434
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_21

    .line 439
    .line 440
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_1b

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object v4, v1

    .line 451
    check-cast v4, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    const/4 v5, 0x0

    .line 458
    :goto_8
    if-ge v5, v4, :cond_19

    .line 459
    .line 460
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move-object v10, v6

    .line 465
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 466
    .line 467
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_18

    .line 472
    .line 473
    move-object v3, v6

    .line 474
    goto :goto_9

    .line 475
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_19
    :goto_9
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 479
    .line 480
    if-nez v3, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->e()V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_1a
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setPointerId-0FcD4WY(J)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_1b
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v0, v4}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 505
    .line 506
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-static {v4, v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 511
    .line 512
    .line 513
    move-result v16

    .line 514
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 515
    .line 516
    if-eqz v13, :cond_20

    .line 517
    .line 518
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v14

    .line 522
    const/16 v18, 0x4

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v10

    .line 532
    const-wide v13, 0x7fffffff7fffffffL

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    and-long/2addr v13, v10

    .line 538
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    cmp-long v4, v13, v15

    .line 544
    .line 545
    if-eqz v4, :cond_1f

    .line 546
    .line 547
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    iget-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 552
    .line 553
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 554
    .line 555
    .line 556
    move-result-wide v3

    .line 557
    iput-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 558
    .line 559
    const/16 v13, 0x20

    .line 560
    .line 561
    shr-long/2addr v3, v13

    .line 562
    long-to-int v3, v3

    .line 563
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    iget-wide v13, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 572
    .line 573
    const-wide v15, 0xffffffffL

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    and-long/2addr v13, v15

    .line 579
    long-to-int v4, v13

    .line 580
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    float-to-double v13, v4

    .line 589
    float-to-double v3, v3

    .line 590
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    double-to-float v3, v3

    .line 595
    const v4, 0x42652ee1

    .line 596
    .line 597
    .line 598
    mul-float/2addr v3, v4

    .line 599
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    if-nez v4, :cond_1c

    .line 604
    .line 605
    move v4, v1

    .line 606
    goto :goto_a

    .line 607
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v4, v3}, Landroidx/compose/foundation/gestures/DraggableKt;->access$isDragAngleAlignedWithOrientation(Landroidx/compose/foundation/gestures/Orientation;F)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    :goto_a
    new-instance v13, Lt71;

    .line 619
    .line 620
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v14, Luo;

    .line 624
    .line 625
    invoke-direct {v14, v3, v13, v1}, Luo;-><init>(FLjava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v14}, Landroidx/compose/foundation/gestures/DraggableKt;->traverseParentDraggableGestures(Landroidx/compose/ui/node/DelegatableNode;Lza0;)V

    .line 629
    .line 630
    .line 631
    if-nez v4, :cond_1d

    .line 632
    .line 633
    iget-boolean v3, v13, Lt71;->a:Z

    .line 634
    .line 635
    if-eqz v3, :cond_1d

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v3, v12, v10, v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->k(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v12, v10, v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->j(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->C:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 662
    .line 663
    if-nez v10, :cond_1e

    .line 664
    .line 665
    new-instance v10, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 666
    .line 667
    const/4 v11, 0x0

    .line 668
    invoke-direct {v10, v5, v6, v1, v11}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;-><init>(JILfz;)V

    .line 669
    .line 670
    .line 671
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->C:Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 672
    .line 673
    :cond_1e
    invoke-virtual {v10, v3, v4}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setPointerId-0FcD4WY(J)V

    .line 674
    .line 675
    .line 676
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->F:Landroidx/compose/foundation/gestures/DragDetectionState;

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_1f
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 680
    .line 681
    .line 682
    iget-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 683
    .line 684
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v5

    .line 688
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    iput-wide v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->z:J

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_20
    const-string v0, "Touch slop detector not initialized."

    .line 696
    .line 697
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_21
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_23

    .line 706
    .line 707
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getPointerId-J3iCeTQ()J

    .line 708
    .line 709
    .line 710
    move-result-wide v3

    .line 711
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 712
    .line 713
    if-eqz v5, :cond_22

    .line 714
    .line 715
    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;)V

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_22
    invoke-static {v8}, Lc;->l(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_23
    invoke-static {v9}, Lc;->l(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_24
    :goto_b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 728
    .line 729
    if-ne v7, v1, :cond_28

    .line 730
    .line 731
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getVerifyConsumptionInFinalPass()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_28

    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_27

    .line 742
    .line 743
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-eqz v1, :cond_26

    .line 748
    .line 749
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->getPointerId-J3iCeTQ()J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->J:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 754
    .line 755
    if-eqz v4, :cond_25

    .line 756
    .line 757
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureNode;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/foundation/gestures/TouchSlopDetector;)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_25
    invoke-static {v8}, Lc;->l(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :cond_26
    invoke-static {v9}, Lc;->l(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :cond_27
    const/4 v1, 0x0

    .line 770
    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitTouchSlop;->setVerifyConsumptionInFinalPass(Z)V

    .line 771
    .line 772
    .line 773
    :cond_28
    :goto_c
    const/4 v6, 0x0

    .line 774
    goto/16 :goto_18

    .line 775
    .line 776
    :cond_29
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 777
    .line 778
    if-eqz v3, :cond_31

    .line 779
    .line 780
    check-cast v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;

    .line 781
    .line 782
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 783
    .line 784
    if-eq v7, v3, :cond_2a

    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    move-object v4, v3

    .line 792
    check-cast v4, Ljava/util/Collection;

    .line 793
    .line 794
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    const/4 v5, 0x0

    .line 799
    :goto_d
    if-ge v5, v4, :cond_2c

    .line 800
    .line 801
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 806
    .line 807
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-eqz v6, :cond_2b

    .line 812
    .line 813
    const/4 v1, 0x0

    .line 814
    goto :goto_e

    .line 815
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_2c
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    move-object v4, v3

    .line 823
    check-cast v4, Ljava/util/Collection;

    .line 824
    .line 825
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    const/4 v5, 0x0

    .line 830
    :goto_f
    if-ge v5, v4, :cond_30

    .line 831
    .line 832
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 837
    .line 838
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_2f

    .line 843
    .line 844
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_2d

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_2d
    if-eqz v1, :cond_28

    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 866
    .line 867
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 868
    .line 869
    .line 870
    move-result-wide v3

    .line 871
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 879
    .line 880
    .line 881
    move-result-wide v5

    .line 882
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->getInitialDown()Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-eqz v1, :cond_2e

    .line 891
    .line 892
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitGesturePickup;->getPointerId-J3iCeTQ()J

    .line 893
    .line 894
    .line 895
    move-result-wide v2

    .line 896
    const/16 v6, 0x8

    .line 897
    .line 898
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/DragGestureNode;->g(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_c

    .line 902
    .line 903
    :cond_2e
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 904
    .line 905
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_30
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->e()V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_c

    .line 916
    .line 917
    :cond_31
    instance-of v1, v2, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 918
    .line 919
    if-eqz v1, :cond_40

    .line 920
    .line 921
    check-cast v2, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;

    .line 922
    .line 923
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 924
    .line 925
    if-eq v7, v1, :cond_32

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_32
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->getPointerId-J3iCeTQ()J

    .line 929
    .line 930
    .line 931
    move-result-wide v3

    .line 932
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    move-object v5, v1

    .line 937
    check-cast v5, Ljava/util/Collection;

    .line 938
    .line 939
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    const/4 v6, 0x0

    .line 944
    :goto_11
    if-ge v6, v5, :cond_34

    .line 945
    .line 946
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    move-object v8, v11

    .line 951
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 952
    .line 953
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 954
    .line 955
    .line 956
    move-result-wide v8

    .line 957
    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-eqz v8, :cond_33

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_34
    const/4 v11, 0x0

    .line 968
    :goto_12
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 969
    .line 970
    if-nez v11, :cond_35

    .line 971
    .line 972
    :goto_13
    goto/16 :goto_c

    .line 973
    .line 974
    :cond_35
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_3c

    .line 979
    .line 980
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    move-object v3, v1

    .line 985
    check-cast v3, Ljava/util/Collection;

    .line 986
    .line 987
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    const/4 v4, 0x0

    .line 992
    :goto_14
    if-ge v4, v3, :cond_37

    .line 993
    .line 994
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    move-object v6, v5

    .line 999
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1000
    .line 1001
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    if-eqz v6, :cond_36

    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_37
    const/4 v5, 0x0

    .line 1012
    :goto_15
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1013
    .line 1014
    if-nez v5, :cond_3b

    .line 1015
    .line 1016
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-nez v1, :cond_3a

    .line 1021
    .line 1022
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_3a

    .line 1027
    .line 1028
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 1037
    .line 1038
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getMaximumFlingVelocity()F

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 1043
    .line 1044
    if-eqz v2, :cond_39

    .line 1045
    .line 1046
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->I:Landroidx/collection/LongSparseArray;

    .line 1047
    .line 1048
    if-eqz v2, :cond_38

    .line 1049
    .line 1050
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v3

    .line 1054
    invoke-virtual {v2, v3, v4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1059
    .line 1060
    if-eqz v2, :cond_38

    .line 1061
    .line 1062
    invoke-static {v1, v1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v3

    .line 1066
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-AH228Gc(J)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v1

    .line 1070
    goto :goto_16

    .line 1071
    :cond_38
    sget-object v1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v1

    .line 1077
    goto :goto_16

    .line 1078
    :cond_39
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v2, v11}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-static {v1, v1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v3

    .line 1093
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-AH228Gc(J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v1

    .line 1097
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->i()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 1102
    .line 1103
    .line 1104
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    new-instance v4, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1109
    .line 1110
    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/DraggableKt;->toValidVelocity-TH1AsA0(J)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v1

    .line 1114
    const/4 v6, 0x0

    .line 1115
    const/4 v11, 0x0

    .line 1116
    invoke-direct {v4, v1, v2, v6, v11}, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(JZLfz;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v3, v4}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    iput-boolean v6, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_3a
    const/4 v6, 0x0

    .line 1126
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    sget-object v2, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 1131
    .line 1132
    invoke-interface {v1, v2}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->e()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_18

    .line 1139
    :cond_3b
    const/4 v6, 0x0

    .line 1140
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v3

    .line 1144
    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/gestures/DragDetectionState$Dragging;->setPointerId-0FcD4WY(J)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_18

    .line 1148
    :cond_3c
    const/4 v6, 0x0

    .line 1149
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-eqz v1, :cond_3d

    .line 1154
    .line 1155
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    sget-object v2, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 1160
    .line 1161
    invoke-interface {v1, v2}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_3d
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v1

    .line 1169
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    const/4 v2, 0x0

    .line 1174
    cmpg-float v1, v1, v2

    .line 1175
    .line 1176
    if-nez v1, :cond_3e

    .line 1177
    .line 1178
    goto :goto_18

    .line 1179
    :cond_3e
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v1

    .line 1183
    invoke-virtual {v0, v11, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->j(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1187
    .line 1188
    .line 1189
    :goto_18
    sget-boolean v1, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 1190
    .line 1191
    if-eqz v1, :cond_42

    .line 1192
    .line 1193
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1194
    .line 1195
    if-ne v7, v1, :cond_42

    .line 1196
    .line 1197
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    move-object v2, v1

    .line 1202
    check-cast v2, Ljava/util/Collection;

    .line 1203
    .line 1204
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    move v8, v6

    .line 1209
    :goto_19
    if-ge v8, v2, :cond_42

    .line 1210
    .line 1211
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1216
    .line 1217
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_3f

    .line 1222
    .line 1223
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->I:Landroidx/collection/LongSparseArray;

    .line 1224
    .line 1225
    if-eqz v4, :cond_3f

    .line 1226
    .line 1227
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v5

    .line 1231
    invoke-virtual {v4, v5, v6}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 1232
    .line 1233
    .line 1234
    :cond_3f
    add-int/lit8 v8, v8, 0x1

    .line 1235
    .line 1236
    goto :goto_19

    .line 1237
    :cond_40
    invoke-static {}, Lhq1;->j()V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :cond_41
    const-string v0, "currentDragState should not be null"

    .line 1242
    .line 1243
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_42
    return-void
.end method

.method public final setListeningForEvents$foundation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setListeningForPointerInputEvents$foundation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-void
.end method

.method public abstract startDragImmediately()Z
.end method

.method public final update(Lza0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->r:Lza0;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->s:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->c(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->c(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->disposeInteractionSource()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->disposeInteractionSource()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 49
    .line 50
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, p4, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/gestures/DragGestureNode;->setOrientation(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    move v1, p5

    .line 61
    :goto_0
    if-eqz v1, :cond_9

    .line 62
    .line 63
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->x:Z

    .line 64
    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->e()V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->w:Z

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->h()Lhn;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;->INSTANCE:Landroidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_6
    sget-boolean p1, Landroidx/compose/foundation/ComposeFoundationFlags;->isDraggableVelocityTrackerFixEnabled:Z

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->I:Landroidx/collection/LongSparseArray;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 91
    .line 92
    :cond_8
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->K:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;

    .line 93
    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->resetDragDetectionState()V

    .line 97
    .line 98
    .line 99
    :cond_9
    return-void
.end method
