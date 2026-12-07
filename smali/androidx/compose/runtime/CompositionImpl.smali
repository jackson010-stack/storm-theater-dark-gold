.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/ControlledComposition;
.implements Landroidx/compose/runtime/ReusableComposition;
.implements Landroidx/compose/runtime/RecomposeScopeOwner;
.implements Landroidx/compose/runtime/CompositionServices;
.implements Landroidx/compose/runtime/PausableComposition;
.implements Landroidx/compose/runtime/tooling/ObservableComposition;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/runtime/CompositionContext;

.field public final b:Landroidx/compose/runtime/Applier;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/Set;

.field public final f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

.field public final g:Landroidx/collection/MutableScatterMap;

.field public final h:Landroidx/collection/MutableScatterSet;

.field public final i:Landroidx/collection/MutableScatterSet;

.field public final j:Landroidx/collection/MutableScatterMap;

.field public final k:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

.field public final l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

.field public final m:Landroidx/collection/MutableScatterMap;

.field public n:Landroidx/collection/MutableScatterMap;

.field public o:Z

.field public p:Landroidx/compose/runtime/ShouldPauseCallback;

.field public q:Landroidx/compose/runtime/PausedCompositionImpl;

.field public r:Landroidx/compose/runtime/CompositionImpl;

.field public s:I

.field public final t:Landroidx/compose/runtime/CompositionObserverHolder;

.field public final u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

.field public final v:Landroidx/compose/runtime/GapComposer;

.field public final w:Z

.field public x:B

