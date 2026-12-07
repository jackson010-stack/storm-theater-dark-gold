.class final Landroidx/compose/foundation/CombinedClickableNode;
.super Landroidx/compose/foundation/AbstractClickableNode;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;
    }
.end annotation


# instance fields
.field public K:Ljava/lang/String;

.field public L:Lya0;

.field public M:Lya0;

.field public N:Z

.field public final O:Landroidx/collection/MutableLongObjectMap;

.field public final P:Landroidx/collection/MutableLongObjectMap;

.field public Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public R:Lzk0;

.field public S:Lzk0;

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Z

.field public X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

.field public Y:Lzk0;

.field public Z:Lzk0;

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:Z


# direct methods
.method public constructor <init>(Lya0;Ljava/lang/String;Lya0;Lya0;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lfz;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v7, p1

    .line 4
    move-object v1, p6

    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    move/from16 v4, p9

    .line 10
    .line 11
    move-object/from16 v5, p10

    .line 12
    .line 13
    move-object/from16 v6, p11

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;Lfz;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->K:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 23
    .line 24
    iput-boolean p5, p0, Landroidx/compose/foundation/CombinedClickableNode;->N:Z

    .line 25
    .line 26
    invoke-static {}, Landroidx/collection/LongObjectMapKt;->mutableLongObjectMapOf()Landroidx/collection/MutableLongObjectMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->O:Landroidx/collection/MutableLongObjectMap;

    .line 31
    .line 32
    invoke-static {}, Landroidx/collection/LongObjectMapKt;->mutableLongObjectMapOf()Landroidx/collection/MutableLongObjectMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->P:Landroidx/collection/MutableLongObjectMap;

    .line 37
    .line 38
    const-wide/16 p1, -0x1

    .line 39
    .line 40
    iput-wide p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->V:J

    .line 41
    .line 42
    iput-wide p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:J

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getDoubleKeyClickStates$p(Landroidx/compose/foundation/CombinedClickableNode;)Landroidx/collection/MutableLongObjectMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->P:Landroidx/collection/MutableLongObjectMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIndirectTapJob$p(Landroidx/compose/foundation/CombinedClickableNode;)Lzk0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnLongClick$p(Landroidx/compose/foundation/CombinedClickableNode;)Lya0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTapJob$p(Landroidx/compose/foundation/CombinedClickableNode;)Lzk0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setIndirectLongPressJob$p(Landroidx/compose/foundation/CombinedClickableNode;Lzk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lzk0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setIndirectLongPressTriggered$p(Landroidx/compose/foundation/CombinedClickableNode;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setIndirectTapJob$p(Landroidx/compose/foundation/CombinedClickableNode;Lzk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLongPressJob$p(Landroidx/compose/foundation/CombinedClickableNode;Lzk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLongPressTriggered$p(Landroidx/compose/foundation/CombinedClickableNode;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTapJob$p(Landroidx/compose/foundation/CombinedClickableNode;Lzk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public applyAdditionalSemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->K:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/foundation/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/e;-><init>(Landroidx/compose/ui/Modifier$Node;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onLongClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getHapticFeedbackEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/CombinedClickableNode;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->O:Landroidx/collection/MutableLongObjectMap;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyDownEvent$1;

    .line 23
    .line 24
    invoke-direct {v4, p0, v2}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyDownEvent$1;-><init>(Landroidx/compose/foundation/CombinedClickableNode;Lxt;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-static {v3, v2, v2, v4, v5}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v0, v1, v3}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->P:Landroidx/collection/MutableLongObjectMap;

    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;->getJob()Lzk0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Lzk0;->isActive()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;->getJob()Lzk0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5, v2}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;->getDoubleTapMinTimeMillisElapsed()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/compose/foundation/AbstractClickableNode;->w:Lya0;

    .line 72
    .line 73
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return p1

    .line 80
    :cond_1
    invoke-virtual {v3, v0, v1}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    return p1
.end method

.method public final n(Landroid/view/KeyEvent;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->O:Landroidx/collection/MutableLongObjectMap;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzk0;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lzk0;->isActive()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->P:Landroidx/collection/MutableLongObjectMap;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    if-nez v4, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->p()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;

    .line 61
    .line 62
    invoke-direct {v5, p0, v0, v1, v3}, Landroidx/compose/foundation/CombinedClickableNode$onClickKeyUpEvent$2;-><init>(Landroidx/compose/foundation/CombinedClickableNode;JLxt;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v4, v3, v3, v5, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v2, p0}, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;-><init>(Lzk0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-nez v4, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongObjectMap;->remove(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    if-nez v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->o()V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public onCancelIndirectPointerInput()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onCancelPointerInput()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/AbstractClickableNode;->onCancelPointerInput()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/AbstractClickableNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v0, :cond_d

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 11
    .line 12
    if-nez p2, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v0, :cond_f

    .line 27
    .line 28
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 33
    .line 34
    invoke-static {v4}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetectorKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->consume()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 54
    .line 55
    iget-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 56
    .line 57
    if-eqz p2, :cond_f

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Lzk0;->isActive()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ne p2, v1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 79
    .line 80
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapMinTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getUptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget-wide v7, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:J

    .line 89
    .line 90
    sub-long/2addr v5, v7

    .line 91
    cmp-long p2, v5, v3

    .line 92
    .line 93
    if-gez p2, :cond_0

    .line 94
    .line 95
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Z

    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 99
    .line 100
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-interface {p2, v0}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 108
    .line 109
    :cond_2
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->i(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 115
    .line 116
    if-eqz p1, :cond_f

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$2;

    .line 123
    .line 124
    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$2;-><init>(Landroidx/compose/foundation/CombinedClickableNode;Lxt;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-static {p1, v0, v0, p2, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lzk0;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    move-object v0, p2

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move v1, v2

    .line 154
    :goto_1
    if-ge v1, v0, :cond_6

    .line 155
    .line 156
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 161
    .line 162
    invoke-static {v3}, Landroidx/compose/foundation/ClickableKt;->access$changedToUpIgnoreConsumed(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    move-object p1, p0

    .line 173
    check-cast p1, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    :goto_2
    if-ge v2, p1, :cond_f

    .line 180
    .line 181
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->consume()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->consume()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getUptimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide p1

    .line 213
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/CombinedClickableNode;->s(JLandroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    move-object v0, p2

    .line 227
    check-cast v0, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    move v3, v2

    .line 234
    :goto_3
    if-ge v3, v0, :cond_c

    .line 235
    .line 236
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 241
    .line 242
    invoke-static {v4}, Landroidx/compose/foundation/ClickableKt;->access$changedToUp(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_b

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 257
    .line 258
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    move-object v0, p1

    .line 267
    check-cast v0, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    move v3, v2

    .line 274
    :goto_4
    if-ge v3, v0, :cond_f

    .line 275
    .line 276
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getPosition-F1C5BW0()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getPosition-F1C5BW0()J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    cmpl-float v5, v5, p2

    .line 308
    .line 309
    if-lez v5, :cond_8

    .line 310
    .line 311
    move v5, v1

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move v5, v2

    .line 314
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_a

    .line 319
    .line 320
    if-eqz v5, :cond_9

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->consume()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getUptimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide p1

    .line 350
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/CombinedClickableNode;->s(JLandroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_d
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 360
    .line 361
    if-ne p2, v0, :cond_f

    .line 362
    .line 363
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 364
    .line 365
    if-eqz p2, :cond_f

    .line 366
    .line 367
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 368
    .line 369
    if-nez p2, :cond_f

    .line 370
    .line 371
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    move-object p2, p1

    .line 376
    check-cast p2, Ljava/util/Collection;

    .line 377
    .line 378
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    :goto_7
    if-ge v2, p2, :cond_f

    .line 383
    .line 384
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 397
    .line 398
    if-eq v0, v3, :cond_e

    .line 399
    .line 400
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_f
    return-void
.end method

.method public onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-static {p1, v2, v1, p2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->isChangedToDown$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_11

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 36
    .line 37
    iget-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 38
    .line 39
    if-eqz p2, :cond_11

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Lzk0;->isActive()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 60
    .line 61
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapMinTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget-wide v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->V:J

    .line 70
    .line 71
    sub-long/2addr v3, v5

    .line 72
    cmp-long p2, v3, p2

    .line 73
    .line 74
    if-gez p2, :cond_0

    .line 75
    .line 76
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->T:Z

    .line 80
    .line 81
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-interface {p2, v0}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 89
    .line 90
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->j(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 96
    .line 97
    if-eqz p1, :cond_11

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;

    .line 104
    .line 105
    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;-><init>(Landroidx/compose/foundation/CombinedClickableNode;Lxt;)V

    .line 106
    .line 107
    .line 108
    const/4 p3, 0x3

    .line 109
    invoke-static {p1, v0, v0, p2, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-static {p1}, Landroidx/compose/foundation/gestures/TapGestureDetector_androidKt;->isDeepPress(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    iget-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-interface {p2, v0}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 142
    .line 143
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-interface {p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->N:Z

    .line 151
    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalHapticFeedback()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 163
    .line 164
    sget-object v0, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->Companion:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->getLongPress-5zf0vsI()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {p2, v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 174
    .line 175
    :cond_7
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object p3, p2

    .line 184
    check-cast p3, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    move p4, v1

    .line 191
    :goto_0
    if-ge p4, p3, :cond_9

    .line 192
    .line 193
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 198
    .line 199
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    move-object p1, p0

    .line 210
    check-cast p1, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_1
    if-ge v1, p1, :cond_11

    .line 217
    .line 218
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 223
    .line 224
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide p1

    .line 250
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 251
    .line 252
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p3, p1, p2}, Landroidx/compose/foundation/CombinedClickableNode;->t(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    move-object v0, p2

    .line 264
    check-cast v0, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    move v2, v1

    .line 271
    :goto_2
    if-ge v2, v0, :cond_e

    .line 272
    .line 273
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 278
    .line 279
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->f(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    move-object p2, p1

    .line 294
    check-cast p2, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    move v0, v1

    .line 301
    :goto_3
    if-ge v0, p2, :cond_11

    .line 302
    .line 303
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_c

    .line 314
    .line 315
    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->isOutOfBounds-jwHxaWs(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_c
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide p1

    .line 349
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 350
    .line 351
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p3, p1, p2}, Landroidx/compose/foundation/CombinedClickableNode;->t(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_f
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 359
    .line 360
    if-ne p2, p3, :cond_11

    .line 361
    .line 362
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 363
    .line 364
    if-eqz p2, :cond_11

    .line 365
    .line 366
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 367
    .line 368
    if-nez p2, :cond_11

    .line 369
    .line 370
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    move-object p2, p1

    .line 375
    check-cast p2, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    move p3, v1

    .line 382
    :goto_5
    if-ge p3, p2, :cond_11

    .line 383
    .line 384
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p4

    .line 388
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 389
    .line 390
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 397
    .line 398
    if-eq p4, v0, :cond_10

    .line 399
    .line 400
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_11
    return-void
.end method

.method public onReset()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/CombinedClickableNode;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lzk0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-interface {v4, v3}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lzk0;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 26
    .line 27
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 30
    .line 31
    iput-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v3}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v4, v3}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 55
    .line 56
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->T:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 59
    .line 60
    iput-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->V:J

    .line 61
    .line 62
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->g(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final s(JLandroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->getPosition-F1C5BW0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p0, v2, v3, p3}, Landroidx/compose/foundation/AbstractClickableNode;->h(JZ)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:J

    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->p()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleUpEvent$2;

    .line 46
    .line 47
    invoke-direct {p2, p0, v1}, Landroidx/compose/foundation/CombinedClickableNode$handleUpEvent$2;-><init>(Landroidx/compose/foundation/CombinedClickableNode;Lxt;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-static {p1, v1, v1, p2, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Lzk0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->o()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 67
    .line 68
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lzk0;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p2, v1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lzk0;

    .line 76
    .line 77
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:Z

    .line 78
    .line 79
    return-void
.end method

.method public final setHapticFeedbackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0, v3, v4, v1}, Landroidx/compose/foundation/AbstractClickableNode;->h(JZ)V

    .line 16
    .line 17
    .line 18
    iput-wide p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->V:J

    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->T:Z

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->p()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lfw;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Landroidx/compose/foundation/CombinedClickableNode$handleUpEvent$1;

    .line 46
    .line 47
    invoke-direct {p2, p0, v2}, Landroidx/compose/foundation/CombinedClickableNode$handleUpEvent$1;-><init>(Landroidx/compose/foundation/CombinedClickableNode;Lxt;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-static {p1, v2, v2, p2, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->S:Lzk0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->o()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iput-object v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 62
    .line 63
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->T:Z

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, v2}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->R:Lzk0;

    .line 75
    .line 76
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Z

    .line 77
    .line 78
    return-void
.end method

.method public final u()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/CombinedClickableNode;->O:Landroidx/collection/MutableLongObjectMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lzk0;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Landroidx/collection/MutableLongObjectMap;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->P:Landroidx/collection/MutableLongObjectMap;

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 107
    .line 108
    array-length v3, v2

    .line 109
    add-int/lit8 v3, v3, -0x2

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    move v4, v14

    .line 114
    :goto_4
    aget-wide v6, v2, v4

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v4, v3

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-gez v10, :cond_5

    .line 140
    .line 141
    shl-int/lit8 v10, v4, 0x3

    .line 142
    .line 143
    add-int/2addr v10, v9

    .line 144
    aget-object v10, v1, v10

    .line 145
    .line 146
    check-cast v10, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;

    .line 147
    .line 148
    invoke-virtual {v10}, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;->getJob()Lzk0;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v10, v5}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    shr-long/2addr v6, v13

    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    if-ne v8, v13, :cond_8

    .line 160
    .line 161
    :cond_7
    if-eq v4, v3, :cond_8

    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-virtual {v0}, Landroidx/collection/MutableLongObjectMap;->clear()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final update-2tQrsxU(Lya0;Ljava/lang/String;Lya0;Lya0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "Ljava/lang/String;",
            "Lya0;",
            "Lya0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/IndicationNodeFactory;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/Role;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->K:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p2, v1

    .line 23
    :goto_0
    if-nez p3, :cond_2

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v2, v1

    .line 28
    :goto_1
    if-eq p2, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->e()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 34
    .line 35
    .line 36
    move p2, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move p2, v1

    .line 39
    :goto_2
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->L:Lya0;

    .line 40
    .line 41
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 42
    .line 43
    if-nez p3, :cond_4

    .line 44
    .line 45
    move p3, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    move p3, v1

    .line 48
    :goto_3
    if-nez p4, :cond_5

    .line 49
    .line 50
    move v2, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_5
    move v2, v1

    .line 53
    :goto_4
    if-eq p3, v2, :cond_6

    .line 54
    .line 55
    move p2, v0

    .line 56
    :cond_6
    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableNode;->M:Lya0;

    .line 57
    .line 58
    iget-boolean p3, p0, Landroidx/compose/foundation/AbstractClickableNode;->v:Z

    .line 59
    .line 60
    if-eq p3, p8, :cond_7

    .line 61
    .line 62
    move p2, v0

    .line 63
    :cond_7
    move-object p3, p0

    .line 64
    move-object p4, p5

    .line 65
    move-object p5, p6

    .line 66
    move p6, p7

    .line 67
    move p7, p8

    .line 68
    move-object p8, p9

    .line 69
    move-object p9, p10

    .line 70
    move-object p10, p1

    .line 71
    invoke-virtual/range {p3 .. p10}, Landroidx/compose/foundation/AbstractClickableNode;->q(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lya0;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/CombinedClickableNode;->r(Z)V

    .line 80
    .line 81
    .line 82
    :cond_8
    return-void
.end method
