.class public final Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

.field public r:J

.field public s:Lya0;

.field public final t:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public u:Landroidx/compose/foundation/text/TextDragObserver;

.field public v:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;JLya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            "J",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->r:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->s:Lya0;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->a(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->t:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 25
    .line 26
    new-instance p2, Lde1;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-direct {p2, p0, p3}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lde1;

    .line 33
    .line 34
    const/4 p4, 0x3

    .line 35
    invoke-direct {p3, p0, p4}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;->DefaultLongPressDragObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lya0;Lya0;)Landroidx/compose/foundation/text/TextDragObserver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->u:Landroidx/compose/foundation/text/TextDragObserver;

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 45
    .line 46
    new-instance p2, Lde1;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p2, p0, p3}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lde1;

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-direct {p3, p0, p4}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;->DefaultMouseSelectionObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lya0;Lya0;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->v:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getLongPressDragObserver$p(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/foundation/text/TextDragObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->u:Landroidx/compose/foundation/text/TextDragObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMouseSelectionObserver$p(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->v:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final update(Landroidx/compose/foundation/text/selection/SelectionRegistrar;JLya0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            "J",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->r:J

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->s:Lya0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lde1;

    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    invoke-direct {p2, p0, p3}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lde1;

    .line 22
    .line 23
    const/4 p4, 0x3

    .line 24
    invoke-direct {p3, p0, p4}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;->DefaultLongPressDragObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lya0;Lya0;)Landroidx/compose/foundation/text/TextDragObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->u:Landroidx/compose/foundation/text/TextDragObserver;

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->q:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 34
    .line 35
    new-instance p2, Lde1;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p0, p3}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lde1;

    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-direct {p3, p0, p4}, Lde1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;->DefaultMouseSelectionObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lya0;Lya0;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->v:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->t:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->resetPointerInputHandler()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