.field public y:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/Applier;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/CompositionContext;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v2, v3, v1}, Landroidx/collection/MutableScatterSet;-><init>(IILfz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->asMutableSet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iput-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->collectCalledByInformation()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->collectSourceInformation()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 60
    .line 61
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 66
    .line 67
    new-instance v4, Landroidx/collection/MutableScatterSet;

    .line 68
    .line 69
    invoke-direct {v4, v2, v3, v1}, Landroidx/collection/MutableScatterSet;-><init>(IILfz;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterSet;

    .line 73
    .line 74
    new-instance v4, Landroidx/collection/MutableScatterSet;

    .line 75
    .line 76
    invoke-direct {v4, v2, v3, v1}, Landroidx/collection/MutableScatterSet;-><init>(IILfz;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 80
    .line 81
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 86
    .line 87
    new-instance v9, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 88
    .line 89
    invoke-direct {v9}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 93
    .line 94
    new-instance v10, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 95
    .line 96
    invoke-direct {v10}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v10, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 100
    .line 101
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/collection/MutableScatterMap;

    .line 106
    .line 107
    invoke-static {v1, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 112
    .line 113
    new-instance v2, Landroidx/compose/runtime/CompositionObserverHolder;

    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v5, p1

    .line 120
    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/CompositionObserverHolder;-><init>(Landroidx/compose/runtime/tooling/CompositionObserver;ZLandroidx/compose/runtime/CompositionContext;ILfz;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 124
    .line 125
    new-instance p1, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 126
    .line 127
    invoke-direct {p1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 131
    .line 132
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->asGapBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v4, Landroidx/compose/runtime/GapComposer;

    .line 137
    .line 138
    move-object v12, p0

    .line 139
    move-object v11, v2

    .line 140
    move-object v6, v5

    .line 141
    move-object v5, p2

    .line 142
    invoke-direct/range {v4 .. v12}, Landroidx/compose/runtime/GapComposer;-><init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V

    .line 143
    .line 144
    .line 145
    move-object v5, v6

    .line 146
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/CompositionContext;->registerComposer$runtime(Landroidx/compose/runtime/Composer;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, v12, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 150
    .line 151
    instance-of p0, v5, Landroidx/compose/runtime/Recomposer;

    .line 152
    .line 153
    iput-boolean p0, v12, Landroidx/compose/runtime/CompositionImpl;->w:Z

    .line 154
    .line 155
    sget-object p0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->getLambda$954879418$runtime()Ldb0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, v12, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 162
    .line 163
    return-void
.end method

.method public static final synthetic access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/compose/runtime/CompositionImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getObservations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic getPendingInvalidScopes$runtime$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getSlotStorage$runtime$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    instance-of v3, v2, Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/collection/MutableScatterMap;

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 28
    .line 29
    array-length v6, v2

    .line 30
    add-int/lit8 v6, v6, -0x2

    .line 31
    .line 32
    if-ltz v6, :cond_6

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    :goto_0
    aget-wide v9, v2, v8

    .line 36
    .line 37
    not-long v11, v9

    .line 38
    const/4 v13, 0x7

    .line 39
    shl-long/2addr v11, v13

    .line 40
    and-long/2addr v11, v9

    .line 41
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v11, v13

    .line 47
    cmp-long v11, v11, v13

    .line 48
    .line 49
    if-eqz v11, :cond_3

    .line 50
    .line 51
    sub-int v11, v8, v6

    .line 52
    .line 53
    not-int v11, v11

    .line 54
    ushr-int/lit8 v11, v11, 0x1f

    .line 55
    .line 56
    const/16 v12, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v11, v11, 0x8

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-ge v13, v11, :cond_2

    .line 62
    .line 63
    const-wide/16 v14, 0xff

    .line 64
    .line 65
    and-long/2addr v14, v9

    .line 66
    const-wide/16 v16, 0x80

    .line 67
    .line 68
    cmp-long v14, v14, v16

    .line 69
    .line 70
    if-gez v14, :cond_1

    .line 71
    .line 72
    shl-int/lit8 v14, v8, 0x3

    .line 73
    .line 74
    add-int/2addr v14, v13

    .line 75
    aget-object v14, v3, v14

    .line 76
    .line 77
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 78
    .line 79
    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-nez v15, :cond_1

    .line 84
    .line 85
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v7, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 90
    .line 91
    if-eq v15, v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->isConditional()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_0

    .line 98
    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5, v14}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    invoke-virtual {v4, v14}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    .line 109
    add-int/lit8 v13, v13, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-ne v11, v12, :cond_6

    .line 113
    .line 114
    :cond_3
    if-eq v8, v6, :cond_6

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 132
    .line 133
    if-eq v0, v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->isConditional()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v5, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public abandonChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    invoke-virtual {v1, v0, p0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_0
    return-void
.end method

.method public applyChanges()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->c(Landroidx/compose/runtime/Changes;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    :catchall_3
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public applyLateChanges()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/Changes;->isNotEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->c(Landroidx/compose/runtime/Changes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 23
    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    goto :goto_3

    .line 54
    :catchall_2
    move-exception v1

    .line 55
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 64
    :catchall_3
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method public final b(Ljava/util/Set;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v14, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 25
    .line 26
    array-length v15, v1

    .line 27
    add-int/lit8 v15, v15, -0x2

    .line 28
    .line 29
    if-ltz v15, :cond_a

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const-wide/16 v16, 0x80

    .line 33
    .line 34
    const-wide/16 v18, 0xff

    .line 35
    .line 36
    :goto_0
    aget-wide v8, v1, v6

    .line 37
    .line 38
    const/4 v7, 0x7

    .line 39
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    not-long v10, v8

    .line 45
    shl-long/2addr v10, v7

    .line 46
    and-long/2addr v10, v8

    .line 47
    and-long v10, v10, v20

    .line 48
    .line 49
    cmp-long v10, v10, v20

    .line 50
    .line 51
    if-eqz v10, :cond_9

    .line 52
    .line 53
    sub-int v10, v6, v15

    .line 54
    .line 55
    not-int v10, v10

    .line 56
    ushr-int/lit8 v10, v10, 0x1f

    .line 57
    .line 58
    rsub-int/lit8 v10, v10, 0x8

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    :goto_1
    if-ge v11, v10, :cond_8

    .line 62
    .line 63
    and-long v22, v8, v18

    .line 64
    .line 65
    cmp-long v12, v22, v16

    .line 66
    .line 67
    if-gez v12, :cond_7

    .line 68
    .line 69
    shl-int/lit8 v12, v6, 0x3

    .line 70
    .line 71
    add-int/2addr v12, v11

    .line 72
    aget-object v12, v3, v12

    .line 73
    .line 74
    move/from16 v22, v7

    .line 75
    .line 76
    instance-of v7, v12, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 77
    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    check-cast v12, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 83
    .line 84
    .line 85
    :cond_0
    move-object/from16 v29, v1

    .line 86
    .line 87
    move-wide/from16 v26, v8

    .line 88
    .line 89
    move/from16 p1, v15

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v0, v12, v2}, Landroidx/compose/runtime/CompositionImpl;->a(Ljava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v12}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    instance-of v12, v7, Landroidx/collection/MutableScatterSet;

    .line 103
    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    check-cast v7, Landroidx/collection/MutableScatterSet;

    .line 107
    .line 108
    iget-object v12, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 111
    .line 112
    array-length v13, v7

    .line 113
    add-int/lit8 v13, v13, -0x2

    .line 114
    .line 115
    if-ltz v13, :cond_0

    .line 116
    .line 117
    move/from16 v25, v14

    .line 118
    .line 119
    move/from16 p1, v15

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    :goto_2
    aget-wide v14, v7, v5

    .line 123
    .line 124
    move-wide/from16 v26, v8

    .line 125
    .line 126
    move-object v9, v7

    .line 127
    not-long v7, v14

    .line 128
    shl-long v7, v7, v22

    .line 129
    .line 130
    and-long/2addr v7, v14

    .line 131
    and-long v7, v7, v20

    .line 132
    .line 133
    cmp-long v7, v7, v20

    .line 134
    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    sub-int v7, v5, v13

    .line 138
    .line 139
    not-int v7, v7

    .line 140
    ushr-int/lit8 v7, v7, 0x1f

    .line 141
    .line 142
    rsub-int/lit8 v7, v7, 0x8

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    if-ge v8, v7, :cond_3

    .line 146
    .line 147
    and-long v28, v14, v18

    .line 148
    .line 149
    cmp-long v28, v28, v16

    .line 150
    .line 151
    if-gez v28, :cond_2

    .line 152
    .line 153
    shl-int/lit8 v28, v5, 0x3

    .line 154
    .line 155
    add-int v28, v28, v8

    .line 156
    .line 157
    aget-object v28, v12, v28

    .line 158
    .line 159
    move-object/from16 v29, v1

    .line 160
    .line 161
    move-object/from16 v1, v28

    .line 162
    .line 163
    check-cast v1, Landroidx/compose/runtime/DerivedState;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->a(Ljava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_2
    move-object/from16 v29, v1

    .line 170
    .line 171
    :goto_4
    shr-long v14, v14, v25

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    move-object/from16 v1, v29

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move-object/from16 v29, v1

    .line 179
    .line 180
    move/from16 v1, v25

    .line 181
    .line 182
    if-ne v7, v1, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move-object/from16 v29, v1

    .line 186
    .line 187
    :goto_5
    if-eq v5, v13, :cond_6

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    move-object v7, v9

    .line 192
    move-wide/from16 v8, v26

    .line 193
    .line 194
    move-object/from16 v1, v29

    .line 195
    .line 196
    const/16 v25, 0x8

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object/from16 v29, v1

    .line 200
    .line 201
    move-wide/from16 v26, v8

    .line 202
    .line 203
    move/from16 p1, v15

    .line 204
    .line 205
    check-cast v7, Landroidx/compose/runtime/DerivedState;

    .line 206
    .line 207
    invoke-virtual {v0, v7, v2}, Landroidx/compose/runtime/CompositionImpl;->a(Ljava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_6
    const/16 v1, 0x8

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    move-object/from16 v29, v1

    .line 214
    .line 215
    move/from16 v22, v7

    .line 216
    .line 217
    move-wide/from16 v26, v8

    .line 218
    .line 219
    move/from16 p1, v15

    .line 220
    .line 221
    move v1, v14

    .line 222
    :goto_7
    shr-long v8, v26, v1

    .line 223
    .line 224
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    move/from16 v15, p1

    .line 227
    .line 228
    move v14, v1

    .line 229
    move/from16 v7, v22

    .line 230
    .line 231
    move-object/from16 v1, v29

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_8
    move-object/from16 v29, v1

    .line 237
    .line 238
    move/from16 v22, v7

    .line 239
    .line 240
    move v1, v14

    .line 241
    move/from16 p1, v15

    .line 242
    .line 243
    if-ne v10, v1, :cond_12

    .line 244
    .line 245
    move/from16 v15, p1

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    move-object/from16 v29, v1

    .line 249
    .line 250
    move/from16 v22, v7

    .line 251
    .line 252
    :goto_8
    if-eq v6, v15, :cond_12

    .line 253
    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move-object/from16 v1, v29

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    const/16 v14, 0x8

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    const-wide/16 v16, 0x80

    .line 264
    .line 265
    const-wide/16 v18, 0xff

    .line 266
    .line 267
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    const/16 v22, 0x7

    .line 273
    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :cond_b
    const-wide/16 v16, 0x80

    .line 277
    .line 278
    const-wide/16 v18, 0xff

    .line 279
    .line 280
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const/16 v22, 0x7

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_12

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    instance-of v5, v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 304
    .line 305
    if-eqz v5, :cond_d

    .line 306
    .line 307
    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_d
    const/4 v5, 0x0

    .line 315
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/CompositionImpl;->a(Ljava/lang/Object;Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v3}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    instance-of v6, v3, Landroidx/collection/MutableScatterSet;

    .line 325
    .line 326
    if-eqz v6, :cond_11

    .line 327
    .line 328
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 329
    .line 330
    iget-object v6, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v3, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 333
    .line 334
    array-length v7, v3

    .line 335
    add-int/lit8 v7, v7, -0x2

    .line 336
    .line 337
    if-ltz v7, :cond_c

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    :goto_a
    aget-wide v9, v3, v8

    .line 341
    .line 342
    not-long v11, v9

    .line 343
    shl-long v11, v11, v22

    .line 344
    .line 345
    and-long/2addr v11, v9

    .line 346
    and-long v11, v11, v20

    .line 347
    .line 348
    cmp-long v11, v11, v20

    .line 349
    .line 350
    if-eqz v11, :cond_10

    .line 351
    .line 352
    sub-int v11, v8, v7

    .line 353
    .line 354
    not-int v11, v11

    .line 355
    ushr-int/lit8 v11, v11, 0x1f

    .line 356
    .line 357
    const/16 v25, 0x8

    .line 358
    .line 359
    rsub-int/lit8 v14, v11, 0x8

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    :goto_b
    if-ge v11, v14, :cond_f

    .line 363
    .line 364
    and-long v12, v9, v18

    .line 365
    .line 366
    cmp-long v12, v12, v16

    .line 367
    .line 368
    if-gez v12, :cond_e

    .line 369
    .line 370
    shl-int/lit8 v12, v8, 0x3

    .line 371
    .line 372
    add-int/2addr v12, v11

    .line 373
    aget-object v12, v6, v12

    .line 374
    .line 375
    check-cast v12, Landroidx/compose/runtime/DerivedState;

    .line 376
    .line 377
    invoke-virtual {v0, v12, v2}, Landroidx/compose/runtime/CompositionImpl;->a(Ljava/lang/Object;Z)V

    .line 378
    .line 379
    .line 380
    :cond_e
    const/16 v12, 0x8

    .line 381
    .line 382
    shr-long/2addr v9, v12

    .line 383
    add-int/lit8 v11, v11, 0x1

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_f
    const/16 v12, 0x8

    .line 387
    .line 388
    if-ne v14, v12, :cond_c

    .line 389
    .line 390
    :cond_10
    if-eq v8, v7, :cond_c

    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_11
    check-cast v3, Landroidx/compose/runtime/DerivedState;

    .line 396
    .line 397
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/CompositionImpl;->a(Ljava/lang/Object;Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_12
    :goto_c
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 402
    .line 403
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterSet;

    .line 404
    .line 405
    if-eqz v2, :cond_22

    .line 406
    .line 407
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_22

    .line 414
    .line 415
    iget-object v4, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 416
    .line 417
    array-length v5, v4

    .line 418
    add-int/lit8 v5, v5, -0x2

    .line 419
    .line 420
    if-ltz v5, :cond_21

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    :goto_d
    aget-wide v7, v4, v6

    .line 424
    .line 425
    not-long v9, v7

    .line 426
    shl-long v9, v9, v22

    .line 427
    .line 428
    and-long/2addr v9, v7

    .line 429
    and-long v9, v9, v20

    .line 430
    .line 431
    cmp-long v9, v9, v20

    .line 432
    .line 433
    if-eqz v9, :cond_20

    .line 434
    .line 435
    sub-int v9, v6, v5

    .line 436
    .line 437
    not-int v9, v9

    .line 438
    ushr-int/lit8 v9, v9, 0x1f

    .line 439
    .line 440
    const/16 v25, 0x8

    .line 441
    .line 442
    rsub-int/lit8 v14, v9, 0x8

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    :goto_e
    if-ge v9, v14, :cond_1f

    .line 446
    .line 447
    and-long v10, v7, v18

    .line 448
    .line 449
    cmp-long v10, v10, v16

    .line 450
    .line 451
    if-gez v10, :cond_1e

    .line 452
    .line 453
    shl-int/lit8 v10, v6, 0x3

    .line 454
    .line 455
    add-int/2addr v10, v9

    .line 456
    iget-object v11, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 457
    .line 458
    aget-object v11, v11, v10

    .line 459
    .line 460
    iget-object v11, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 461
    .line 462
    aget-object v11, v11, v10

    .line 463
    .line 464
    instance-of v12, v11, Landroidx/collection/MutableScatterSet;

    .line 465
    .line 466
    if-eqz v12, :cond_1a

    .line 467
    .line 468
    check-cast v11, Landroidx/collection/MutableScatterSet;

    .line 469
    .line 470
    iget-object v12, v11, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 471
    .line 472
    iget-object v13, v11, Landroidx/collection/ScatterSet;->metadata:[J

    .line 473
    .line 474
    array-length v15, v13

    .line 475
    add-int/lit8 v15, v15, -0x2

    .line 476
    .line 477
    if-ltz v15, :cond_18

    .line 478
    .line 479
    move-wide/from16 p1, v7

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :goto_f
    aget-wide v7, v13, v0

    .line 483
    .line 484
    move-object/from16 v24, v12

    .line 485
    .line 486
    move-object/from16 v26, v13

    .line 487
    .line 488
    not-long v12, v7

    .line 489
    shl-long v12, v12, v22

    .line 490
    .line 491
    and-long/2addr v12, v7

    .line 492
    and-long v12, v12, v20

    .line 493
    .line 494
    cmp-long v12, v12, v20

    .line 495
    .line 496
    if-eqz v12, :cond_17

    .line 497
    .line 498
    sub-int v12, v0, v15

    .line 499
    .line 500
    not-int v12, v12

    .line 501
    ushr-int/lit8 v12, v12, 0x1f

    .line 502
    .line 503
    const/16 v25, 0x8

    .line 504
    .line 505
    rsub-int/lit8 v12, v12, 0x8

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    :goto_10
    if-ge v13, v12, :cond_16

    .line 509
    .line 510
    and-long v27, v7, v18

    .line 511
    .line 512
    cmp-long v27, v27, v16

    .line 513
    .line 514
    if-gez v27, :cond_15

    .line 515
    .line 516
    shl-int/lit8 v27, v0, 0x3

    .line 517
    .line 518
    move-object/from16 v28, v4

    .line 519
    .line 520
    add-int v4, v27, v13

    .line 521
    .line 522
    aget-object v27, v24, v4

    .line 523
    .line 524
    move-wide/from16 v29, v7

    .line 525
    .line 526
    move-object/from16 v7, v27

    .line 527
    .line 528
    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 529
    .line 530
    invoke-virtual {v2, v7}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-nez v8, :cond_13

    .line 535
    .line 536
    invoke-virtual {v3, v7}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_14

    .line 541
    .line 542
    :cond_13
    invoke-virtual {v11, v4}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 543
    .line 544
    .line 545
    :cond_14
    :goto_11
    const/16 v4, 0x8

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_15
    move-object/from16 v28, v4

    .line 549
    .line 550
    move-wide/from16 v29, v7

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :goto_12
    shr-long v7, v29, v4

    .line 554
    .line 555
    add-int/lit8 v13, v13, 0x1

    .line 556
    .line 557
    move-object/from16 v4, v28

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_16
    move-object/from16 v28, v4

    .line 561
    .line 562
    const/16 v4, 0x8

    .line 563
    .line 564
    if-ne v12, v4, :cond_19

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_17
    move-object/from16 v28, v4

    .line 568
    .line 569
    :goto_13
    if-eq v0, v15, :cond_19

    .line 570
    .line 571
    add-int/lit8 v0, v0, 0x1

    .line 572
    .line 573
    move-object/from16 v12, v24

    .line 574
    .line 575
    move-object/from16 v13, v26

    .line 576
    .line 577
    move-object/from16 v4, v28

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_18
    move-object/from16 v28, v4

    .line 581
    .line 582
    move-wide/from16 p1, v7

    .line 583
    .line 584
    :cond_19
    invoke-virtual {v11}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    goto :goto_15

    .line 589
    :cond_1a
    move-object/from16 v28, v4

    .line 590
    .line 591
    move-wide/from16 p1, v7

    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    check-cast v11, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 597
    .line 598
    invoke-virtual {v2, v11}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_1c

    .line 603
    .line 604
    invoke-virtual {v3, v11}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_1b

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_1b
    const/4 v0, 0x0

    .line 612
    goto :goto_15

    .line 613
    :cond_1c
    :goto_14
    const/4 v0, 0x1

    .line 614
    :goto_15
    if-eqz v0, :cond_1d

    .line 615
    .line 616
    invoke-virtual {v1, v10}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :cond_1d
    :goto_16
    const/16 v4, 0x8

    .line 620
    .line 621
    goto :goto_17

    .line 622
    :cond_1e
    move-object/from16 v28, v4

    .line 623
    .line 624
    move-wide/from16 p1, v7

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :goto_17
    shr-long v7, p1, v4

    .line 628
    .line 629
    add-int/lit8 v9, v9, 0x1

    .line 630
    .line 631
    move-object/from16 v0, p0

    .line 632
    .line 633
    move-object/from16 v4, v28

    .line 634
    .line 635
    goto/16 :goto_e

    .line 636
    .line 637
    :cond_1f
    move-object/from16 v28, v4

    .line 638
    .line 639
    const/16 v4, 0x8

    .line 640
    .line 641
    if-ne v14, v4, :cond_21

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_20
    move-object/from16 v28, v4

    .line 645
    .line 646
    :goto_18
    if-eq v6, v5, :cond_21

    .line 647
    .line 648
    add-int/lit8 v6, v6, 0x1

    .line 649
    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    move-object/from16 v4, v28

    .line 653
    .line 654
    goto/16 :goto_d

    .line 655
    .line 656
    :cond_21
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->d()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_22
    invoke-virtual {v3}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_2f

    .line 668
    .line 669
    iget-object v0, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 670
    .line 671
    array-length v2, v0

    .line 672
    add-int/lit8 v2, v2, -0x2

    .line 673
    .line 674
    if-ltz v2, :cond_2e

    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    :goto_19
    aget-wide v5, v0, v4

    .line 678
    .line 679
    not-long v7, v5

    .line 680
    shl-long v7, v7, v22

    .line 681
    .line 682
    and-long/2addr v7, v5

    .line 683
    and-long v7, v7, v20

    .line 684
    .line 685
    cmp-long v7, v7, v20

    .line 686
    .line 687
    if-eqz v7, :cond_2d

    .line 688
    .line 689
    sub-int v7, v4, v2

    .line 690
    .line 691
    not-int v7, v7

    .line 692
    ushr-int/lit8 v7, v7, 0x1f

    .line 693
    .line 694
    const/16 v25, 0x8

    .line 695
    .line 696
    rsub-int/lit8 v14, v7, 0x8

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    :goto_1a
    if-ge v7, v14, :cond_2c

    .line 700
    .line 701
    and-long v8, v5, v18

    .line 702
    .line 703
    cmp-long v8, v8, v16

    .line 704
    .line 705
    if-gez v8, :cond_2b

    .line 706
    .line 707
    shl-int/lit8 v8, v4, 0x3

    .line 708
    .line 709
    add-int/2addr v8, v7

    .line 710
    iget-object v9, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 711
    .line 712
    aget-object v9, v9, v8

    .line 713
    .line 714
    iget-object v9, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 715
    .line 716
    aget-object v9, v9, v8

    .line 717
    .line 718
    instance-of v10, v9, Landroidx/collection/MutableScatterSet;

    .line 719
    .line 720
    if-eqz v10, :cond_29

    .line 721
    .line 722
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 723
    .line 724
    iget-object v10, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 725
    .line 726
    iget-object v11, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 727
    .line 728
    array-length v12, v11

    .line 729
    add-int/lit8 v12, v12, -0x2

    .line 730
    .line 731
    if-ltz v12, :cond_27

    .line 732
    .line 733
    move-wide/from16 p1, v5

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    :goto_1b
    aget-wide v5, v11, v13

    .line 737
    .line 738
    move-object v15, v10

    .line 739
    move-object/from16 v24, v11

    .line 740
    .line 741
    not-long v10, v5

    .line 742
    shl-long v10, v10, v22

    .line 743
    .line 744
    and-long/2addr v10, v5

    .line 745
    and-long v10, v10, v20

    .line 746
    .line 747
    cmp-long v10, v10, v20

    .line 748
    .line 749
    if-eqz v10, :cond_26

    .line 750
    .line 751
    sub-int v10, v13, v12

    .line 752
    .line 753
    not-int v10, v10

    .line 754
    ushr-int/lit8 v10, v10, 0x1f

    .line 755
    .line 756
    const/16 v25, 0x8

    .line 757
    .line 758
    rsub-int/lit8 v10, v10, 0x8

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    :goto_1c
    if-ge v11, v10, :cond_25

    .line 762
    .line 763
    and-long v26, v5, v18

    .line 764
    .line 765
    cmp-long v26, v26, v16

    .line 766
    .line 767
    if-gez v26, :cond_24

    .line 768
    .line 769
    shl-int/lit8 v26, v13, 0x3

    .line 770
    .line 771
    move-object/from16 v27, v0

    .line 772
    .line 773
    add-int v0, v26, v11

    .line 774
    .line 775
    aget-object v26, v15, v0

    .line 776
    .line 777
    move-wide/from16 v28, v5

    .line 778
    .line 779
    move-object/from16 v5, v26

    .line 780
    .line 781
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 782
    .line 783
    invoke-virtual {v3, v5}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_23

    .line 788
    .line 789
    invoke-virtual {v9, v0}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 790
    .line 791
    .line 792
    :cond_23
    :goto_1d
    const/16 v0, 0x8

    .line 793
    .line 794
    goto :goto_1e

    .line 795
    :cond_24
    move-object/from16 v27, v0

    .line 796
    .line 797
    move-wide/from16 v28, v5

    .line 798
    .line 799
    goto :goto_1d

    .line 800
    :goto_1e
    shr-long v5, v28, v0

    .line 801
    .line 802
    add-int/lit8 v11, v11, 0x1

    .line 803
    .line 804
    move-object/from16 v0, v27

    .line 805
    .line 806
    goto :goto_1c

    .line 807
    :cond_25
    move-object/from16 v27, v0

    .line 808
    .line 809
    const/16 v0, 0x8

    .line 810
    .line 811
    if-ne v10, v0, :cond_28

    .line 812
    .line 813
    goto :goto_1f

    .line 814
    :cond_26
    move-object/from16 v27, v0

    .line 815
    .line 816
    :goto_1f
    if-eq v13, v12, :cond_28

    .line 817
    .line 818
    add-int/lit8 v13, v13, 0x1

    .line 819
    .line 820
    move-object v10, v15

    .line 821
    move-object/from16 v11, v24

    .line 822
    .line 823
    move-object/from16 v0, v27

    .line 824
    .line 825
    goto :goto_1b

    .line 826
    :cond_27
    move-object/from16 v27, v0

    .line 827
    .line 828
    move-wide/from16 p1, v5

    .line 829
    .line 830
    :cond_28
    invoke-virtual {v9}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    goto :goto_20

    .line 835
    :cond_29
    move-object/from16 v27, v0

    .line 836
    .line 837
    move-wide/from16 p1, v5

    .line 838
    .line 839
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    check-cast v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 843
    .line 844
    invoke-virtual {v3, v9}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    :goto_20
    if-eqz v0, :cond_2a

    .line 849
    .line 850
    invoke-virtual {v1, v8}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    :cond_2a
    :goto_21
    const/16 v0, 0x8

    .line 854
    .line 855
    goto :goto_22

    .line 856
    :cond_2b
    move-object/from16 v27, v0

    .line 857
    .line 858
    move-wide/from16 p1, v5

    .line 859
    .line 860
    goto :goto_21

    .line 861
    :goto_22
    shr-long v5, p1, v0

    .line 862
    .line 863
    add-int/lit8 v7, v7, 0x1

    .line 864
    .line 865
    move-object/from16 v0, v27

    .line 866
    .line 867
    goto/16 :goto_1a

    .line 868
    .line 869
    :cond_2c
    move-object/from16 v27, v0

    .line 870
    .line 871
    const/16 v0, 0x8

    .line 872
    .line 873
    if-ne v14, v0, :cond_2e

    .line 874
    .line 875
    goto :goto_23

    .line 876
    :cond_2d
    move-object/from16 v27, v0

    .line 877
    .line 878
    const/16 v0, 0x8

    .line 879
    .line 880
    :goto_23
    if-eq v4, v2, :cond_2e

    .line 881
    .line 882
    add-int/lit8 v4, v4, 0x1

    .line 883
    .line 884
    move-object/from16 v0, v27

    .line 885
    .line 886
    goto/16 :goto_19

    .line 887
    .line 888
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->d()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 892
    .line 893
    .line 894
    :cond_2f
    return-void
.end method

.method public final c(Landroidx/compose/runtime/Changes;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v1, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :try_start_2
    iget-object v3, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/runtime/PausedCompositionImpl;->getPausableApplier$runtime()Landroidx/compose/runtime/RecordingApplier;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object/from16 v25, v2

    .line 61
    .line 62
    move-object/from16 v28, v4

    .line 63
    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :cond_2
    iget-object v3, v1, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 67
    .line 68
    :goto_2
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/runtime/PausedCompositionImpl;->getPausableApplier$runtime()Landroidx/compose/runtime/RecordingApplier;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v5, 0x0

    .line 78
    :goto_3
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const-string v5, "Compose:recordChanges"

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const-string v5, "Compose:applyChanges"

    .line 88
    .line 89
    :goto_4
    sget-object v6, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    :try_start_3
    iget-object v7, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v7}, Landroidx/compose/runtime/PausedCompositionImpl;->getRememberManager$runtime()Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-nez v7, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object/from16 v25, v2

    .line 108
    .line 109
    move-object/from16 v28, v4

    .line 110
    .line 111
    goto/16 :goto_14

    .line 112
    .line 113
    :cond_5
    :goto_5
    move-object v7, v4

    .line 114
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 115
    .line 116
    .line 117
    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v9, p1

    .line 124
    .line 125
    invoke-virtual {v9, v8, v3, v7, v0}, Landroidx/compose/runtime/Changes;->execute(Landroidx/compose/runtime/SlotStorage;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->onEndChanges()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchSideEffects()V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v1, Landroidx/compose/runtime/CompositionImpl;->o:Z

    .line 141
    .line 142
    if-eqz v0, :cond_15

    .line 143
    .line 144
    const-string v0, "Compose:unobserve"

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    const/4 v0, 0x0

    .line 151
    :try_start_5
    iput-boolean v0, v1, Landroidx/compose/runtime/CompositionImpl;->o:Z

    .line 152
    .line 153
    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 154
    .line 155
    iget-object v6, v5, Landroidx/collection/ScatterMap;->metadata:[J

    .line 156
    .line 157
    array-length v7, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 158
    add-int/lit8 v7, v7, -0x2

    .line 159
    .line 160
    if-ltz v7, :cond_13

    .line 161
    .line 162
    move v8, v0

    .line 163
    :goto_6
    :try_start_6
    aget-wide v9, v6, v8

    .line 164
    .line 165
    not-long v11, v9

    .line 166
    const/4 v13, 0x7

    .line 167
    shl-long/2addr v11, v13

    .line 168
    and-long/2addr v11, v9

    .line 169
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v11, v14

    .line 175
    cmp-long v11, v11, v14

    .line 176
    .line 177
    if-eqz v11, :cond_12

    .line 178
    .line 179
    sub-int v11, v8, v7

    .line 180
    .line 181
    not-int v11, v11

    .line 182
    ushr-int/lit8 v11, v11, 0x1f

    .line 183
    .line 184
    const/16 v12, 0x8

    .line 185
    .line 186
    rsub-int/lit8 v11, v11, 0x8

    .line 187
    .line 188
    :goto_7
    if-ge v0, v11, :cond_11

    .line 189
    .line 190
    const-wide/16 v16, 0xff

    .line 191
    .line 192
    and-long v18, v9, v16

    .line 193
    .line 194
    const-wide/16 v20, 0x80

    .line 195
    .line 196
    cmp-long v18, v18, v20

    .line 197
    .line 198
    if-gez v18, :cond_10

    .line 199
    .line 200
    shl-int/lit8 v18, v8, 0x3

    .line 201
    .line 202
    move/from16 v19, v13

    .line 203
    .line 204
    add-int v13, v18, v0

    .line 205
    .line 206
    move-wide/from16 v22, v14

    .line 207
    .line 208
    iget-object v14, v5, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 209
    .line 210
    aget-object v14, v14, v13

    .line 211
    .line 212
    iget-object v14, v5, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 213
    .line 214
    aget-object v14, v14, v13

    .line 215
    .line 216
    instance-of v15, v14, Landroidx/collection/MutableScatterSet;

    .line 217
    .line 218
    if-eqz v15, :cond_d

    .line 219
    .line 220
    check-cast v14, Landroidx/collection/MutableScatterSet;

    .line 221
    .line 222
    iget-object v15, v14, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 223
    .line 224
    move/from16 v18, v12

    .line 225
    .line 226
    iget-object v12, v14, Landroidx/collection/ScatterSet;->metadata:[J

    .line 227
    .line 228
    move/from16 v24, v0

    .line 229
    .line 230
    array-length v0, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 231
    add-int/lit8 v0, v0, -0x2

    .line 232
    .line 233
    move-object/from16 v25, v2

    .line 234
    .line 235
    if-ltz v0, :cond_b

    .line 236
    .line 237
    move-wide/from16 v26, v9

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    :goto_8
    :try_start_7
    aget-wide v9, v12, v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 241
    .line 242
    move-object/from16 v29, v3

    .line 243
    .line 244
    move-object/from16 v28, v4

    .line 245
    .line 246
    not-long v3, v9

    .line 247
    shl-long v3, v3, v19

    .line 248
    .line 249
    and-long/2addr v3, v9

    .line 250
    and-long v3, v3, v22

    .line 251
    .line 252
    cmp-long v3, v3, v22

    .line 253
    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    sub-int v3, v2, v0

    .line 257
    .line 258
    not-int v3, v3

    .line 259
    ushr-int/lit8 v3, v3, 0x1f

    .line 260
    .line 261
    rsub-int/lit8 v3, v3, 0x8

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    :goto_9
    if-ge v4, v3, :cond_9

    .line 265
    .line 266
    and-long v30, v9, v16

    .line 267
    .line 268
    cmp-long v30, v30, v20

    .line 269
    .line 270
    if-gez v30, :cond_7

    .line 271
    .line 272
    shl-int/lit8 v30, v2, 0x3

    .line 273
    .line 274
    move/from16 v31, v4

    .line 275
    .line 276
    add-int v4, v30, v31

    .line 277
    .line 278
    :try_start_8
    aget-object v30, v15, v4

    .line 279
    .line 280
    check-cast v30, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 281
    .line 282
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/RecomposeScopeImpl;->getValid()Z

    .line 283
    .line 284
    .line 285
    move-result v30

    .line 286
    if-nez v30, :cond_8

    .line 287
    .line 288
    invoke-virtual {v14, v4}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    :goto_a
    move-object/from16 v2, v29

    .line 294
    .line 295
    goto/16 :goto_10

    .line 296
    .line 297
    :cond_7
    move/from16 v31, v4

    .line 298
    .line 299
    :cond_8
    :goto_b
    shr-long v9, v9, v18

    .line 300
    .line 301
    add-int/lit8 v4, v31, 0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_9
    move/from16 v4, v18

    .line 305
    .line 306
    if-ne v3, v4, :cond_c

    .line 307
    .line 308
    :cond_a
    if-eq v2, v0, :cond_c

    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    move-object/from16 v4, v28

    .line 313
    .line 314
    move-object/from16 v3, v29

    .line 315
    .line 316
    const/16 v18, 0x8

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :catchall_4
    move-exception v0

    .line 320
    :goto_c
    move-object/from16 v29, v3

    .line 321
    .line 322
    move-object/from16 v28, v4

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_b
    move-object/from16 v29, v3

    .line 326
    .line 327
    move-object/from16 v28, v4

    .line 328
    .line 329
    move-wide/from16 v26, v9

    .line 330
    .line 331
    :cond_c
    invoke-virtual {v14}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    goto :goto_d

    .line 336
    :catchall_5
    move-exception v0

    .line 337
    move-object/from16 v25, v2

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_d
    move/from16 v24, v0

    .line 341
    .line 342
    move-object/from16 v25, v2

    .line 343
    .line 344
    move-object/from16 v29, v3

    .line 345
    .line 346
    move-object/from16 v28, v4

    .line 347
    .line 348
    move-wide/from16 v26, v9

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 354
    .line 355
    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->getValid()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_e

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    goto :goto_d

    .line 363
    :cond_e
    const/4 v0, 0x0

    .line 364
    :goto_d
    if-eqz v0, :cond_f

    .line 365
    .line 366
    invoke-virtual {v5, v13}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_f
    const/16 v4, 0x8

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_10
    move/from16 v24, v0

    .line 373
    .line 374
    move-object/from16 v25, v2

    .line 375
    .line 376
    move-object/from16 v29, v3

    .line 377
    .line 378
    move-object/from16 v28, v4

    .line 379
    .line 380
    move-wide/from16 v26, v9

    .line 381
    .line 382
    move/from16 v19, v13

    .line 383
    .line 384
    move-wide/from16 v22, v14

    .line 385
    .line 386
    move v4, v12

    .line 387
    :goto_e
    shr-long v9, v26, v4

    .line 388
    .line 389
    add-int/lit8 v0, v24, 0x1

    .line 390
    .line 391
    move v12, v4

    .line 392
    move/from16 v13, v19

    .line 393
    .line 394
    move-wide/from16 v14, v22

    .line 395
    .line 396
    move-object/from16 v2, v25

    .line 397
    .line 398
    move-object/from16 v4, v28

    .line 399
    .line 400
    move-object/from16 v3, v29

    .line 401
    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :cond_11
    move-object/from16 v25, v2

    .line 405
    .line 406
    move-object/from16 v29, v3

    .line 407
    .line 408
    move-object/from16 v28, v4

    .line 409
    .line 410
    move v4, v12

    .line 411
    if-ne v11, v4, :cond_14

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_12
    move-object/from16 v25, v2

    .line 415
    .line 416
    move-object/from16 v29, v3

    .line 417
    .line 418
    move-object/from16 v28, v4

    .line 419
    .line 420
    :goto_f
    if-eq v8, v7, :cond_14

    .line 421
    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    move-object/from16 v2, v25

    .line 425
    .line 426
    move-object/from16 v4, v28

    .line 427
    .line 428
    move-object/from16 v3, v29

    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_13
    move-object/from16 v25, v2

    .line 434
    .line 435
    move-object/from16 v29, v3

    .line 436
    .line 437
    move-object/from16 v28, v4

    .line 438
    .line 439
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 440
    .line 441
    .line 442
    :try_start_9
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 443
    .line 444
    move-object/from16 v2, v29

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_11

    .line 450
    :catchall_6
    move-exception v0

    .line 451
    goto :goto_15

    .line 452
    :catchall_7
    move-exception v0

    .line 453
    move-object/from16 v25, v2

    .line 454
    .line 455
    move-object v2, v3

    .line 456
    move-object/from16 v28, v4

    .line 457
    .line 458
    :goto_10
    sget-object v3, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 459
    .line 460
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 464
    :cond_15
    move-object/from16 v25, v2

    .line 465
    .line 466
    move-object/from16 v28, v4

    .line 467
    .line 468
    :goto_11
    :try_start_a
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_16

    .line 473
    .line 474
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 475
    .line 476
    if-nez v0, :cond_16

    .line 477
    .line 478
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 479
    .line 480
    .line 481
    goto :goto_12

    .line 482
    :catchall_8
    move-exception v0

    .line 483
    goto :goto_13

    .line 484
    :cond_16
    :goto_12
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :goto_13
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :goto_14
    :try_start_b
    sget-object v2, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 493
    .line 494
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 498
    :goto_15
    :try_start_c
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_17

    .line 503
    .line 504
    iget-object v1, v1, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 505
    .line 506
    if-nez v1, :cond_17

    .line 507
    .line 508
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 509
    .line 510
    .line 511
    goto :goto_16

    .line 512
    :catchall_9
    move-exception v0

    .line 513
    goto :goto_17

    .line 514
    :cond_17
    :goto_16
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :goto_17
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 519
    .line 520
    .line 521
    throw v0
.end method

.method public changesApplied()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->changesApplied$runtime()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 10
    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 43
    .line 44
    .line 45
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    :try_start_4
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catchall_3
    move-exception v1

    .line 81
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 87
    .line 88
    .line 89
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 90
    :catchall_4
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public composeContent(Ldb0;)V
    .locals 4
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v2}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    :try_start_2
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->p:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 20
    .line 21
    invoke-virtual {v2, v1, p1, v3}, Landroidx/compose/runtime/GapComposer;->composeContent--ZbOJvo$runtime(Landroidx/collection/MutableScatterMap;Ldb0;Landroidx/compose/runtime/ShouldPauseCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    :try_start_4
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 30
    .line 31
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    :catchall_2
    move-exception p1

    .line 33
    :try_start_5
    monitor-exit v0

    .line 34
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 35
    :goto_0
    :try_start_6
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 36
    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 55
    :try_start_7
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 59
    .line 60
    .line 61
    :try_start_8
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_3
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catchall_4
    move-exception p1

    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_0
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 73
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final composerStacksSizes$runtime()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->stacksSize$runtime()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    const-wide/16 v6, 0xff

    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x8

    .line 19
    .line 20
    if-ltz v3, :cond_c

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    aget-wide v14, v2, v13

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    not-long v4, v14

    .line 28
    shl-long/2addr v4, v8

    .line 29
    and-long/2addr v4, v14

    .line 30
    and-long/2addr v4, v9

    .line 31
    cmp-long v4, v4, v9

    .line 32
    .line 33
    if-eqz v4, :cond_b

    .line 34
    .line 35
    sub-int v4, v13, v3

    .line 36
    .line 37
    not-int v4, v4

    .line 38
    ushr-int/lit8 v4, v4, 0x1f

    .line 39
    .line 40
    rsub-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-ge v5, v4, :cond_a

    .line 44
    .line 45
    and-long v18, v14, v6

    .line 46
    .line 47
    cmp-long v18, v18, v16

    .line 48
    .line 49
    if-gez v18, :cond_9

    .line 50
    .line 51
    shl-int/lit8 v18, v13, 0x3

    .line 52
    .line 53
    move-wide/from16 v19, v6

    .line 54
    .line 55
    add-int v6, v18, v5

    .line 56
    .line 57
    iget-object v7, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v7, v7, v6

    .line 60
    .line 61
    iget-object v7, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v7, v7, v6

    .line 64
    .line 65
    move/from16 v18, v8

    .line 66
    .line 67
    instance-of v8, v7, Landroidx/collection/MutableScatterSet;

    .line 68
    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    check-cast v7, Landroidx/collection/MutableScatterSet;

    .line 72
    .line 73
    iget-object v8, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 74
    .line 75
    move-wide/from16 v21, v9

    .line 76
    .line 77
    iget-object v9, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 78
    .line 79
    array-length v10, v9

    .line 80
    add-int/lit8 v10, v10, -0x2

    .line 81
    .line 82
    if-ltz v10, :cond_4

    .line 83
    .line 84
    move/from16 v23, v11

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    :goto_2
    aget-wide v11, v9, v24

    .line 89
    .line 90
    move-object/from16 v25, v8

    .line 91
    .line 92
    move-object/from16 v26, v9

    .line 93
    .line 94
    not-long v8, v11

    .line 95
    shl-long v8, v8, v18

    .line 96
    .line 97
    and-long/2addr v8, v11

    .line 98
    and-long v8, v8, v21

    .line 99
    .line 100
    cmp-long v8, v8, v21

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    sub-int v8, v24, v10

    .line 105
    .line 106
    not-int v8, v8

    .line 107
    ushr-int/lit8 v8, v8, 0x1f

    .line 108
    .line 109
    rsub-int/lit8 v8, v8, 0x8

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    :goto_3
    if-ge v9, v8, :cond_2

    .line 113
    .line 114
    and-long v27, v11, v19

    .line 115
    .line 116
    cmp-long v27, v27, v16

    .line 117
    .line 118
    if-gez v27, :cond_0

    .line 119
    .line 120
    shl-int/lit8 v27, v24, 0x3

    .line 121
    .line 122
    move-object/from16 v28, v2

    .line 123
    .line 124
    add-int v2, v27, v9

    .line 125
    .line 126
    aget-object v27, v25, v2

    .line 127
    .line 128
    move/from16 v29, v5

    .line 129
    .line 130
    move-object/from16 v5, v27

    .line 131
    .line 132
    check-cast v5, Landroidx/compose/runtime/DerivedState;

    .line 133
    .line 134
    move/from16 v27, v9

    .line 135
    .line 136
    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->access$getObservations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9, v5}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_1

    .line 145
    .line 146
    invoke-virtual {v7, v2}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_0
    move-object/from16 v28, v2

    .line 151
    .line 152
    move/from16 v29, v5

    .line 153
    .line 154
    move/from16 v27, v9

    .line 155
    .line 156
    :cond_1
    :goto_4
    shr-long v11, v11, v23

    .line 157
    .line 158
    add-int/lit8 v9, v27, 0x1

    .line 159
    .line 160
    move-object/from16 v2, v28

    .line 161
    .line 162
    move/from16 v5, v29

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    move-object/from16 v28, v2

    .line 166
    .line 167
    move/from16 v29, v5

    .line 168
    .line 169
    move/from16 v2, v23

    .line 170
    .line 171
    if-ne v8, v2, :cond_5

    .line 172
    .line 173
    :goto_5
    move/from16 v12, v24

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_3
    move-object/from16 v28, v2

    .line 177
    .line 178
    move/from16 v29, v5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_6
    if-eq v12, v10, :cond_5

    .line 182
    .line 183
    add-int/lit8 v24, v12, 0x1

    .line 184
    .line 185
    move-object/from16 v8, v25

    .line 186
    .line 187
    move-object/from16 v9, v26

    .line 188
    .line 189
    move-object/from16 v2, v28

    .line 190
    .line 191
    move/from16 v5, v29

    .line 192
    .line 193
    const/16 v23, 0x8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object/from16 v28, v2

    .line 197
    .line 198
    move/from16 v29, v5

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v7}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    move-object/from16 v28, v2

    .line 206
    .line 207
    move/from16 v29, v5

    .line 208
    .line 209
    move-wide/from16 v21, v9

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v7, Landroidx/compose/runtime/DerivedState;

    .line 215
    .line 216
    invoke-static {v0}, Landroidx/compose/runtime/CompositionImpl;->access$getObservations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2, v7}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_7

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    goto :goto_7

    .line 228
    :cond_7
    const/4 v2, 0x0

    .line 229
    :goto_7
    if-eqz v2, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1, v6}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_8
    const/16 v2, 0x8

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_9
    move-object/from16 v28, v2

    .line 238
    .line 239
    move/from16 v29, v5

    .line 240
    .line 241
    move-wide/from16 v19, v6

    .line 242
    .line 243
    move/from16 v18, v8

    .line 244
    .line 245
    move-wide/from16 v21, v9

    .line 246
    .line 247
    move v2, v11

    .line 248
    :goto_8
    shr-long/2addr v14, v2

    .line 249
    add-int/lit8 v5, v29, 0x1

    .line 250
    .line 251
    move v11, v2

    .line 252
    move/from16 v8, v18

    .line 253
    .line 254
    move-wide/from16 v6, v19

    .line 255
    .line 256
    move-wide/from16 v9, v21

    .line 257
    .line 258
    move-object/from16 v2, v28

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_a
    move-object/from16 v28, v2

    .line 263
    .line 264
    move-wide/from16 v19, v6

    .line 265
    .line 266
    move/from16 v18, v8

    .line 267
    .line 268
    move-wide/from16 v21, v9

    .line 269
    .line 270
    move v2, v11

    .line 271
    if-ne v4, v2, :cond_d

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_b
    move-object/from16 v28, v2

    .line 275
    .line 276
    move-wide/from16 v19, v6

    .line 277
    .line 278
    move/from16 v18, v8

    .line 279
    .line 280
    move-wide/from16 v21, v9

    .line 281
    .line 282
    :goto_9
    if-eq v13, v3, :cond_d

    .line 283
    .line 284
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    move/from16 v8, v18

    .line 287
    .line 288
    move-wide/from16 v6, v19

    .line 289
    .line 290
    move-wide/from16 v9, v21

    .line 291
    .line 292
    move-object/from16 v2, v28

    .line 293
    .line 294
    const/16 v11, 0x8

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_c
    move-wide/from16 v19, v6

    .line 299
    .line 300
    move/from16 v18, v8

    .line 301
    .line 302
    move-wide/from16 v21, v9

    .line 303
    .line 304
    const-wide/16 v16, 0x80

    .line 305
    .line 306
    :cond_d
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_11

    .line 313
    .line 314
    iget-object v1, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v2, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 317
    .line 318
    array-length v3, v2

    .line 319
    add-int/lit8 v3, v3, -0x2

    .line 320
    .line 321
    if-ltz v3, :cond_11

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    :goto_a
    aget-wide v5, v2, v4

    .line 325
    .line 326
    not-long v7, v5

    .line 327
    shl-long v7, v7, v18

    .line 328
    .line 329
    and-long/2addr v7, v5

    .line 330
    and-long v7, v7, v21

    .line 331
    .line 332
    cmp-long v7, v7, v21

    .line 333
    .line 334
    if-eqz v7, :cond_10

    .line 335
    .line 336
    sub-int v7, v4, v3

    .line 337
    .line 338
    not-int v7, v7

    .line 339
    ushr-int/lit8 v7, v7, 0x1f

    .line 340
    .line 341
    const/16 v23, 0x8

    .line 342
    .line 343
    rsub-int/lit8 v11, v7, 0x8

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    :goto_b
    if-ge v7, v11, :cond_f

    .line 347
    .line 348
    and-long v8, v5, v19

    .line 349
    .line 350
    cmp-long v8, v8, v16

    .line 351
    .line 352
    if-gez v8, :cond_e

    .line 353
    .line 354
    shl-int/lit8 v8, v4, 0x3

    .line 355
    .line 356
    add-int/2addr v8, v7

    .line 357
    aget-object v9, v1, v8

    .line 358
    .line 359
    check-cast v9, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 360
    .line 361
    invoke-virtual {v9}, Landroidx/compose/runtime/RecomposeScopeImpl;->isConditional()Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-nez v9, :cond_e

    .line 366
    .line 367
    invoke-virtual {v0, v8}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 368
    .line 369
    .line 370
    :cond_e
    const/16 v8, 0x8

    .line 371
    .line 372
    shr-long/2addr v5, v8

    .line 373
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_f
    const/16 v8, 0x8

    .line 377
    .line 378
    if-ne v11, v8, :cond_11

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_10
    const/16 v8, 0x8

    .line 382
    .line 383
    :goto_c
    if-eq v4, v3, :cond_11

    .line 384
    .line 385
    add-int/lit8 v4, v4, 0x1

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_11
    return-void
.end method

.method public deactivate()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 23
    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_1
    :goto_1
    const-string v2, "Compose:deactivate"

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    :try_start_2
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 64
    .line 65
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->deactivateAll(Landroidx/compose/runtime/composer/RememberManager;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 71
    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 91
    .line 92
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 96
    .line 97
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->deactivate$runtime()V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput-byte v1, p0, Landroidx/compose/runtime/CompositionImpl;->x:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_2
    move-exception p0

    .line 126
    goto :goto_4

    .line 127
    :goto_3
    :try_start_5
    invoke-virtual {v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 131
    :goto_4
    :try_start_6
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 137
    :goto_5
    monitor-exit v0

    .line 138
    throw p0
.end method

.method public delegateInvalidations(Landroidx/compose/runtime/ControlledComposition;ILya0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "I",
            "Lya0;",
            ")TR;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/CompositionImpl;

    .line 14
    .line 15
    iput p2, p0, Landroidx/compose/runtime/CompositionImpl;->s:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    :try_start_0
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/CompositionImpl;

    .line 24
    .line 25
    iput p1, p0, Landroidx/compose/runtime/CompositionImpl;->s:I

    .line 26
    .line 27
    return-object p3

    .line 28
    :catchall_0
    move-exception p3

    .line 29
    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/CompositionImpl;

    .line 30
    .line 31
    iput p1, p0, Landroidx/compose/runtime/CompositionImpl;->s:I

    .line 32
    .line 33
    throw p3

    .line 34
    :cond_0
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->isComposing$runtime()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-byte v1, p0, Landroidx/compose/runtime/CompositionImpl;->x:B

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_5

    .line 25
    .line 26
    iput-byte v2, p0, Landroidx/compose/runtime/CompositionImpl;->x:B

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->INSTANCE:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->getLambda$1918065384$runtime()Ldb0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getDeferredChanges$runtime()Landroidx/compose/runtime/Changes;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->c(Landroidx/compose/runtime/Changes;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 56
    .line 57
    check-cast v2, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 66
    .line 67
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 86
    .line 87
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->clear(Landroidx/compose/runtime/composer/RememberManager;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 93
    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Applier;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 98
    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_2
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/collection/MutableScatterMap;

    .line 115
    .line 116
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->dispose$runtime()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :cond_5
    :goto_3
    monitor-exit v0

    .line 130
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->unregisterComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_4
    monitor-exit v0

    .line 137
    throw p0
.end method

.method public disposeUnusedMovableContent(Landroidx/compose/runtime/MovableContentState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-virtual {v0, v1, p0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/SlotStorage;->disposeUnusedMovableContent(Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/MovableContentState;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchRememberObservers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Landroidx/compose/runtime/CompositionImpl;->x:B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iput-byte v2, p0, Landroidx/compose/runtime/CompositionImpl;->x:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final extractInvalidationsOf$runtime(Landroidx/compose/runtime/Anchor;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Anchor;",
            ")",
            "Ljava/util/List<",
            "Lr21;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_d

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    iget-object v4, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 21
    .line 22
    array-length v5, v4

    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 24
    .line 25
    if-ltz v5, :cond_c

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    aget-wide v8, v4, v7

    .line 29
    .line 30
    not-long v10, v8

    .line 31
    const/4 v12, 0x7

    .line 32
    shl-long/2addr v10, v12

    .line 33
    and-long/2addr v10, v8

    .line 34
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v10, v13

    .line 40
    cmp-long v10, v10, v13

    .line 41
    .line 42
    if-eqz v10, :cond_b

    .line 43
    .line 44
    sub-int v10, v7, v5

    .line 45
    .line 46
    not-int v10, v10

    .line 47
    ushr-int/lit8 v10, v10, 0x1f

    .line 48
    .line 49
    const/16 v11, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v10, v10, 0x8

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_1
    if-ge v15, v10, :cond_a

    .line 55
    .line 56
    const-wide/16 v16, 0xff

    .line 57
    .line 58
    and-long v18, v8, v16

    .line 59
    .line 60
    const-wide/16 v20, 0x80

    .line 61
    .line 62
    cmp-long v18, v18, v20

    .line 63
    .line 64
    if-gez v18, :cond_9

    .line 65
    .line 66
    shl-int/lit8 v18, v7, 0x3

    .line 67
    .line 68
    add-int v6, v18, v15

    .line 69
    .line 70
    move/from16 v18, v12

    .line 71
    .line 72
    iget-object v12, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v12, v12, v6

    .line 75
    .line 76
    move-wide/from16 v22, v13

    .line 77
    .line 78
    iget-object v13, v3, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v13, v13, v6

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    instance-of v14, v13, Landroidx/collection/MutableScatterSet;

    .line 86
    .line 87
    move/from16 v24, v11

    .line 88
    .line 89
    iget-object v11, v0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 90
    .line 91
    if-eqz v14, :cond_6

    .line 92
    .line 93
    check-cast v13, Landroidx/collection/MutableScatterSet;

    .line 94
    .line 95
    iget-object v14, v13, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v0, v13, Landroidx/collection/ScatterSet;->metadata:[J

    .line 98
    .line 99
    move-object/from16 v25, v4

    .line 100
    .line 101
    array-length v4, v0

    .line 102
    add-int/lit8 v4, v4, -0x2

    .line 103
    .line 104
    if-ltz v4, :cond_4

    .line 105
    .line 106
    move-object/from16 v26, v0

    .line 107
    .line 108
    move-wide/from16 v27, v8

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :goto_2
    aget-wide v8, v26, v0

    .line 112
    .line 113
    move-object/from16 v30, v14

    .line 114
    .line 115
    move/from16 v29, v15

    .line 116
    .line 117
    not-long v14, v8

    .line 118
    shl-long v14, v14, v18

    .line 119
    .line 120
    and-long/2addr v14, v8

    .line 121
    and-long v14, v14, v22

    .line 122
    .line 123
    cmp-long v14, v14, v22

    .line 124
    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    sub-int v14, v0, v4

    .line 128
    .line 129
    not-int v14, v14

    .line 130
    ushr-int/lit8 v14, v14, 0x1f

    .line 131
    .line 132
    rsub-int/lit8 v14, v14, 0x8

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    :goto_3
    if-ge v15, v14, :cond_2

    .line 136
    .line 137
    and-long v31, v8, v16

    .line 138
    .line 139
    cmp-long v31, v31, v20

    .line 140
    .line 141
    if-gez v31, :cond_0

    .line 142
    .line 143
    shl-int/lit8 v31, v0, 0x3

    .line 144
    .line 145
    move-wide/from16 v32, v8

    .line 146
    .line 147
    add-int v8, v31, v15

    .line 148
    .line 149
    aget-object v9, v30, v8

    .line 150
    .line 151
    move-object/from16 v31, v12

    .line 152
    .line 153
    move-object/from16 v12, v31

    .line 154
    .line 155
    check-cast v12, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 156
    .line 157
    move/from16 v34, v15

    .line 158
    .line 159
    invoke-virtual {v12}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-eqz v15, :cond_1

    .line 164
    .line 165
    invoke-virtual {v11, v1, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_1

    .line 170
    .line 171
    new-instance v15, Lr21;

    .line 172
    .line 173
    invoke-direct {v15, v12, v9}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v8}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_0
    move-wide/from16 v32, v8

    .line 184
    .line 185
    move-object/from16 v31, v12

    .line 186
    .line 187
    move/from16 v34, v15

    .line 188
    .line 189
    :cond_1
    :goto_4
    shr-long v8, v32, v24

    .line 190
    .line 191
    add-int/lit8 v15, v34, 0x1

    .line 192
    .line 193
    move-object/from16 v12, v31

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move-object/from16 v31, v12

    .line 197
    .line 198
    move/from16 v8, v24

    .line 199
    .line 200
    if-ne v14, v8, :cond_5

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_3
    move-object/from16 v31, v12

    .line 204
    .line 205
    :goto_5
    if-eq v0, v4, :cond_5

    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    move/from16 v15, v29

    .line 210
    .line 211
    move-object/from16 v14, v30

    .line 212
    .line 213
    move-object/from16 v12, v31

    .line 214
    .line 215
    const/16 v24, 0x8

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move-wide/from16 v27, v8

    .line 219
    .line 220
    move/from16 v29, v15

    .line 221
    .line 222
    :cond_5
    invoke-virtual {v13}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    move-object/from16 v25, v4

    .line 228
    .line 229
    move-wide/from16 v27, v8

    .line 230
    .line 231
    move-object/from16 v31, v12

    .line 232
    .line 233
    move/from16 v29, v15

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-object/from16 v12, v31

    .line 239
    .line 240
    check-cast v12, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 241
    .line 242
    invoke-virtual {v12}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    new-instance v0, Lr21;

    .line 255
    .line 256
    invoke-direct {v0, v12, v13}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    const/4 v0, 0x0

    .line 265
    :goto_6
    if-eqz v0, :cond_8

    .line 266
    .line 267
    invoke-virtual {v3, v6}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_8
    const/16 v8, 0x8

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    move-object/from16 v25, v4

    .line 274
    .line 275
    move-wide/from16 v27, v8

    .line 276
    .line 277
    move/from16 v18, v12

    .line 278
    .line 279
    move-wide/from16 v22, v13

    .line 280
    .line 281
    move/from16 v29, v15

    .line 282
    .line 283
    move v8, v11

    .line 284
    :goto_7
    shr-long v11, v27, v8

    .line 285
    .line 286
    add-int/lit8 v15, v29, 0x1

    .line 287
    .line 288
    move-wide v13, v11

    .line 289
    move v11, v8

    .line 290
    move-wide v8, v13

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move/from16 v12, v18

    .line 294
    .line 295
    move-wide/from16 v13, v22

    .line 296
    .line 297
    move-object/from16 v4, v25

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_a
    move-object/from16 v25, v4

    .line 302
    .line 303
    move v8, v11

    .line 304
    if-ne v10, v8, :cond_c

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    move-object/from16 v25, v4

    .line 308
    .line 309
    :goto_8
    if-eq v7, v5, :cond_c

    .line 310
    .line 311
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v4, v25

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_c
    return-object v2

    .line 320
    :cond_d
    sget-object v0, Lr40;->a:Lr40;

    .line 321
    .line 322
    return-object v0
.end method

.method public final extractInvalidationsOfGroup$runtime(Lza0;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Ljava/util/List<",
            "Lr21;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_d

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v2, Landroidx/collection/ScatterMap;->metadata:[J

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    add-int/lit8 v4, v4, -0x2

    .line 26
    .line 27
    if-ltz v4, :cond_c

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_0
    aget-wide v7, v3, v6

    .line 31
    .line 32
    not-long v9, v7

    .line 33
    const/4 v11, 0x7

    .line 34
    shl-long/2addr v9, v11

    .line 35
    and-long/2addr v9, v7

    .line 36
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v9, v12

    .line 42
    cmp-long v9, v9, v12

    .line 43
    .line 44
    if-eqz v9, :cond_b

    .line 45
    .line 46
    sub-int v9, v6, v4

    .line 47
    .line 48
    not-int v9, v9

    .line 49
    ushr-int/lit8 v9, v9, 0x1f

    .line 50
    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v9, v9, 0x8

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    :goto_1
    if-ge v14, v9, :cond_a

    .line 57
    .line 58
    const-wide/16 v15, 0xff

    .line 59
    .line 60
    and-long v17, v7, v15

    .line 61
    .line 62
    const-wide/16 v19, 0x80

    .line 63
    .line 64
    cmp-long v17, v17, v19

    .line 65
    .line 66
    if-gez v17, :cond_9

    .line 67
    .line 68
    shl-int/lit8 v17, v6, 0x3

    .line 69
    .line 70
    add-int v5, v17, v14

    .line 71
    .line 72
    move/from16 v17, v11

    .line 73
    .line 74
    iget-object v11, v2, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object v11, v11, v5

    .line 77
    .line 78
    move-wide/from16 v21, v12

    .line 79
    .line 80
    iget-object v12, v2, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v12, v12, v5

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    instance-of v13, v12, Landroidx/collection/MutableScatterSet;

    .line 88
    .line 89
    if-eqz v13, :cond_6

    .line 90
    .line 91
    check-cast v12, Landroidx/collection/MutableScatterSet;

    .line 92
    .line 93
    iget-object v13, v12, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 94
    .line 95
    move-wide/from16 v23, v15

    .line 96
    .line 97
    iget-object v15, v12, Landroidx/collection/ScatterSet;->metadata:[J

    .line 98
    .line 99
    move/from16 v16, v10

    .line 100
    .line 101
    array-length v10, v15

    .line 102
    add-int/lit8 v10, v10, -0x2

    .line 103
    .line 104
    move-object/from16 v18, v3

    .line 105
    .line 106
    move-wide/from16 v25, v7

    .line 107
    .line 108
    if-ltz v10, :cond_4

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_2
    aget-wide v7, v15, v3

    .line 112
    .line 113
    move-object/from16 v28, v13

    .line 114
    .line 115
    move/from16 v27, v14

    .line 116
    .line 117
    not-long v13, v7

    .line 118
    shl-long v13, v13, v17

    .line 119
    .line 120
    and-long/2addr v13, v7

    .line 121
    and-long v13, v13, v21

    .line 122
    .line 123
    cmp-long v13, v13, v21

    .line 124
    .line 125
    if-eqz v13, :cond_3

    .line 126
    .line 127
    sub-int v13, v3, v10

    .line 128
    .line 129
    not-int v13, v13

    .line 130
    ushr-int/lit8 v13, v13, 0x1f

    .line 131
    .line 132
    rsub-int/lit8 v13, v13, 0x8

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    :goto_3
    if-ge v14, v13, :cond_2

    .line 136
    .line 137
    and-long v29, v7, v23

    .line 138
    .line 139
    cmp-long v29, v29, v19

    .line 140
    .line 141
    if-gez v29, :cond_0

    .line 142
    .line 143
    shl-int/lit8 v29, v3, 0x3

    .line 144
    .line 145
    move-wide/from16 v30, v7

    .line 146
    .line 147
    add-int v7, v29, v14

    .line 148
    .line 149
    aget-object v8, v28, v7

    .line 150
    .line 151
    move-object/from16 v29, v11

    .line 152
    .line 153
    move-object/from16 v11, v29

    .line 154
    .line 155
    check-cast v11, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 156
    .line 157
    move/from16 v32, v14

    .line 158
    .line 159
    invoke-virtual {v11}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_1

    .line 164
    .line 165
    invoke-interface {v0, v14}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_1

    .line 176
    .line 177
    new-instance v14, Lr21;

    .line 178
    .line 179
    invoke-direct {v14, v11, v8}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v7}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_0
    move-wide/from16 v30, v7

    .line 190
    .line 191
    move-object/from16 v29, v11

    .line 192
    .line 193
    move/from16 v32, v14

    .line 194
    .line 195
    :cond_1
    :goto_4
    shr-long v7, v30, v16

    .line 196
    .line 197
    add-int/lit8 v14, v32, 0x1

    .line 198
    .line 199
    move-object/from16 v11, v29

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_2
    move-object/from16 v29, v11

    .line 203
    .line 204
    move/from16 v7, v16

    .line 205
    .line 206
    if-ne v13, v7, :cond_5

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_3
    move-object/from16 v29, v11

    .line 210
    .line 211
    :goto_5
    if-eq v3, v10, :cond_5

    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    move/from16 v14, v27

    .line 216
    .line 217
    move-object/from16 v13, v28

    .line 218
    .line 219
    move-object/from16 v11, v29

    .line 220
    .line 221
    const/16 v16, 0x8

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    move/from16 v27, v14

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v12}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move-object/from16 v18, v3

    .line 232
    .line 233
    move-wide/from16 v25, v7

    .line 234
    .line 235
    move-object/from16 v29, v11

    .line 236
    .line 237
    move/from16 v27, v14

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v11, v29

    .line 243
    .line 244
    check-cast v11, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 245
    .line 246
    invoke-virtual {v11}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-interface {v0, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    new-instance v3, Lr21;

    .line 265
    .line 266
    invoke-direct {v3, v11, v12}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    goto :goto_6

    .line 274
    :cond_7
    const/4 v3, 0x0

    .line 275
    :goto_6
    if-eqz v3, :cond_8

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_8
    const/16 v7, 0x8

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    move-object/from16 v18, v3

    .line 284
    .line 285
    move-wide/from16 v25, v7

    .line 286
    .line 287
    move/from16 v17, v11

    .line 288
    .line 289
    move-wide/from16 v21, v12

    .line 290
    .line 291
    move/from16 v27, v14

    .line 292
    .line 293
    move v7, v10

    .line 294
    :goto_7
    shr-long v10, v25, v7

    .line 295
    .line 296
    add-int/lit8 v14, v27, 0x1

    .line 297
    .line 298
    move-wide v12, v10

    .line 299
    move v10, v7

    .line 300
    move-wide v7, v12

    .line 301
    move/from16 v11, v17

    .line 302
    .line 303
    move-object/from16 v3, v18

    .line 304
    .line 305
    move-wide/from16 v12, v21

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_a
    move-object/from16 v18, v3

    .line 310
    .line 311
    move v7, v10

    .line 312
    if-ne v9, v7, :cond_c

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_b
    move-object/from16 v18, v3

    .line 316
    .line 317
    :goto_8
    if-eq v6, v4, :cond_c

    .line 318
    .line 319
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    move-object/from16 v3, v18

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_c
    return-object v1

    .line 326
    :cond_d
    sget-object v0, Lr40;->a:Lr40;

    .line 327
    .line 328
    return-object v0
.end method

.method public final f(ZLdb0;)Landroidx/compose/runtime/PausedCompositionImpl;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "A pausable composition is in progress"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v1, Landroidx/compose/runtime/PausedCompositionImpl;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    .line 20
    .line 21
    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move v7, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/PausedCompositionImpl;-><init>(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/InternalComposer;Ljava/util/Set;Ldb0;ZLandroidx/compose/runtime/Applier;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 30
    .line 31
    return-object v1
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    instance-of v2, v0, Ljava/util/Set;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->b(Ljava/util/Set;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v0, [Ljava/util/Set;

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_3

    .line 43
    .line 44
    aget-object v4, v0, v2

    .line 45
    .line 46
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->b(Ljava/util/Set;Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "corrupt pendingModifications drain: "

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lf00;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-string p0, "pending composition has not been applied"

    .line 74
    .line 75
    invoke-static {p0}, Lul;->d(Ljava/lang/String;)Lxq;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_3
    return-void
.end method

.method public getAndSetShouldPauseCallback(Landroidx/compose/runtime/ShouldPauseCallback;)Landroidx/compose/runtime/ShouldPauseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->p:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->p:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getComposable()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComposer$runtime()Landroidx/compose/runtime/InternalComposer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompositionService(Landroidx/compose/runtime/CompositionServiceKey;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionServiceKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->getObservableCompositionServiceKey()Landroidx/compose/runtime/CompositionServiceKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getConditionalScopes$runtime()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/collection/MutableScatterSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->asSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getDerivedStateDependencies$runtime()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->asMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getHasInvalidations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public getHasPendingChanges()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->getHasPendingChanges$runtime()Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final getObservedObjects$runtime()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->asMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getObserverHolder$runtime()Landroidx/compose/runtime/CompositionObserverHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Landroidx/compose/runtime/CompositionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPendingInvalidScopes$runtime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/CompositionImpl;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getProcessedObservationCount$runtime()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    instance-of v2, v0, Ljava/util/Set;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->b(Ljava/util/Set;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, [Ljava/util/Set;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    move v2, v3

    .line 37
    :goto_0
    if-ge v2, v1, :cond_3

    .line 38
    .line 39
    aget-object v4, v0, v2

    .line 40
    .line 41
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->b(Ljava/util/Set;Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "corrupt pendingModifications drain: "

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lf00;->a()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-object v0, Lu40;->a:Lu40;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->b(Ljava/util/Set;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v0, [Ljava/util/Set;

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    move v2, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_3

    .line 42
    .line 43
    aget-object v4, v0, v2

    .line 44
    .line 45
    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->b(Ljava/util/Set;Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, "corrupt pendingModifications drain: "

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lf00;->a()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public insertMovableContent(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lr21;

    .line 20
    .line 21
    iget-object v4, v4, Lr21;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const-string v2, "Check failed"

    .line 36
    .line 37
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->insertMovableContentReferences(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :catchall_2
    move-exception p1

    .line 77
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_2
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public invalidate(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getDefaultsInScope()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInvalid(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Anchor;->getValid()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/GapComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getCanRecompose()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/runtime/CompositionImpl;->k(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 77
    .line 78
    if-eq v0, v1, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeInvalidated(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object v0

    .line 92
    :cond_6
    :goto_0
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 93
    .line 94
    return-object p0
.end method

.method public invalidateAll()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->invalidateAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invalidateGroupsWithKey(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->invalidateGroupsWithKey(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    iget-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->forceRecomposeScopes$runtime()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public isComposing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->isComposing$runtime()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Landroidx/compose/runtime/CompositionImpl;->x:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final isRoot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/CompositionImpl;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/CompositionImpl;->x:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "The composition is disposed"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const-string v0, "The composition should be activated before setting content."

    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 30
    .line 31
    if-nez p0, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    const-string p0, "A pausable composition is in progress"

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/CompositionImpl;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 18
    .line 19
    iget v8, v0, Landroidx/compose/runtime/CompositionImpl;->s:I

    .line 20
    .line 21
    invoke-virtual {v7, v8, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupContainsAnchor(ILandroidx/compose/runtime/Anchor;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v6

    .line 29
    :goto_0
    move-object v6, v5

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    :goto_1
    if-nez v6, :cond_c

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v5, v1, v3}, Landroidx/compose/runtime/GapComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    if-eqz v5, :cond_3

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v4

    .line 58
    return-object v0

    .line 59
    :cond_3
    if-nez v3, :cond_4

    .line 60
    .line 61
    :try_start_1
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 62
    .line 63
    sget-object v7, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 64
    .line 65
    invoke-static {v5, v1, v7}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_4
    instance-of v5, v3, Landroidx/compose/runtime/DerivedState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    iget-object v8, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    :try_start_2
    sget-object v5, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 77
    .line 78
    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v8, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_b

    .line 87
    .line 88
    instance-of v8, v5, Landroidx/collection/MutableScatterSet;

    .line 89
    .line 90
    if-eqz v8, :cond_a

    .line 91
    .line 92
    check-cast v5, Landroidx/collection/MutableScatterSet;

    .line 93
    .line 94
    iget-object v8, v5, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v5, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 97
    .line 98
    array-length v9, v5

    .line 99
    add-int/lit8 v9, v9, -0x2

    .line 100
    .line 101
    if-ltz v9, :cond_b

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_3
    aget-wide v11, v5, v10

    .line 105
    .line 106
    not-long v13, v11

    .line 107
    const/4 v15, 0x7

    .line 108
    shl-long/2addr v13, v15

    .line 109
    and-long/2addr v13, v11

    .line 110
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v13, v15

    .line 116
    cmp-long v13, v13, v15

    .line 117
    .line 118
    if-eqz v13, :cond_9

    .line 119
    .line 120
    sub-int v13, v10, v9

    .line 121
    .line 122
    not-int v13, v13

    .line 123
    ushr-int/lit8 v13, v13, 0x1f

    .line 124
    .line 125
    const/16 v14, 0x8

    .line 126
    .line 127
    rsub-int/lit8 v13, v13, 0x8

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    :goto_4
    if-ge v15, v13, :cond_8

    .line 131
    .line 132
    const-wide/16 v16, 0xff

    .line 133
    .line 134
    and-long v16, v11, v16

    .line 135
    .line 136
    const-wide/16 v18, 0x80

    .line 137
    .line 138
    cmp-long v16, v16, v18

    .line 139
    .line 140
    if-gez v16, :cond_6

    .line 141
    .line 142
    shl-int/lit8 v16, v10, 0x3

    .line 143
    .line 144
    add-int v16, v16, v15

    .line 145
    .line 146
    aget-object v7, v8, v16

    .line 147
    .line 148
    move/from16 v16, v14

    .line 149
    .line 150
    sget-object v14, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 151
    .line 152
    if-ne v7, v14, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move/from16 v16, v14

    .line 156
    .line 157
    :cond_7
    shr-long v11, v11, v16

    .line 158
    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    move/from16 v14, v16

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    move v7, v14

    .line 165
    if-ne v13, v7, :cond_b

    .line 166
    .line 167
    :cond_9
    if-eq v10, v9, :cond_b

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    sget-object v7, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 173
    .line 174
    if-ne v5, v7, :cond_b

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 178
    .line 179
    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_c
    :goto_5
    monitor-exit v4

    .line 183
    if-eqz v6, :cond_d

    .line 184
    .line 185
    invoke-virtual {v6, v1, v2, v3}, Landroidx/compose/runtime/CompositionImpl;->k(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_d
    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_e

    .line 200
    .line 201
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->DEFERRED:Landroidx/compose/runtime/InvalidationResult;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_e
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->SCHEDULED:Landroidx/compose/runtime/InvalidationResult;

    .line 205
    .line 206
    return-object v0

    .line 207
    :goto_6
    monitor-exit v4

    .line 208
    throw v0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/collection/MutableScatterSet;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    add-int/lit8 v2, v2, -0x2

    .line 23
    .line 24
    if-ltz v2, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    aget-wide v5, v0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v2

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v3

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v10, v1, v10

    .line 69
    .line 70
    check-cast v10, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 71
    .line 72
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    sget-object v12, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    .line 77
    .line 78
    if-ne v11, v12, :cond_0

    .line 79
    .line 80
    instance-of v11, p1, Landroidx/compose/runtime/DerivedState;

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    .line 84
    invoke-static {p0, p1, v10}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    shr-long/2addr v5, v8

    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    if-ne v7, v8, :cond_4

    .line 92
    .line 93
    :cond_2
    if-eq v4, v2, :cond_4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Landroidx/compose/runtime/InvalidationResult;->IMMINENT:Landroidx/compose/runtime/InvalidationResult;

    .line 105
    .line 106
    if-ne v1, v2, :cond_4

    .line 107
    .line 108
    instance-of v1, p1, Landroidx/compose/runtime/DerivedState;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public observesAnyOf(Ljava/util/Set;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 24
    .line 25
    array-length v6, v1

    .line 26
    add-int/lit8 v6, v6, -0x2

    .line 27
    .line 28
    if-ltz v6, :cond_7

    .line 29
    .line 30
    move v7, v4

    .line 31
    :goto_0
    aget-wide v8, v1, v7

    .line 32
    .line 33
    not-long v10, v8

    .line 34
    const/4 v12, 0x7

    .line 35
    shl-long/2addr v10, v12

    .line 36
    and-long/2addr v10, v8

    .line 37
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v10, v12

    .line 43
    cmp-long v10, v10, v12

    .line 44
    .line 45
    if-eqz v10, :cond_3

    .line 46
    .line 47
    sub-int v10, v7, v6

    .line 48
    .line 49
    not-int v10, v10

    .line 50
    ushr-int/lit8 v10, v10, 0x1f

    .line 51
    .line 52
    const/16 v11, 0x8

    .line 53
    .line 54
    rsub-int/lit8 v10, v10, 0x8

    .line 55
    .line 56
    move v12, v4

    .line 57
    :goto_1
    if-ge v12, v10, :cond_2

    .line 58
    .line 59
    const-wide/16 v13, 0xff

    .line 60
    .line 61
    and-long/2addr v13, v8

    .line 62
    const-wide/16 v15, 0x80

    .line 63
    .line 64
    cmp-long v13, v13, v15

    .line 65
    .line 66
    if-gez v13, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v13, v7, 0x3

    .line 69
    .line 70
    add-int/2addr v13, v12

    .line 71
    aget-object v13, v2, v13

    .line 72
    .line 73
    invoke-static {v0, v13}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-nez v14, :cond_0

    .line 78
    .line 79
    invoke-static {v3, v13}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_1

    .line 84
    .line 85
    :cond_0
    return v5

    .line 86
    :cond_1
    shr-long/2addr v8, v11

    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-ne v10, v11, :cond_7

    .line 91
    .line 92
    :cond_3
    if-eq v7, v6, :cond_7

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v2}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    invoke-static {v3, v2}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    :cond_6
    return v5

    .line 126
    :cond_7
    return v4
.end method

.method public final pausedCompositionFinished$runtime(Landroidx/collection/ScatterSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RememberObserverHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->ignoreForgotten(Landroidx/collection/ScatterSet;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput-byte p1, p0, Landroidx/compose/runtime/CompositionImpl;->x:B

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public prepareCompose(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/GapComposer;->prepareCompose$runtime(Lya0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recompose()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/PausedCompositionImpl;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/runtime/PausedCompositionImpl;->isRecomposing$runtime()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/PausedCompositionImpl;->markIncomplete$runtime()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/PausedCompositionImpl;->getPausableApplier$runtime()Landroidx/compose/runtime/RecordingApplier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/compose/runtime/RecordingApplier;->markRecomposePending()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v2}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->p:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->recompose-aFTiNEg$runtime(Landroidx/collection/MutableScatterMap;Landroidx/compose/runtime/ShouldPauseCallback;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    monitor-exit v0

    .line 59
    return v2

    .line 60
    :goto_1
    :try_start_4
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 61
    .line 62
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    :catchall_2
    move-exception v1

    .line 64
    :try_start_5
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->u:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 75
    .line 76
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/Set;

    .line 77
    .line 78
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    :try_start_6
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->prepare(Ljava/util/Set;Landroidx/compose/runtime/tooling/CompositionErrorContext;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchAbandons()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 88
    .line 89
    .line 90
    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_3
    move-exception v1

    .line 95
    goto :goto_3

    .line 96
    :catchall_4
    move-exception v1

    .line 97
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->clear()V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 102
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->abandonChanges()V

    .line 103
    .line 104
    .line 105
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 106
    :goto_4
    monitor-exit v0

    .line 107
    throw p0
.end method

.method public recomposeScopeReleased(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->o:Z

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeDisposed(Landroidx/compose/runtime/RecomposeScope;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public recordModificationsOf(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/runtime/CompositionKt;->access$getPendingApplyNoModifications$p()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/util/Set;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, [Ljava/util/Set;

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "corrupt pendingModifications: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_1
    move-object v1, p1

    .line 78
    :goto_2
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p1

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit p1

    .line 98
    throw p0

    .line 99
    :cond_5
    return-void

    .line 100
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eq v3, v0, :cond_4

    .line 105
    .line 106
    goto :goto_0
.end method

.method public recordReadOf(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getAreChildrenComposing$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_7

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->recordRead(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onReadInScope(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-nez v4, :cond_7

    .line 39
    .line 40
    instance-of v4, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 55
    .line 56
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of v4, v1, Landroidx/compose/runtime/DerivedState;

    .line 60
    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Landroidx/compose/runtime/DerivedState;

    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/DerivedState$Record;->getDependencies()Landroidx/collection/ObjectIntMap;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v6, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v6, v6, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 82
    .line 83
    array-length v8, v6

    .line 84
    add-int/lit8 v8, v8, -0x2

    .line 85
    .line 86
    if-ltz v8, :cond_6

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_0
    aget-wide v11, v6, v10

    .line 90
    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    sub-int v13, v10, v8

    .line 106
    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_1
    if-ge v15, v13, :cond_4

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v11, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v16, v16, v18

    .line 124
    .line 125
    if-gez v16, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v16, v10, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget-object v16, v7, v16

    .line 132
    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    move-object/from16 v3, v16

    .line 136
    .line 137
    check-cast v3, Landroidx/compose/runtime/snapshots/StateObject;

    .line 138
    .line 139
    instance-of v9, v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 140
    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    move-object v9, v3

    .line 144
    check-cast v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 145
    .line 146
    move/from16 v16, v14

    .line 147
    .line 148
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move/from16 v16, v14

    .line 157
    .line 158
    :goto_2
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move/from16 v17, v3

    .line 163
    .line 164
    move/from16 v16, v14

    .line 165
    .line 166
    :goto_3
    shr-long v11, v11, v16

    .line 167
    .line 168
    add-int/lit8 v15, v15, 0x1

    .line 169
    .line 170
    move/from16 v14, v16

    .line 171
    .line 172
    move/from16 v3, v17

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move/from16 v17, v3

    .line 176
    .line 177
    move v3, v14

    .line 178
    if-ne v13, v3, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move/from16 v17, v3

    .line 182
    .line 183
    :goto_4
    if-eq v10, v8, :cond_6

    .line 184
    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    move/from16 v3, v17

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v4, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->recordDerivedStateValue(Landroidx/compose/runtime/DerivedState;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public recordWriteOf(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v1, p1, Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Landroidx/collection/MutableScatterSet;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 33
    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sub-int v7, v4, v2

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    const-wide/16 v10, 0xff

    .line 61
    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-gez v10, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 70
    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 73
    .line 74
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Landroidx/compose/runtime/CompositionImpl;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Landroidx/compose/runtime/DerivedState;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionImpl;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v0

    .line 101
    throw p0
.end method

.method public final removeDerivedStateObservation$runtime(Landroidx/compose/runtime/DerivedState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final removeObservation$runtime(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setComposable(Ldb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ldb0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReuseFromRoot$runtime()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/CompositionContext;->composeInitial$runtime(Landroidx/compose/runtime/ControlledComposition;Ldb0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endReuseFromRoot$runtime()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 27
    .line 28
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/CompositionContext;->composeInitial$runtime(Landroidx/compose/runtime/ControlledComposition;Ldb0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setContentWithReuse(Ldb0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->e()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReuseFromRoot$runtime()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->y:Ldb0;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    .line 15
    .line 16
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/CompositionContext;->composeInitial$runtime(Landroidx/compose/runtime/ControlledComposition;Ldb0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endReuseFromRoot$runtime()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setObserver(Landroidx/compose/runtime/tooling/CompositionObserver;)Landroidx/compose/runtime/tooling/CompositionObserverHandle;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/CompositionObserverHolder;->setObserver(Landroidx/compose/runtime/tooling/CompositionObserver;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->t:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/CompositionObserverHolder;->setRoot(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    new-instance v0, Landroidx/compose/runtime/CompositionImpl$setObserver$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/CompositionImpl$setObserver$2;-><init>(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/tooling/CompositionObserver;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public setPausableContent(Ldb0;)Landroidx/compose/runtime/PausedComposition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")",
            "Landroidx/compose/runtime/PausedComposition;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/CompositionImpl;->f(ZLdb0;)Landroidx/compose/runtime/PausedCompositionImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public setPausableContentWithReuse(Ldb0;)Landroidx/compose/runtime/PausedComposition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")",
            "Landroidx/compose/runtime/PausedComposition;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->e()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->j()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/CompositionImpl;->f(ZLdb0;)Landroidx/compose/runtime/PausedCompositionImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final setPendingInvalidScopes$runtime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateMovingInvalidations$runtime()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v2}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateComposerInvalidations-RY85e9Y$runtime(Landroidx/collection/MutableScatterMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    :try_start_2
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->n:Landroidx/collection/MutableScatterMap;

    .line 26
    .line 27
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public verifyConsistent()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->isComposing()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->v:Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->verifyConsistent$runtime()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->verifyWellFormed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method
