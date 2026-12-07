.class public final Landroidx/compose/runtime/LinkComposer;
.super Landroidx/compose/runtime/InternalComposer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;,
        Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public A:I

.field public B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

.field public D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

.field public E:Z

.field public final F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

.field public G:Landroidx/compose/runtime/LinkCompositionDataImpl;

.field public H:I

.field public I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

.field public final N:Ljava/util/ArrayList;

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:Landroidx/compose/runtime/Changes;

.field public S:Landroidx/compose/runtime/ShouldPauseCallback;

.field public final T:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

.field public U:Z

.field public final V:Luv;

.field public final a:Landroidx/compose/runtime/Applier;

.field public final b:Landroidx/compose/runtime/CompositionContext;

.field public final c:Ljava/util/Set;

.field public final d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field public final e:Landroidx/compose/runtime/Changes;

.field public final f:Landroidx/compose/runtime/Changes;

.field public final g:Landroidx/compose/runtime/CompositionObserverHolder;

.field public final h:Landroidx/compose/runtime/CompositionImpl;

.field public final i:Landroidx/collection/MutableScatterMap;

.field public final j:Ljava/util/ArrayList;

.field public k:Landroidx/compose/runtime/LinkPending;

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroidx/compose/runtime/IntStack;

.field public p:Landroidx/collection/MutableIntIntMap;

.field public q:Landroidx/collection/MutableIntIntMap;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Landroidx/compose/runtime/IntStack;

.field public v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field public w:Landroidx/collection/MutableIntObjectMap;

.field public x:Z

.field public final y:Landroidx/compose/runtime/IntStack;

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Ljava/util/Set;Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Applier<",
            "*>;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
            "Landroidx/compose/runtime/Changes;",
            "Landroidx/compose/runtime/Changes;",
            "Landroidx/compose/runtime/CompositionObserverHolder;",
            "Landroidx/compose/runtime/CompositionImpl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/InternalComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->a:Landroidx/compose/runtime/Applier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->e:Landroidx/compose/runtime/Changes;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->f:Landroidx/compose/runtime/Changes;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/LinkComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/LinkComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-static {p1, p3, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 27
    .line 28
    invoke-static {p1, p3, p1}, Landroidx/compose/runtime/Stack;->constructor-impl$default(Ljava/util/ArrayList;ILfz;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p6, Landroidx/compose/runtime/IntStack;

    .line 35
    .line 36
    invoke-direct {p6}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 40
    .line 41
    new-instance p6, Landroidx/compose/runtime/IntStack;

    .line 42
    .line 43
    invoke-direct {p6}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->u:Landroidx/compose/runtime/IntStack;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->persistentCompositionLocalHashMapOf()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 53
    .line 54
    new-instance p6, Landroidx/compose/runtime/IntStack;

    .line 55
    .line 56
    invoke-direct {p6}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 60
    .line 61
    const/4 p6, -0x1

    .line 62
    iput p6, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 63
    .line 64
    invoke-virtual {p4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 65
    .line 66
    .line 67
    move-result-object p7

    .line 68
    invoke-virtual {p7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 69
    .line 70
    .line 71
    iput-object p7, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 72
    .line 73
    new-instance p7, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 74
    .line 75
    invoke-virtual {p4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const/4 p8, 0x0

    .line 80
    invoke-direct {p7, p4, p8, p8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->close()V

    .line 84
    .line 85
    .line 86
    iput-object p7, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 87
    .line 88
    new-instance p4, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 89
    .line 90
    invoke-static {p5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    invoke-direct {p4, p0, p5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;-><init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 95
    .line 96
    .line 97
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 98
    .line 99
    iput p6, p0, Landroidx/compose/runtime/LinkComposer;->H:I

    .line 100
    .line 101
    new-instance p4, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 102
    .line 103
    invoke-direct {p4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime()Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-nez p4, :cond_0

    .line 113
    .line 114
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime()Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_1

    .line 119
    .line 120
    :cond_0
    move p8, p3

    .line 121
    :cond_1
    iput-boolean p8, p0, Landroidx/compose/runtime/LinkComposer;->L:Z

    .line 122
    .line 123
    new-instance p4, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

    .line 124
    .line 125
    invoke-direct {p4, p0}, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/LinkComposer;)V

    .line 126
    .line 127
    .line 128
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->M:Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

    .line 129
    .line 130
    invoke-static {p1, p3, p1}, Landroidx/compose/runtime/Stack;->constructor-impl$default(Ljava/util/ArrayList;ILfz;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance p1, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;-><init>(Landroidx/compose/runtime/InternalComposer;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->T:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Luv;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    sget-object p2, Lp40;->a:Lp40;

    .line 155
    .line 156
    :goto_0
    invoke-interface {p1, p2}, Luv;->plus(Luv;)Luv;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->V:Luv;

    .line 161
    .line 162
    return-void
.end method

.method public static final synthetic access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getApplyCoroutineContext$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCompositeKeyHashCode$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    return-void
.end method

.method public static final q(Landroidx/compose/runtime/LinkComposer;I)Landroidx/compose/runtime/MovableContentStateReference;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x10000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v4, v3, :cond_7

    .line 17
    .line 18
    const/high16 v4, 0x20000000

    .line 19
    .line 20
    and-int/2addr v2, v4

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ne v2, v4, :cond_6

    .line 23
    .line 24
    invoke-static {}, Lyp;->e()Lcp0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    :cond_0
    :goto_0
    const/4 v8, -0x1

    .line 35
    if-eq v7, v8, :cond_5

    .line 36
    .line 37
    iget-object v9, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 38
    .line 39
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    and-int/2addr v9, v3

    .line 44
    if-ne v9, v3, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v7}, Landroidx/compose/runtime/LinkComposer;->q(Landroidx/compose/runtime/LinkComposer;I)Landroidx/compose/runtime/MovableContentStateReference;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v9}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v9, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v9, v6

    .line 58
    :goto_1
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    if-eq v10, v8, :cond_3

    .line 65
    .line 66
    iget-object v9, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    and-int/2addr v9, v4

    .line 73
    if-ne v9, v4, :cond_3

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    move/from16 v16, v9

    .line 82
    .line 83
    move v9, v7

    .line 84
    move/from16 v7, v16

    .line 85
    .line 86
    :goto_2
    if-ne v7, v8, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eq v9, v8, :cond_5

    .line 93
    .line 94
    if-ne v9, v1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    invoke-static {v2}, Lyp;->c(Lcp0;)Lcp0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_6
    move-object v15, v5

    .line 107
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-object v8, v2

    .line 117
    check-cast v8, Landroidx/compose/runtime/MovableContent;

    .line 118
    .line 119
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 126
    .line 127
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 128
    .line 129
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/LinkComposerKt;->findInvalidations-Vpaz1Sg(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILandroidx/collection/MutableScatterMap;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    new-instance v7, Landroidx/compose/runtime/MovableContentStateReference;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/LinkComposer;->d(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-direct/range {v7 .. v15}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotStorage;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return-object v7

    .line 163
    :cond_7
    return-object v5
.end method

.method public static final r(Landroidx/compose/runtime/LinkComposer;JZI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 14
    .line 15
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 16
    .line 17
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v7, 0x10000000

    .line 24
    .line 25
    and-int v8, v4, v7

    .line 26
    .line 27
    const v9, 0x7fffff

    .line 28
    .line 29
    .line 30
    const/high16 v10, 0x800000

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-ne v8, v7, :cond_4

    .line 34
    .line 35
    invoke-static {v0, v2}, Landroidx/compose/runtime/LinkComposer;->q(Landroidx/compose/runtime/LinkComposer;I)Landroidx/compose/runtime/MovableContentStateReference;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/CompositionContext;->deletedMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v6, v8, v5, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovementAndDeleteNode(II)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_2
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    and-int v1, v0, v10

    .line 65
    .line 66
    if-ne v1, v10, :cond_3

    .line 67
    .line 68
    :goto_0
    move v3, v11

    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_3
    and-int/2addr v0, v9

    .line 72
    move v3, v0

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_4
    const/high16 v7, 0x40000000    # 2.0f

    .line 76
    .line 77
    and-int v8, v4, v7

    .line 78
    .line 79
    const/high16 v12, 0x20000000

    .line 80
    .line 81
    if-ne v8, v7, :cond_a

    .line 82
    .line 83
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v3, v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v1, v6

    .line 98
    :goto_1
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v1, v6

    .line 106
    :goto_2
    instance-of v3, v1, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    check-cast v6, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 112
    .line 113
    :cond_7
    if-eqz v6, :cond_9

    .line 114
    .line 115
    invoke-virtual {v6}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->getComposers()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroidx/compose/runtime/LinkComposer;

    .line 140
    .line 141
    iget-object v6, v3, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 142
    .line 143
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->containsFlags(I)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Landroidx/compose/runtime/CompositionImpl;->updateMovingInvalidations$runtime()V

    .line 154
    .line 155
    .line 156
    new-instance v7, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 157
    .line 158
    invoke-direct {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/LinkComposer;->setDeferredChanges$runtime(Landroidx/compose/runtime/Changes;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :try_start_0
    iput-object v6, v3, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 169
    .line 170
    iget-object v8, v3, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 173
    .line 174
    .line 175
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :try_start_1
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->rootHandle()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    invoke-virtual {v3, v14, v15}, Landroidx/compose/runtime/LinkComposer;->p(J)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    :try_start_3
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_8
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/CompositionContext;->reportRemovedComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-int v1, v0, v10

    .line 225
    .line 226
    if-ne v1, v10, :cond_3

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    and-int v5, v4, v12

    .line 231
    .line 232
    if-ne v5, v12, :cond_b

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    const/high16 v5, -0x80000000

    .line 236
    .line 237
    and-int v7, v4, v5

    .line 238
    .line 239
    if-ne v7, v5, :cond_13

    .line 240
    .line 241
    :goto_6
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-long v7, v2

    .line 248
    const-wide v12, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long/2addr v7, v12

    .line 254
    const-wide v14, -0x100000000L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    or-long/2addr v7, v14

    .line 260
    move v2, v3

    .line 261
    :goto_7
    invoke-static {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    const/4 v14, -0x1

    .line 266
    if-eq v9, v14, :cond_12

    .line 267
    .line 268
    invoke-static {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    iget-object v14, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 273
    .line 274
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    and-int/2addr v14, v10

    .line 279
    if-ne v14, v10, :cond_c

    .line 280
    .line 281
    move v14, v11

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    move v14, v3

    .line 284
    :goto_8
    if-eqz v14, :cond_d

    .line 285
    .line 286
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 287
    .line 288
    .line 289
    iget-object v15, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 290
    .line 291
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    if-nez v14, :cond_f

    .line 299
    .line 300
    if-eqz p3, :cond_e

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_e
    move v9, v3

    .line 304
    goto :goto_a

    .line 305
    :cond_f
    :goto_9
    move v9, v11

    .line 306
    :goto_a
    if-eqz v14, :cond_10

    .line 307
    .line 308
    move v15, v3

    .line 309
    goto :goto_b

    .line 310
    :cond_10
    add-int v15, v1, v2

    .line 311
    .line 312
    :goto_b
    invoke-static {v0, v7, v8, v9, v15}, Landroidx/compose/runtime/LinkComposer;->r(Landroidx/compose/runtime/LinkComposer;JZI)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    add-int/2addr v2, v9

    .line 317
    if-eqz v14, :cond_11

    .line 318
    .line 319
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 323
    .line 324
    .line 325
    :cond_11
    invoke-static {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-static {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-long v8, v9

    .line 338
    const/16 v14, 0x20

    .line 339
    .line 340
    shl-long/2addr v8, v14

    .line 341
    int-to-long v14, v7

    .line 342
    and-long/2addr v14, v12

    .line 343
    or-long v7, v8, v14

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_12
    move v3, v2

    .line 347
    goto :goto_c

    .line 348
    :cond_13
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    and-int v1, v0, v10

    .line 355
    .line 356
    if-ne v1, v10, :cond_3

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_c
    and-int v0, v4, v10

    .line 361
    .line 362
    if-ne v0, v10, :cond_14

    .line 363
    .line 364
    return v11

    .line 365
    :cond_14
    return v3
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->clear-impl(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->u:Landroidx/compose/runtime/IntStack;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->clear()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->J:I

    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->U:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->s:Z

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isClosed()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->s(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public apply(Ljava/lang/Object;Ldb0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->updateNode(Ljava/lang/Object;Ldb0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateNode(Ljava/lang/Object;Ldb0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->clear-impl(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->q:Landroidx/collection/MutableIntIntMap;

    .line 23
    .line 24
    return-void
.end method

.method public buildContext()Landroidx/compose/runtime/CompositionContext;
    .locals 9
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getReference()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;

    .line 38
    .line 39
    new-instance v1, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 40
    .line 41
    new-instance v2, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-boolean v6, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->getObserverHolder$runtime()Landroidx/compose/runtime/CompositionObserverHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v2 .. v8}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;-><init>(Landroidx/compose/runtime/LinkComposer;JZZLandroidx/compose/runtime/CompositionObserverHolder;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;-><init>(Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->getNullAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v3, p0

    .line 80
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->updateCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final c()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->d(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public changed(B)Z
    .locals 2

    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 35
    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_0

    .line 36
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 37
    :cond_0
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(C)Z
    .locals 2

    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 31
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_0

    .line 32
    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(D)Z
    .locals 2

    .line 51
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 52
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Double;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 54
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(F)Z
    .locals 2

    .line 46
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 47
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p1, v0}, Lfk0;->a(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 48
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(I)Z
    .locals 2

    .line 55
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 56
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 57
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public changed(Ljava/lang/Object;)Z
    .locals 1

    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public changed(S)Z
    .locals 2

    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 39
    instance-of v1, v0, Ljava/lang/Short;

    if-eqz v1, :cond_0

    .line 40
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(Z)Z
    .locals 2

    .line 42
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 43
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changedInstance(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public changesApplied$runtime()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 3
    .line 4
    return-void
.end method

.method public collectParameterInformation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->setSourceMarkersEnabled$runtime(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->collectSourceInformation()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->collectSourceInformation()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public composeContent--ZbOJvo$runtime(Landroidx/collection/MutableScatterMap;Ldb0;Landroidx/compose/runtime/ShouldPauseCallback;)V
    .locals 1
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ldb0;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->e:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Expected applyChanges() to have been called"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->f(Landroidx/collection/MutableScatterMap;Ldb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 25
    .line 26
    throw p1
.end method

.method public consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/runtime/CompositionLocalMapKt;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public createNode(Lya0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "createNode() can only be called when inserting"

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->peek()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->isInAnchorMode()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->createAndInsertNodeByAnchor(Lya0;ILandroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, p1, v0, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->createAndInsertNode(Lya0;IJ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final d(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupKey(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupObjectKey(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupAux(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->parent(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    :goto_1
    if-ltz p1, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 123
    .line 124
    :cond_3
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    return-object p1
.end method

.method public deactivate$runtime()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->clear-impl(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->e:Landroidx/compose/runtime/Changes;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    return-void
.end method

.method public deactivateToEndGroup(Z)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentNodeCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->deactivateCurrentGroup()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public disableReusing()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public disableSourceInformation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->setSourceMarkersEnabled$runtime(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dispose$runtime()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->unregisterComposer$runtime(Landroidx/compose/runtime/Composer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->deactivate$runtime()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->P:Z

    .line 23
    .line 24
    return-void
.end method

.method public final e()Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getStackTraceEnabled$runtime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyp;->e()Lcp0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilderKt;->buildTrace(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcp0;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReaderKt;->buildTrace(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcp0;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->parentStackTrace$runtime()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcp0;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lyp;->c(Lcp0;)Lcp0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public enableReusing()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 9
    .line 10
    return-void
.end method

.method public endDefaults()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInScope(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public endMovableGroup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public endNode()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public endProvider()V
    .locals 1
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$asBool(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 22
    .line 23
    return-void
.end method

.method public endProviders()V
    .locals 1
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$asBool(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 22
    .line 23
    return-void
.end method

.method public endReplaceGroup()V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public endReplaceableGroup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->isNotEmpty-impl(Ljava/util/ArrayList;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->pop-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRequiresRecompose(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v0}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->K:I

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->end(I)Lza0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v3, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endCompositionScope(Lza0;Landroidx/compose/runtime/Composition;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getResuming()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResuming(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endResumingScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setReusing(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getResetReusing()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v3, v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResetReusing(Z)V

    .line 84
    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    iput v3, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 88
    .line 89
    iput-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 90
    .line 91
    :cond_3
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getSkipped$runtime()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setAnchor(Landroidx/compose/runtime/Anchor;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInvalid(Z)V

    .line 138
    .line 139
    .line 140
    move-object v2, v0

    .line 141
    :cond_7
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method

.method public endReusableGroup()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public endReuseFromRoot$runtime()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 36
    .line 37
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 38
    .line 39
    return-void
.end method

.method public endToMarker(I)V
    .locals 7

    .line 1
    const-string v0, "Traversing parent of group not in the slot table: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez p1, :cond_3

    .line 7
    .line 8
    neg-int p1, p1

    .line 9
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 10
    .line 11
    new-instance v5, Landroidx/collection/MutableIntSet;

    .line 12
    .line 13
    invoke-direct {v5, v3, v2, v1}, Landroidx/collection/MutableIntSet;-><init>(IILfz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move v6, p1

    .line 29
    :goto_0
    if-lez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x2

    .line 35
    .line 36
    aget v6, v1, v6

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :goto_1
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {p1, v0}, Lwa0;->v(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v5, p1}, Landroidx/collection/IntSet;->contains(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_9

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isNode()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 73
    .line 74
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isNode()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    new-instance v4, Landroidx/collection/MutableIntSet;

    .line 89
    .line 90
    invoke-direct {v4, v3, v2, v1}, Landroidx/collection/MutableIntSet;-><init>(IILfz;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move v5, p1

    .line 106
    :goto_4
    if-lez v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    aget v5, v1, v5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    if-eqz v5, :cond_6

    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v1, v3

    .line 121
    :goto_5
    if-nez v1, :cond_7

    .line 122
    .line 123
    invoke-static {p1, v0}, Lwa0;->v(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_6
    invoke-virtual {v4, v0}, Landroidx/collection/IntSet;->contains(I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v1, 0x800000

    .line 143
    .line 144
    and-int/2addr v0, v1

    .line 145
    if-ne v0, v1, :cond_8

    .line 146
    .line 147
    move v0, v2

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move v0, v3

    .line 150
    :goto_7
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    return-void
.end method

.method public final f(Landroidx/collection/MutableScatterMap;Ldb0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Reentrant composition is not supported"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 19
    .line 20
    const-string v2, "Compose:recompose"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, p0, Landroidx/compose/runtime/LinkComposer;->K:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateComposerInvalidations-RY85e9Y$runtime(Landroidx/collection/MutableScatterMap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v0, v4}, Landroidx/compose/runtime/tooling/CompositionObserver;->onBeginComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->w()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eq v4, p2, :cond_2

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p2

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    :goto_1
    iget-object v5, p0, Landroidx/compose/runtime/LinkComposer;->M:Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    .line 85
    .line 86
    .line 87
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const/16 v5, 0xc8

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getInvocation()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Ldb0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception p2

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iget-boolean p2, p0, Landroidx/compose/runtime/LinkComposer;->s:Z

    .line 112
    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    iget-boolean p2, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getInvocation()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0, v5, p2}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    invoke-static {p2, v4}, Lvq1;->c(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v4, Ldb0;

    .line 145
    .line 146
    invoke-static {p0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Ldb0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->skipCurrentGroup()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    :goto_2
    :try_start_3
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    sub-int/2addr p2, v3

    .line 161
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {v0, p2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onEndComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iput-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->s(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_3
    :try_start_5
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr v1, v3

    .line 190
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 194
    :goto_4
    :try_start_6
    new-instance v1, Lwo0;

    .line 195
    .line 196
    invoke-direct {v1, p0, p1}, Lwo0;-><init>(Landroidx/compose/runtime/LinkComposer;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->attachComposeStackTrace(Ljava/lang/Throwable;Lya0;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 204
    :catchall_3
    move-exception p2

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    :try_start_7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onEndComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iput-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->a()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/LinkComposer;->s(Z)V

    .line 220
    .line 221
    .line 222
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 223
    :goto_5
    sget-object p1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    throw p0
.end method

.method public forceRecomposeScopes$runtime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->s:Z

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->peek2()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v2, v3

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0xcf

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 27
    .line 28
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupKey(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 33
    .line 34
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupObjectKey(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 39
    .line 40
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupAux(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    if-ne v7, v5, :cond_0

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    int-to-long v9, v2

    .line 71
    xor-long/2addr v7, v9

    .line 72
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    int-to-long v4, v4

    .line 77
    xor-long/2addr v4, v7

    .line 78
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iput-wide v4, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    int-to-long v8, v2

    .line 91
    xor-long/2addr v4, v8

    .line 92
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    int-to-long v7, v7

    .line 97
    :goto_0
    xor-long/2addr v4, v7

    .line 98
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iput-wide v4, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_1
    instance-of v2, v8, Ljava/lang/Enum;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Enum;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    int-to-long v7, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 138
    .line 139
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v8, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v9, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 150
    .line 151
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    if-ne v7, v5, :cond_4

    .line 160
    .line 161
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    int-to-long v9, v2

    .line 182
    xor-long/2addr v7, v9

    .line 183
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    int-to-long v4, v4

    .line 188
    xor-long/2addr v4, v7

    .line 189
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    iput-wide v4, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    int-to-long v8, v2

    .line 201
    xor-long/2addr v4, v8

    .line 202
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    int-to-long v7, v7

    .line 207
    :goto_2
    xor-long/2addr v4, v7

    .line 208
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    iput-wide v4, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    instance-of v2, v8, Ljava/lang/Enum;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    check-cast v8, Ljava/lang/Enum;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    int-to-long v7, v2

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    goto :goto_3

    .line 240
    :goto_4
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 241
    .line 242
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 243
    .line 244
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 245
    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    invoke-virtual {v4}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    invoke-virtual {v4}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v4}, Landroidx/compose/runtime/LinkPending;->getUsed()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastToSet(Ljava/util/List;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    :goto_5
    if-ge v13, v12, :cond_c

    .line 289
    .line 290
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    move/from16 v17, v3

    .line 295
    .line 296
    move-object/from16 v3, v16

    .line 297
    .line 298
    check-cast v3, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 299
    .line 300
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    if-nez v16, :cond_7

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/LinkPending;->nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    invoke-virtual {v4}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    add-int v5, v16, v18

    .line 315
    .line 316
    move-object/from16 v16, v1

    .line 317
    .line 318
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 326
    .line 327
    .line 328
    move-result-wide v19

    .line 329
    invoke-static/range {v19 .. v20}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/4 v5, 0x0

    .line 334
    invoke-virtual {v4, v1, v5}, Landroidx/compose/runtime/LinkPending;->updateNodeCount(II)Z

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 338
    .line 339
    move v5, v12

    .line 340
    move/from16 v18, v13

    .line 341
    .line 342
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/LinkComposer;->p(J)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeGroup()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 364
    .line 365
    .line 366
    :goto_6
    add-int/lit8 v13, v18, 0x1

    .line 367
    .line 368
    move v12, v5

    .line 369
    move-object/from16 v1, v16

    .line 370
    .line 371
    move/from16 v3, v17

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_7
    move-object/from16 v16, v1

    .line 375
    .line 376
    move v5, v12

    .line 377
    move/from16 v18, v13

    .line 378
    .line 379
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    if-ge v14, v11, :cond_b

    .line 387
    .line 388
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 393
    .line 394
    if-eq v1, v3, :cond_a

    .line 395
    .line 396
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/LinkPending;->nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    if-eq v3, v15, :cond_9

    .line 404
    .line 405
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/LinkPending;->updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-virtual {v4}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    add-int/2addr v13, v3

    .line 414
    invoke-virtual {v4}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 415
    .line 416
    .line 417
    move-result v19

    .line 418
    move/from16 v20, v5

    .line 419
    .line 420
    add-int v5, v15, v19

    .line 421
    .line 422
    invoke-virtual {v6, v13, v5, v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveNode(III)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3, v15, v12}, Landroidx/compose/runtime/LinkPending;->registerMoveNode(III)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_9
    move/from16 v20, v5

    .line 430
    .line 431
    :goto_7
    move/from16 v13, v18

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_a
    move/from16 v20, v5

    .line 435
    .line 436
    add-int/lit8 v13, v18, 0x1

    .line 437
    .line 438
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 439
    .line 440
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/LinkPending;->updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    add-int/2addr v15, v1

    .line 445
    move-object/from16 v1, v16

    .line 446
    .line 447
    move/from16 v3, v17

    .line 448
    .line 449
    move/from16 v12, v20

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_b
    move v12, v5

    .line 454
    move-object/from16 v1, v16

    .line 455
    .line 456
    move/from16 v3, v17

    .line 457
    .line 458
    move/from16 v13, v18

    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_c
    move-object/from16 v16, v1

    .line 463
    .line 464
    move/from16 v17, v3

    .line 465
    .line 466
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 467
    .line 468
    .line 469
    check-cast v7, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_e

    .line 476
    .line 477
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 478
    .line 479
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_d
    move-object/from16 v16, v1

    .line 484
    .line 485
    move/from16 v17, v3

    .line 486
    .line 487
    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_10

    .line 492
    .line 493
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 494
    .line 495
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 496
    .line 497
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getPreviousSibling()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 506
    .line 507
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :goto_a
    move/from16 v21, v7

    .line 520
    .line 521
    move v7, v4

    .line 522
    move/from16 v4, v21

    .line 523
    .line 524
    iget-object v8, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 525
    .line 526
    if-ltz v4, :cond_f

    .line 527
    .line 528
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->makeGroupHandle(III)J

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/LinkComposer;->p(J)V

    .line 537
    .line 538
    .line 539
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 540
    .line 541
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nodeCount(I)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-virtual {v6, v3, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v7, v4, 0x1

    .line 552
    .line 553
    aget v7, v5, v7

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 561
    .line 562
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getRemainingSlots()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeTailGroupsAndValues(II)V

    .line 567
    .line 568
    .line 569
    :cond_10
    if-eqz v1, :cond_13

    .line 570
    .line 571
    if-eqz p1, :cond_11

    .line 572
    .line 573
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 574
    .line 575
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->endNodeInsert()V

    .line 576
    .line 577
    .line 578
    move/from16 v2, v17

    .line 579
    .line 580
    :cond_11
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 581
    .line 582
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->H:I

    .line 587
    .line 588
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 589
    .line 590
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->endEmpty()V

    .line 591
    .line 592
    .line 593
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 594
    .line 595
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->endGroup()I

    .line 596
    .line 597
    .line 598
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 599
    .line 600
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getInEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_17

    .line 605
    .line 606
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 607
    .line 608
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->lastRoot()J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 613
    .line 614
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 619
    .line 620
    if-eqz v5, :cond_12

    .line 621
    .line 622
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v6, v5, v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->insertSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;J)V

    .line 627
    .line 628
    .line 629
    :goto_b
    const/4 v5, 0x0

    .line 630
    goto :goto_c

    .line 631
    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 636
    .line 637
    invoke-virtual {v6, v5, v3, v4, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->insertSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JLandroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;)V

    .line 638
    .line 639
    .line 640
    new-instance v5, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 641
    .line 642
    invoke-direct {v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v5, v0, Landroidx/compose/runtime/LinkComposer;->I:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :goto_c
    iput-boolean v5, v0, Landroidx/compose/runtime/LinkComposer;->U:Z

    .line 649
    .line 650
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-nez v6, :cond_17

    .line 659
    .line 660
    invoke-static {v3, v4}, Landroidx/compose/runtime/LinkComposerKt;->access$toInsertAddress(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v3

    .line 664
    invoke-virtual {v0, v5, v3, v4}, Landroidx/compose/runtime/LinkComposer;->x(IJ)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2, v3, v4}, Landroidx/compose/runtime/LinkComposer;->y(IJ)V

    .line 668
    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_13
    if-eqz p1, :cond_14

    .line 672
    .line 673
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 674
    .line 675
    .line 676
    :cond_14
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 677
    .line 678
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentHandle()J

    .line 679
    .line 680
    .line 681
    move-result-wide v3

    .line 682
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eq v2, v5, :cond_15

    .line 687
    .line 688
    invoke-virtual {v0, v2, v3, v4}, Landroidx/compose/runtime/LinkComposer;->y(IJ)V

    .line 689
    .line 690
    .line 691
    :cond_15
    if-eqz p1, :cond_16

    .line 692
    .line 693
    move/from16 v2, v17

    .line 694
    .line 695
    :cond_16
    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->H:I

    .line 700
    .line 701
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 702
    .line 703
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->endGroup()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 707
    .line 708
    .line 709
    :cond_17
    :goto_d
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->pop-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Landroidx/compose/runtime/LinkPending;

    .line 716
    .line 717
    if-eqz v3, :cond_18

    .line 718
    .line 719
    if-nez v1, :cond_18

    .line 720
    .line 721
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getGroupIndex()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    add-int/lit8 v1, v1, 0x1

    .line 726
    .line 727
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/LinkPending;->setGroupIndex(I)V

    .line 728
    .line 729
    .line 730
    :cond_18
    iput-object v3, v0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 731
    .line 732
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    add-int/2addr v1, v2

    .line 737
    iput v1, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 738
    .line 739
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    iput v1, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 744
    .line 745
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    add-int/2addr v1, v2

    .line 750
    iput v1, v0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 751
    .line 752
    return-void
.end method

.method public getApplier()Landroidx/compose/runtime/Applier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->a:Landroidx/compose/runtime/Applier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApplyCoroutineContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->V:Luv;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreChildrenComposing$runtime()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->J:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getCompositeKeyHashCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComposition()Landroidx/compose/runtime/CompositionImpl;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    return-object p0
.end method

.method public bridge synthetic getComposition()Landroidx/compose/runtime/ControlledComposition;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->G:Landroidx/compose/runtime/LinkCompositionDataImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/LinkCompositionDataImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/runtime/LinkCompositionDataImpl;-><init>(Landroidx/compose/runtime/Composition;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->G:Landroidx/compose/runtime/LinkCompositionDataImpl;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCurrentMarker()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    neg-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->J:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->isNotEmpty-impl(Ljava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->peek-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getDefaultsInvalid()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getDefaultsInvalid()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method public getDeferredChanges$runtime()Landroidx/compose/runtime/Changes;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->R:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getStackTraceEnabled$runtime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->T:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getHasPendingChanges$runtime()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->e:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/Changes;->isNotEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getInsertTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInserting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReader$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRecomposeScopeIdentity()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSkipping()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getRequiresRecompose()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->s:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public getSourceMarkersEnabled$runtime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->doneComposing$runtime()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->finalizeComposition()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->isEmpty-impl(Ljava/util/ArrayList;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "Start/end imbalance"

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->s:Z

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$asBool(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 52
    .line 53
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRecordSourceInformation()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRecordCallByInformation()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->buildStart()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->E:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/LinkComposer;->l(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public insertMovableContentReferences(Ljava/util/List;)V
    .locals 0
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr21;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->k(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->b()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->a()V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public isComposing$runtime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isDisposed$runtime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(ZLandroidx/compose/runtime/LinkPending;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 9
    .line 10
    iget p2, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 33
    .line 34
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->H:I

    .line 38
    .line 39
    return-void
.end method

.method public joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupObjectKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Landroidx/compose/runtime/JoinedKey;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public final k(Ljava/util/List;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v1, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->f:Landroidx/compose/runtime/Changes;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v9, v1, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 14
    .line 15
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    :try_start_0
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->resetSlots()V

    .line 23
    .line 24
    .line 25
    move-object v0, v7

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v12, 0x0

    .line 33
    move v13, v12

    .line 34
    :goto_0
    if-ge v13, v11, :cond_8

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lr21;

    .line 41
    .line 42
    iget-object v2, v0, Lr21;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v2

    .line 45
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 46
    .line 47
    iget-object v0, v0, Lr21;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v2, v2

    .line 64
    const-wide v4, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v2, v4

    .line 70
    new-instance v14, Landroidx/compose/runtime/internal/IntRef;

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    move-wide/from16 v16, v4

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v14, v12, v15, v4}, Landroidx/compose/runtime/internal/IntRef;-><init>(IILfz;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v14, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->determineMovableContentNodeIndex(Landroidx/compose/runtime/internal/IntRef;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v4, v1, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/LinkComposer;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v1, v10

    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :cond_0
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :try_start_3
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    .line 118
    .line 119
    move-wide/from16 v30, v2

    .line 120
    .line 121
    move-object v3, v4

    .line 122
    move-wide/from16 v4, v30

    .line 123
    .line 124
    :try_start_4
    new-instance v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 125
    .line 126
    invoke-direct {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lxo0;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Lxo0;-><init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    .line 134
    move-object v6, v0

    .line 135
    move-object v0, v2

    .line 136
    move-object v15, v3

    .line 137
    :try_start_5
    sget-object v5, Lr40;->a:Lr40;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v4, -0x1

    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/LinkComposer;->m(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lya0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v0, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->includeOperationsIn(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    .line 149
    .line 150
    :try_start_6
    invoke-virtual {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 151
    .line 152
    .line 153
    move-object/from16 v29, v8

    .line 154
    .line 155
    move-object/from16 v19, v10

    .line 156
    .line 157
    move/from16 v20, v11

    .line 158
    .line 159
    move/from16 v17, v13

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move-object v15, v3

    .line 167
    goto :goto_2

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    move-object v15, v4

    .line 170
    :goto_2
    invoke-virtual {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    :cond_1
    :try_start_7
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/CompositionContext;->movableContentStateResolve$runtime(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    .line 175
    .line 176
    .line 177
    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 178
    if-eqz v15, :cond_2

    .line 179
    .line 180
    :try_start_8
    invoke-virtual {v15}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 187
    .line 188
    .line 189
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 190
    if-nez v2, :cond_3

    .line 191
    .line 192
    :cond_2
    :try_start_9
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 197
    .line 198
    .line 199
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 200
    :cond_3
    if-eqz v15, :cond_4

    .line 201
    .line 202
    :try_start_a
    invoke-virtual {v15}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    invoke-static {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    :try_start_b
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_3
    invoke-static {v2, v3}, Landroidx/compose/runtime/LinkComposerKt;->access$collectNodesFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v18, v5

    .line 236
    .line 237
    check-cast v18, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    .line 243
    if-nez v18, :cond_5

    .line 244
    .line 245
    :try_start_c
    invoke-virtual {v9, v5, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->copyNodesToNewAnchorLocation(Ljava/util/List;Landroidx/compose/runtime/internal/IntRef;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iget-object v4, v1, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 253
    .line 254
    invoke-static {v12, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_5

    .line 259
    .line 260
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move-object v12, v5

    .line 273
    int-to-long v4, v4

    .line 274
    and-long v4, v4, v16

    .line 275
    .line 276
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    move-object/from16 v21, v2

    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    move/from16 v20, v11

    .line 291
    .line 292
    move-object/from16 v22, v12

    .line 293
    .line 294
    int-to-long v11, v2

    .line 295
    and-long v11, v11, v16

    .line 296
    .line 297
    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    add-int/2addr v2, v11

    .line 306
    invoke-virtual {v1, v2, v4, v5}, Landroidx/compose/runtime/LinkComposer;->x(IJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_5
    move-object/from16 v21, v2

    .line 311
    .line 312
    move/from16 v20, v11

    .line 313
    .line 314
    :goto_4
    :try_start_d
    invoke-virtual {v9, v15, v8, v0, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->copySlotTableToAnchorLocation(Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 318
    .line 319
    .line 320
    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    .line 321
    :try_start_e
    iget-object v12, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 322
    .line 323
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 324
    .line 325
    iget-object v4, v1, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    iput-object v5, v1, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 329
    .line 330
    iput-object v5, v1, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    .line 331
    .line 332
    :try_start_f
    iput-object v11, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 333
    .line 334
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(I)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 338
    .line 339
    invoke-direct {v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 343
    .line 344
    .line 345
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    .line 346
    :try_start_10
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    .line 350
    .line 351
    .line 352
    move-result v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 353
    move-object/from16 v16, v0

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    :try_start_11
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 360
    .line 361
    move-object/from16 v17, v2

    .line 362
    .line 363
    move-object/from16 v19, v3

    .line 364
    .line 365
    :try_start_12
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 373
    .line 374
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getAddressMode$runtime()Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$getEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v21

    .line 382
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 383
    .line 384
    .line 385
    const-wide/16 v23, -0x1

    .line 386
    .line 387
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/MovableContentStateReference;->transferPendingInvalidations$runtime()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 388
    .line 389
    .line 390
    move-object v3, v2

    .line 391
    :try_start_14
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    .line 392
    .line 393
    .line 394
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 395
    move-object/from16 v25, v3

    .line 396
    .line 397
    :try_start_15
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v26, v2

    .line 402
    .line 403
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/MovableContentStateReference;->getInvalidations$runtime()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move/from16 v27, v2

    .line 414
    .line 415
    new-instance v2, Lhd0;

    .line 416
    .line 417
    move-object/from16 v28, v3

    .line 418
    .line 419
    const/4 v3, 0x6

    .line 420
    invoke-direct {v2, v1, v6, v3}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 421
    .line 422
    .line 423
    move-object/from16 v3, v25

    .line 424
    .line 425
    move-object/from16 v25, v15

    .line 426
    .line 427
    move-object v15, v3

    .line 428
    move-object v6, v2

    .line 429
    move-object/from16 v29, v8

    .line 430
    .line 431
    move-object/from16 v8, v17

    .line 432
    .line 433
    move-object/from16 v2, v26

    .line 434
    .line 435
    move-object/from16 v3, v28

    .line 436
    .line 437
    move/from16 v17, v13

    .line 438
    .line 439
    move-object/from16 v13, v19

    .line 440
    .line 441
    move-object/from16 v19, v10

    .line 442
    .line 443
    move-object v10, v5

    .line 444
    move-object/from16 v5, v16

    .line 445
    .line 446
    move-object/from16 v16, v11

    .line 447
    .line 448
    move-object v11, v4

    .line 449
    move/from16 v4, v27

    .line 450
    .line 451
    :try_start_16
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/LinkComposer;->m(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lya0;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 452
    .line 453
    .line 454
    :try_start_17
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 455
    .line 456
    .line 457
    if-ne v15, v0, :cond_6

    .line 458
    .line 459
    move-wide/from16 v2, v21

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move-wide/from16 v2, v23

    .line 463
    .line 464
    :goto_5
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 465
    .line 466
    .line 467
    :try_start_18
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 468
    .line 469
    .line 470
    invoke-static {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 474
    .line 475
    .line 476
    :try_start_19
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v13, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->includeOperationsIn(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 480
    .line 481
    .line 482
    :try_start_1a
    iput-object v12, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 483
    .line 484
    iput-object v8, v1, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 485
    .line 486
    iput-object v11, v1, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 487
    .line 488
    :try_start_1b
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v25

    .line 492
    .line 493
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->disposeResolvedMovableState(Landroidx/compose/runtime/MovableContentState;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 494
    .line 495
    .line 496
    :goto_6
    add-int/lit8 v13, v17, 0x1

    .line 497
    .line 498
    move-object/from16 v7, p1

    .line 499
    .line 500
    move-object/from16 v10, v19

    .line 501
    .line 502
    move/from16 v11, v20

    .line 503
    .line 504
    move-object/from16 v8, v29

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :catchall_4
    move-exception v0

    .line 510
    :goto_7
    move-object/from16 v1, v19

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :catchall_5
    move-exception v0

    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :catchall_6
    move-exception v0

    .line 518
    goto/16 :goto_f

    .line 519
    .line 520
    :catchall_7
    move-exception v0

    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :catchall_8
    move-exception v0

    .line 524
    goto :goto_d

    .line 525
    :catchall_9
    move-exception v0

    .line 526
    goto :goto_a

    .line 527
    :catchall_a
    move-exception v0

    .line 528
    move-object/from16 v19, v10

    .line 529
    .line 530
    move-object/from16 v16, v11

    .line 531
    .line 532
    move-object/from16 v8, v17

    .line 533
    .line 534
    move-object/from16 v15, v25

    .line 535
    .line 536
    :goto_8
    move-object v11, v4

    .line 537
    move-object v10, v5

    .line 538
    goto :goto_a

    .line 539
    :catchall_b
    move-exception v0

    .line 540
    move-object v15, v3

    .line 541
    :goto_9
    move-object/from16 v19, v10

    .line 542
    .line 543
    move-object/from16 v16, v11

    .line 544
    .line 545
    move-object/from16 v8, v17

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :catchall_c
    move-exception v0

    .line 549
    move-object v15, v2

    .line 550
    goto :goto_9

    .line 551
    :goto_a
    :try_start_1c
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 552
    .line 553
    .line 554
    sget-object v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 555
    .line 556
    if-ne v15, v2, :cond_7

    .line 557
    .line 558
    move-wide/from16 v2, v21

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_7
    move-wide/from16 v2, v23

    .line 562
    .line 563
    :goto_b
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 567
    :catchall_d
    move-exception v0

    .line 568
    move-object/from16 v19, v10

    .line 569
    .line 570
    move-object/from16 v16, v11

    .line 571
    .line 572
    move-object/from16 v8, v17

    .line 573
    .line 574
    :goto_c
    move-object v11, v4

    .line 575
    move-object v10, v5

    .line 576
    goto :goto_d

    .line 577
    :catchall_e
    move-exception v0

    .line 578
    move-object v8, v2

    .line 579
    move-object/from16 v19, v10

    .line 580
    .line 581
    move-object/from16 v16, v11

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :goto_d
    :try_start_1d
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 588
    :catchall_f
    move-exception v0

    .line 589
    move-object v8, v2

    .line 590
    move-object/from16 v19, v10

    .line 591
    .line 592
    move-object/from16 v16, v11

    .line 593
    .line 594
    move-object v11, v4

    .line 595
    move-object v10, v5

    .line 596
    :goto_e
    :try_start_1e
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 597
    .line 598
    .line 599
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 600
    :catchall_10
    move-exception v0

    .line 601
    move-object v8, v2

    .line 602
    move-object/from16 v19, v10

    .line 603
    .line 604
    move-object/from16 v16, v11

    .line 605
    .line 606
    move-object v11, v4

    .line 607
    :goto_f
    :try_start_1f
    iput-object v12, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 608
    .line 609
    iput-object v8, v1, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 610
    .line 611
    iput-object v11, v1, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 612
    .line 613
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 614
    :catchall_11
    move-exception v0

    .line 615
    move-object/from16 v19, v10

    .line 616
    .line 617
    move-object/from16 v16, v11

    .line 618
    .line 619
    :goto_10
    :try_start_20
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :catchall_12
    move-exception v0

    .line 624
    move-object/from16 v19, v10

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_8
    move-object/from16 v19, v10

    .line 628
    .line 629
    move v0, v12

    .line 630
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/LinkComposer;->s(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endMovableContentPlacement()V

    .line 634
    .line 635
    .line 636
    invoke-static {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v19

    .line 643
    .line 644
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :goto_11
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 649
    .line 650
    .line 651
    throw v0
.end method

.method public final l(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 10
    .line 11
    const v5, 0x78cc281

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/LinkComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    const-wide/32 v5, 0x78cc281

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    :try_start_0
    iput-wide v5, v1, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 42
    .line 43
    const/high16 v6, 0x10000000

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    :cond_1
    move v5, v15

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    move v5, v14

    .line 73
    :goto_1
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/LinkComposer;->o(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 83
    .line 84
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0xca

    .line 89
    .line 90
    invoke-virtual {v1, v8, v6, v7, v0}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v13, v1, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    if-nez p4, :cond_4

    .line 102
    .line 103
    iput-boolean v14, v1, Landroidx/compose/runtime/LinkComposer;->E:Z

    .line 104
    .line 105
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->parent(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v8, Lr40;->a:Lr40;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-direct/range {v2 .. v10}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotStorage;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/CompositionContext;->insertMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-boolean v0, v1, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 158
    .line 159
    iput-boolean v5, v1, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 160
    .line 161
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-virtual {v2, v5, v6, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->seekTo(JZ)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v5, -0x1

    .line 171
    .line 172
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->AnchorAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getAddressMode$runtime()Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$getEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_1
    new-instance v7, Lvb0;

    .line 189
    .line 190
    invoke-direct {v7, v3, v4, v14}, Lvb0;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    const v3, -0x49fb8967

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v1, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Ldb0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 207
    .line 208
    if-ne v8, v3, :cond_5

    .line 209
    .line 210
    move-wide v5, v9

    .line 211
    :cond_5
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 212
    .line 213
    .line 214
    iput-boolean v0, v1, Landroidx/compose/runtime/LinkComposer;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    :goto_2
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 217
    .line 218
    .line 219
    iput-object v13, v1, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 220
    .line 221
    iput-wide v11, v1, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->endMovableGroup()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    :try_start_3
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 232
    .line 233
    if-ne v8, v3, :cond_6

    .line 234
    .line 235
    move-wide v5, v9

    .line 236
    :cond_6
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    :goto_3
    :try_start_4
    new-instance v2, Lwo0;

    .line 241
    .line 242
    invoke-direct {v2, v1, v14}, Lwo0;-><init>(Landroidx/compose/runtime/LinkComposer;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v2}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->attachComposeStackTrace(Ljava/lang/Throwable;Lya0;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 252
    .line 253
    .line 254
    iput-object v13, v1, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 255
    .line 256
    iput-wide v11, v1, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->endMovableGroup()V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public final m(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lya0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 12
    .line 13
    move-object v3, p4

    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lr21;

    .line 27
    .line 28
    iget-object v5, v4, Lr21;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 31
    .line 32
    iget-object v4, v4, Lr21;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/LinkComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/LinkComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, p2, p3, p5}, Landroidx/compose/runtime/ControlledComposition;->delegateInvalidations(Landroidx/compose/runtime/ControlledComposition;ILya0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {p5}, Lya0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_3
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 62
    .line 63
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 64
    .line 65
    return-object p1

    .line 66
    :goto_2
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 67
    .line 68
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 69
    .line 70
    throw p1
.end method

.method public final n()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget v5, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget v8, v0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 23
    .line 24
    iget v9, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x0

    .line 31
    move v12, v11

    .line 32
    :goto_0
    const/4 v15, -0x1

    .line 33
    if-eq v10, v15, :cond_1e

    .line 34
    .line 35
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->recomposeRequired(I)Z

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    if-eqz v16, :cond_7

    .line 40
    .line 41
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(I)V

    .line 42
    .line 43
    .line 44
    move/from16 v16, v2

    .line 45
    .line 46
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 47
    .line 48
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 53
    .line 54
    const-wide v18, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-static {v2, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    const-string v13, "Cannot obtain RecomposeScope. Group does not have a corresponding slot."

    .line 70
    .line 71
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    instance-of v13, v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    if-nez v13, :cond_1

    .line 77
    .line 78
    new-instance v13, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v14, "Expected a RecomposeScope in the first non-utility slot, found "

    .line 81
    .line 82
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v14, "."

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 101
    .line 102
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 103
    .line 104
    invoke-static {v13, v2}, Landroidx/compose/runtime/collection/ScopeMap;->get-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->isInvalidFor(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    invoke-static {v13, v2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    iput-object v12, v0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 119
    .line 120
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 121
    .line 122
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-gez v13, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v14, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 138
    .line 139
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    :goto_2
    if-ltz v13, :cond_4

    .line 156
    .line 157
    if-ne v13, v10, :cond_3

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-object v11, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 161
    .line 162
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    aget v13, v14, v13

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    :goto_3
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->compose(Landroidx/compose/runtime/Composer;)V

    .line 172
    .line 173
    .line 174
    iput-object v12, v0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 175
    .line 176
    move/from16 v2, v16

    .line 177
    .line 178
    move v12, v2

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    iget-object v11, v0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v11, v2}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 186
    .line 187
    invoke-virtual {v13}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    :try_start_0
    invoke-interface {v13, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeEnter(Landroidx/compose/runtime/RecomposeScope;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->rereadTrackedInstances()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-interface {v13, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->rereadTrackedInstances()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->pop-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_5
    const/4 v2, 0x0

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move/from16 v16, v2

    .line 217
    .line 218
    const-wide v18, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 229
    .line 230
    iget-object v14, v0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 231
    .line 232
    move/from16 v21, v2

    .line 233
    .line 234
    if-nez v21, :cond_11

    .line 235
    .line 236
    if-eq v11, v15, :cond_11

    .line 237
    .line 238
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasRecomposeRequired(I)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_d

    .line 243
    .line 244
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    instance-of v15, v15, Landroidx/compose/runtime/MovableContent;

    .line 249
    .line 250
    if-eqz v15, :cond_8

    .line 251
    .line 252
    move-object v15, v3

    .line 253
    const-wide/32 v2, 0x78cc281

    .line 254
    .line 255
    .line 256
    iput-wide v2, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 257
    .line 258
    move/from16 v23, v5

    .line 259
    .line 260
    move-wide/from16 v25, v6

    .line 261
    .line 262
    move/from16 v24, v8

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_8
    move-object v15, v3

    .line 267
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 272
    .line 273
    move/from16 v23, v5

    .line 274
    .line 275
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move/from16 v24, v8

    .line 280
    .line 281
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    if-eqz v8, :cond_9

    .line 288
    .line 289
    const/16 v5, 0xcf

    .line 290
    .line 291
    if-ne v2, v5, :cond_9

    .line 292
    .line 293
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_9

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    move-wide/from16 v25, v6

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    const/4 v7, 0x3

    .line 316
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    move-wide/from16 v27, v5

    .line 321
    .line 322
    int-to-long v5, v2

    .line 323
    xor-long v5, v27, v5

    .line 324
    .line 325
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    int-to-long v2, v3

    .line 330
    xor-long/2addr v2, v5

    .line 331
    iput-wide v2, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_9
    move-wide/from16 v25, v6

    .line 335
    .line 336
    const/4 v7, 0x3

    .line 337
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    move-wide/from16 v27, v5

    .line 346
    .line 347
    int-to-long v5, v2

    .line 348
    xor-long v5, v27, v5

    .line 349
    .line 350
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    int-to-long v2, v3

    .line 355
    xor-long/2addr v2, v5

    .line 356
    :goto_7
    iput-wide v2, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_a
    move-wide/from16 v25, v6

    .line 360
    .line 361
    const/4 v7, 0x3

    .line 362
    instance-of v2, v5, Ljava/lang/Enum;

    .line 363
    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    check-cast v5, Ljava/lang/Enum;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    int-to-long v2, v2

    .line 381
    xor-long/2addr v2, v5

    .line 382
    invoke-static {v2, v3, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    goto :goto_7

    .line 387
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    goto :goto_8

    .line 392
    :goto_9
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 393
    .line 394
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 395
    .line 396
    .line 397
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 398
    .line 399
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_c

    .line 407
    .line 408
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    iput v2, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_c
    const/4 v2, 0x0

    .line 420
    :goto_a
    iput v2, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_d
    move-object v15, v3

    .line 424
    move/from16 v23, v5

    .line 425
    .line 426
    move-wide/from16 v25, v6

    .line 427
    .line 428
    move/from16 v24, v8

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 432
    .line 433
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_e

    .line 438
    .line 439
    move/from16 v5, v16

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    int-to-long v5, v10

    .line 443
    and-long v5, v5, v18

    .line 444
    .line 445
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    :goto_b
    add-int/2addr v3, v5

    .line 450
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 451
    .line 452
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_f

    .line 457
    .line 458
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 463
    .line 464
    :cond_f
    :goto_c
    if-eqz v22, :cond_10

    .line 465
    .line 466
    move v10, v11

    .line 467
    move-object v3, v15

    .line 468
    move/from16 v5, v23

    .line 469
    .line 470
    move/from16 v8, v24

    .line 471
    .line 472
    move-wide/from16 v6, v25

    .line 473
    .line 474
    move v11, v2

    .line 475
    move/from16 v2, v16

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_10
    :goto_d
    const/4 v3, -0x1

    .line 480
    goto :goto_e

    .line 481
    :cond_11
    move-object v15, v3

    .line 482
    move/from16 v23, v5

    .line 483
    .line 484
    move-wide/from16 v25, v6

    .line 485
    .line 486
    move/from16 v24, v8

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    goto :goto_d

    .line 490
    :goto_e
    if-ne v11, v3, :cond_13

    .line 491
    .line 492
    if-nez v21, :cond_13

    .line 493
    .line 494
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 495
    .line 496
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_12

    .line 501
    .line 502
    move/from16 v5, v16

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_12
    int-to-long v5, v10

    .line 506
    and-long v5, v5, v18

    .line 507
    .line 508
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    :goto_f
    add-int/2addr v3, v5

    .line 513
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 514
    .line 515
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_13

    .line 520
    .line 521
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    .line 525
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 526
    .line 527
    :cond_13
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    move v5, v10

    .line 532
    move v10, v3

    .line 533
    move v3, v5

    .line 534
    :goto_10
    const/4 v5, -0x1

    .line 535
    if-ne v10, v5, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eq v3, v5, :cond_14

    .line 542
    .line 543
    if-ne v3, v4, :cond_15

    .line 544
    .line 545
    :cond_14
    move/from16 v17, v12

    .line 546
    .line 547
    goto/16 :goto_16

    .line 548
    .line 549
    :cond_15
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_16

    .line 554
    .line 555
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 556
    .line 557
    .line 558
    :cond_16
    invoke-virtual {v14}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    iput v6, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 563
    .line 564
    invoke-virtual {v14}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_17

    .line 573
    .line 574
    move/from16 v7, v16

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_17
    int-to-long v7, v3

    .line 578
    and-long v7, v7, v18

    .line 579
    .line 580
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    :goto_11
    add-int/2addr v6, v7

    .line 585
    iput v6, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 586
    .line 587
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iget v7, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 592
    .line 593
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-nez v8, :cond_1a

    .line 602
    .line 603
    if-eqz v10, :cond_19

    .line 604
    .line 605
    const/16 v11, 0xcf

    .line 606
    .line 607
    if-ne v6, v11, :cond_18

    .line 608
    .line 609
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 610
    .line 611
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-nez v8, :cond_18

    .line 620
    .line 621
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 626
    .line 627
    .line 628
    move-result-wide v20

    .line 629
    int-to-long v7, v7

    .line 630
    xor-long v7, v20, v7

    .line 631
    .line 632
    const/4 v10, 0x3

    .line 633
    invoke-static {v7, v8, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    int-to-long v5, v6

    .line 638
    xor-long/2addr v5, v7

    .line 639
    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 640
    .line 641
    .line 642
    move-result-wide v5

    .line 643
    iput-wide v5, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 644
    .line 645
    :goto_12
    move/from16 v17, v12

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_18
    const/4 v10, 0x3

    .line 649
    goto :goto_13

    .line 650
    :cond_19
    const/4 v10, 0x3

    .line 651
    const/16 v11, 0xcf

    .line 652
    .line 653
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 654
    .line 655
    .line 656
    move-result-wide v20

    .line 657
    int-to-long v7, v7

    .line 658
    xor-long v7, v20, v7

    .line 659
    .line 660
    invoke-static {v7, v8, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    int-to-long v5, v6

    .line 665
    xor-long/2addr v5, v7

    .line 666
    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 667
    .line 668
    .line 669
    move-result-wide v5

    .line 670
    iput-wide v5, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_1a
    const/4 v10, 0x3

    .line 674
    const/16 v11, 0xcf

    .line 675
    .line 676
    instance-of v5, v8, Ljava/lang/Enum;

    .line 677
    .line 678
    if-eqz v5, :cond_1b

    .line 679
    .line 680
    check-cast v8, Ljava/lang/Enum;

    .line 681
    .line 682
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    invoke-static {v6, v7, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    move/from16 v17, v12

    .line 695
    .line 696
    :goto_14
    int-to-long v11, v5

    .line 697
    xor-long v5, v6, v11

    .line 698
    .line 699
    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 700
    .line 701
    .line 702
    move-result-wide v5

    .line 703
    iput-wide v5, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_1b
    move/from16 v17, v12

    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    invoke-static {v6, v7, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 717
    .line 718
    .line 719
    move-result-wide v6

    .line 720
    goto :goto_14

    .line 721
    :goto_15
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-nez v5, :cond_1c

    .line 726
    .line 727
    iget v5, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 728
    .line 729
    add-int/lit8 v5, v5, 0x1

    .line 730
    .line 731
    iput v5, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 732
    .line 733
    :cond_1c
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    move v10, v5

    .line 738
    move/from16 v12, v17

    .line 739
    .line 740
    goto/16 :goto_10

    .line 741
    .line 742
    :goto_16
    move/from16 v12, v17

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_1d
    move/from16 v17, v12

    .line 746
    .line 747
    move v11, v2

    .line 748
    move-object v3, v15

    .line 749
    move/from16 v2, v16

    .line 750
    .line 751
    move/from16 v5, v23

    .line 752
    .line 753
    move/from16 v8, v24

    .line 754
    .line 755
    move-wide/from16 v6, v25

    .line 756
    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :cond_1e
    move-object v15, v3

    .line 760
    move/from16 v23, v5

    .line 761
    .line 762
    move-wide/from16 v25, v6

    .line 763
    .line 764
    move/from16 v24, v8

    .line 765
    .line 766
    const-wide v18, 0xffffffffL

    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :goto_17
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->restoreParent(I)V

    .line 772
    .line 773
    .line 774
    if-eqz v12, :cond_1f

    .line 775
    .line 776
    invoke-virtual {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 777
    .line 778
    .line 779
    int-to-long v2, v4

    .line 780
    and-long v2, v2, v18

    .line 781
    .line 782
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    add-int v5, v23, v2

    .line 787
    .line 788
    iput v5, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 789
    .line 790
    add-int v8, v24, v2

    .line 791
    .line 792
    iput v8, v0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 793
    .line 794
    iput v9, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 795
    .line 796
    :goto_18
    move-wide/from16 v2, v25

    .line 797
    .line 798
    goto :goto_19

    .line 799
    :cond_1f
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 800
    .line 801
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentNodeCount()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    iput v2, v0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 806
    .line 807
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 808
    .line 809
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 810
    .line 811
    .line 812
    goto :goto_18

    .line 813
    :goto_19
    iput-wide v2, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 814
    .line 815
    iput-boolean v1, v0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 816
    .line 817
    return-void
.end method

.method public final nextSlot$runtime()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of p0, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method

.method public final nextSlotForCache$runtime()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    instance-of v1, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v1, v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/compose/runtime/LinkComposerKt;->asLinkRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->H:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateRememberOrdering(Landroidx/compose/runtime/LinkRememberObserverHolder;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v0
.end method

.method public final o(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(IILfz;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(J)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x800000

    .line 12
    .line 13
    and-int/2addr v1, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p0, p1, p2, v1, v3}, Landroidx/compose/runtime/LinkComposer;->r(Landroidx/compose/runtime/LinkComposer;JZI)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public parentKey$runtime()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupKey(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public parentStackTrace$runtime()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionContext;->getComposition$runtime()Landroidx/compose/runtime/Composition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/compose/runtime/CompositionImpl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p0}, Landroidx/compose/runtime/LinkComposerKt;->findSubcompositionContextGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/CompositionContext;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReaderKt;->traceForGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILjava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 58
    .line 59
    .line 60
    check-cast p0, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getComposer$runtime()Landroidx/compose/runtime/InternalComposer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->parentStackTrace$runtime()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    :goto_1
    sget-object p0, Lr40;->a:Lr40;

    .line 83
    .line 84
    return-object p0
.end method

.method public prepareCompose$runtime(Lya0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Preparing a composition while composing is not supported"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->O:Z

    .line 24
    .line 25
    throw p1
.end method

.method public recompose-aFTiNEg$runtime(Landroidx/collection/MutableScatterMap;Landroidx/compose/runtime/ShouldPauseCallback;)Z
    .locals 4
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->e:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Expected applyChanges() to have been called"

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 19
    .line 20
    if-gtz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/collection/ScopeMap;->isNotEmpty-impl(Landroidx/collection/MutableScatterMap;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasRecomposeRequired(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->s:Z

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    :cond_2
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->startComposition()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->f(Landroidx/collection/MutableScatterMap;Ldb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;->hasChangesRequiringApplication()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isNotEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openEditor()Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :try_start_1
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v0, Landroidx/compose/runtime/ThrowingApplierStub;->INSTANCE:Landroidx/compose/runtime/ThrowingApplierStub;

    .line 92
    .line 93
    sget-object v1, Landroidx/compose/runtime/composer/ThrowingRememberManagerStub;->INSTANCE:Landroidx/compose/runtime/composer/ThrowingRememberManagerStub;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, v0, p1, v1, p0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;->executeAndFlushAllPendingChanges(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 115
    .line 116
    throw p1
.end method

.method public recordSideEffect(Lya0;)V
    .locals 0
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->sideEffect(Lya0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recordUsed(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public rememberedValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlotForCache$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->build()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->dispose()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, v1, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->close()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 36
    .line 37
    return-void
.end method

.method public scheduleFrameEndCallback(Lya0;)Landroidx/compose/runtime/CancellationHandle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")",
            "Landroidx/compose/runtime/CancellationHandle;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->scheduleFrameEndCallback(Lya0;)Landroidx/compose/runtime/CancellationHandle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setDeferredChanges$runtime(Landroidx/compose/runtime/Changes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->R:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    return-void
.end method

.method public final setReader$runtime(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceMarkersEnabled$runtime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldExecute(ZI)Z
    .locals 2
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->S:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/ShouldPauseCallback;->shouldPause()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/compose/runtime/RecomposeScopeImpl;->getResuming()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setReusing(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setPaused(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->rememberPausingScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/CompositionContext;->reportPausedScope$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    return v0

    .line 63
    :cond_4
    if-nez p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return v1

    .line 73
    :cond_6
    :goto_0
    return v0
.end method

.method public skipCurrentGroup()V
    .locals 12
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasRecomposeRequired(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupObjectKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 42
    .line 43
    const/16 v5, 0xcf

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    if-ne v1, v5, :cond_1

    .line 51
    .line 52
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    int-to-long v10, v7

    .line 77
    xor-long v7, v8, v10

    .line 78
    .line 79
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    int-to-long v9, v4

    .line 84
    xor-long/2addr v7, v9

    .line 85
    iput-wide v7, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    int-to-long v9, v1

    .line 97
    xor-long/2addr v7, v9

    .line 98
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    int-to-long v9, v4

    .line 103
    xor-long/2addr v7, v9

    .line 104
    :goto_0
    iput-wide v7, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    move-object v7, v2

    .line 112
    check-cast v7, Ljava/lang/Enum;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    int-to-long v10, v7

    .line 127
    xor-long v7, v8, v10

    .line 128
    .line 129
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual {p0, v8, v7}, Landroidx/compose/runtime/LinkComposer;->v(Ljava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->n()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->endGroup()V

    .line 151
    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    if-ne v1, v5, :cond_4

    .line 158
    .line 159
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    int-to-long v3, v4

    .line 180
    xor-long/2addr v1, v3

    .line 181
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    int-to-long v3, v0

    .line 186
    xor-long v0, v1, v3

    .line 187
    .line 188
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    int-to-long v4, v4

    .line 200
    xor-long/2addr v2, v4

    .line 201
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    int-to-long v0, v1

    .line 206
    xor-long/2addr v0, v2

    .line 207
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    instance-of v0, v2, Ljava/lang/Enum;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    check-cast v2, Ljava/lang/Enum;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    int-to-long v3, v0

    .line 233
    xor-long v0, v1, v3

    .line 234
    .line 235
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    int-to-long v3, v0

    .line 255
    xor-long v0, v1, v3

    .line 256
    .line 257
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 262
    .line 263
    return-void
.end method

.method public skipToGroupEnd()V
    .locals 2
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->scopeSkipped()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasRecomposeRequired(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->n()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentNodeCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public sourceInformation(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->recordGroupSourceInformation(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public sourceInformationMarkerEnd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->recordGrouplessCallSourceInformationEnd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public sourceInformationMarkerStart(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->recordGrouplessCallSourceInformationStart(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public stackTraceForValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .locals 2

    .line 1
    new-instance v0, Lub0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lub0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->findLocation(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lza0;)Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ObjectLocation;->component1()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ObjectLocation;->component2()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReaderKt;->traceForGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILjava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->parentStackTrace$runtime()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_0
    sget-object p1, Lr40;->a:Lr40;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v0, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 59
    .line 60
    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public stacksSize$runtime()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->u:Landroidx/compose/runtime/IntStack;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->getSize-impl(Ljava/util/ArrayList;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 13
    .line 14
    iget v0, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->getSize-impl(Ljava/util/ArrayList;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->o:Landroidx/compose/runtime/IntStack;

    .line 25
    .line 26
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public startDefaults()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x7f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startMovableGroup(ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startNode()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getNode-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x7d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 15
    .line 16
    return-void
.end method

.method public startProvider(Landroidx/compose/runtime/ProvidedValue;)V
    .locals 8
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProvider()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->rememberedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/ValueHolder;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCompositionLocal()Landroidx/compose/runtime/CompositionLocal;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/CompositionLocal;->updatedStateOf$runtime(Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/ValueHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/LinkComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCanOverride()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {v0, v2}, Landroidx/compose/runtime/CompositionLocalMapKt;->contains(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    iput-boolean v5, p0, Landroidx/compose/runtime/LinkComposer;->E:Z

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v4, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCanOverride()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    invoke-static {v0, v2}, Landroidx/compose/runtime/CompositionLocalMapKt;->contains(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    :goto_1
    move-object v0, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_2
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 139
    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    if-eq v4, v0, :cond_a

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    move v5, v6

    .line 146
    :cond_b
    :goto_4
    move v6, v5

    .line 147
    :goto_5
    if-eqz v6, :cond_c

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->o(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/compose/runtime/LinkComposerKt;->access$asInt(Z)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 170
    .line 171
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v1, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/16 v2, 0xca

    .line 184
    .line 185
    invoke-virtual {p0, v2, p1, v1, v0}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public startProviders([Landroidx/compose/runtime/ProvidedValue;)V
    .locals 7
    .annotation build Landroidx/compose/runtime/InternalComposeApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->c()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProvider()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xcc

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {p1, v0, v5, v1, v5}, Landroidx/compose/runtime/CompositionLocalMapKt;->updateCompositionMap$default([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;ILjava/lang/Object;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->builder()Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;->build()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProviderMaps()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->E:Z

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 76
    .line 77
    iget-object v5, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v5, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 87
    .line 88
    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/CompositionLocalMapKt;->updateCompositionMap([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    iget-boolean v6, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 99
    .line 100
    if-nez v6, :cond_2

    .line 101
    .line 102
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget p1, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v0, p1

    .line 118
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->m:I

    .line 119
    .line 120
    move-object v0, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->builder()Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;->build()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProviderMaps()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p0, v2, v5}, Landroidx/compose/runtime/LinkComposer;->u(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/LinkComposer;->g(Z)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 156
    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v3, v4

    .line 167
    :cond_4
    :goto_1
    move v4, v3

    .line 168
    :goto_2
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->o(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 180
    .line 181
    invoke-static {p1}, Landroidx/compose/runtime/LinkComposerKt;->access$asInt(Z)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 188
    .line 189
    .line 190
    iput-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 191
    .line 192
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v1, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/16 v2, 0xca

    .line 205
    .line 206
    invoke-virtual {p0, v2, p1, v1, v0}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public startReplaceGroup(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, v6, v0, v6}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    int-to-long v7, p1

    .line 37
    xor-long/2addr v2, v7

    .line 38
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    int-to-long v4, v0

    .line 43
    xor-long/2addr v2, v4

    .line 44
    iput-wide v2, p0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 45
    .line 46
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    add-int/2addr v0, v2

    .line 50
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/high16 v4, 0x1000000

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v3, v2, :cond_2

    .line 79
    .line 80
    move v2, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v2, v4

    .line 83
    :goto_0
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move v1, p1

    .line 86
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/LinkComposer;->j(ZLandroidx/compose/runtime/LinkPending;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v3, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getHasObjectKey()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startGroup()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/LinkComposer;->j(ZLandroidx/compose/runtime/LinkPending;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isGroupEnd()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 119
    .line 120
    iget-object v5, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-virtual {p0, v8, v9}, Landroidx/compose/runtime/LinkComposer;->p(J)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeGroup()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v5, v3, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 142
    .line 143
    .line 144
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->U:Z

    .line 145
    .line 146
    iput-object v6, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->i()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v3, v2, :cond_6

    .line 164
    .line 165
    move v2, v7

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move v2, v4

    .line 168
    :goto_1
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    move v1, p1

    .line 171
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/LinkComposer;->j(ZLandroidx/compose/runtime/LinkPending;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public startReplaceableGroup(I)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1, v0, v1}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startRestartGroup(I)Landroidx/compose/runtime/Composer;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->startReplaceGroup(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->g:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->N:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p1, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Landroidx/compose/runtime/LinkComposer;->K:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->start(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-interface {v0, p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeEnter(Landroidx/compose/runtime/RecomposeScope;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 51
    .line 52
    invoke-static {v2, p1}, Landroidx/compose/runtime/LinkComposerKt;->getRecomposeScopeOrNull(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;I)Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 59
    .line 60
    invoke-static {v2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 67
    .line 68
    const/high16 v3, 0x4000000

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->removeFlag(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    new-instance v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 108
    .line 109
    :goto_1
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->getForcedRecompose()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->setForcedRecompose(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    if-eqz p1, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move p1, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    move p1, v4

    .line 128
    :goto_3
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRequiresRecompose(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget p1, p0, Landroidx/compose/runtime/LinkComposer;->K:I

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->start(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-interface {p1, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeEnter(Landroidx/compose/runtime/RecomposeScope;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->getPaused()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->setPaused(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResuming(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->startResumingScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 166
    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->getReusing()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iput-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 176
    .line 177
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResetReusing(Z)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-object p0
.end method

.method public startReusableGroup(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 41
    .line 42
    :cond_0
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, p1, v1, v0, p2}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public startReusableNode()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getReusableNode-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x7d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 15
    .line 16
    return-void
.end method

.method public startReuseFromRoot$runtime()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->A:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 11
    .line 12
    return-void
.end method

.method public final t(ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-boolean v4, v0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string v4, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v4, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v8, 0xcf

    .line 33
    .line 34
    if-ne v2, v8, :cond_1

    .line 35
    .line 36
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-static {v9, v10, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    int-to-long v11, v8

    .line 61
    xor-long v8, v9, v11

    .line 62
    .line 63
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    int-to-long v10, v4

    .line 68
    xor-long/2addr v8, v10

    .line 69
    iput-wide v8, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    int-to-long v10, v2

    .line 81
    xor-long/2addr v8, v10

    .line 82
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    int-to-long v10, v4

    .line 87
    xor-long/2addr v8, v10

    .line 88
    :goto_0
    iput-wide v8, v0, Landroidx/compose/runtime/LinkComposer;->Q:J

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    instance-of v4, v1, Ljava/lang/Enum;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Ljava/lang/Enum;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    int-to-long v10, v4

    .line 111
    xor-long/2addr v8, v10

    .line 112
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    const/4 v4, 0x1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    iget v6, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 126
    .line 127
    add-int/2addr v6, v4

    .line 128
    iput v6, v0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 129
    .line 130
    :cond_4
    sget-object v6, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eq v3, v8, :cond_5

    .line 137
    .line 138
    move v8, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const/4 v8, 0x0

    .line 141
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/high16 v12, 0x3000000

    .line 146
    .line 147
    const/high16 v13, 0x2000000

    .line 148
    .line 149
    const/high16 v14, 0x1800000

    .line 150
    .line 151
    const/high16 v15, 0x800000

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    if-eqz v10, :cond_e

    .line 155
    .line 156
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 159
    .line 160
    .line 161
    move-object v10, v1

    .line 162
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 163
    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v4, v3, :cond_6

    .line 181
    .line 182
    move v3, v15

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v3, v14

    .line 185
    :goto_4
    const/4 v5, 0x0

    .line 186
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_7
    if-eqz v5, :cond_a

    .line 191
    .line 192
    if-nez v10, :cond_8

    .line 193
    .line 194
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v4, v2

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move-object v4, v10

    .line 203
    :goto_5
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v4, v2, :cond_9

    .line 210
    .line 211
    move v3, v13

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v3, v12

    .line 214
    :goto_6
    const/4 v6, 0x0

    .line 215
    move/from16 v2, p1

    .line 216
    .line 217
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_a
    if-nez v10, :cond_b

    .line 222
    .line 223
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v4, v2

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    move-object v4, v10

    .line 232
    :goto_7
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v4, v2, :cond_c

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    goto :goto_8

    .line 242
    :cond_c
    const/high16 v3, 0x1000000

    .line 243
    .line 244
    :goto_8
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    move/from16 v2, p1

    .line 247
    .line 248
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_9
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 252
    .line 253
    if-eqz v10, :cond_d

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    invoke-static {v2, v3}, Landroidx/compose/runtime/LinkComposerKt;->access$toInsertAddress(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    const/4 v6, -0x1

    .line 267
    move-object v3, v7

    .line 268
    const/4 v7, 0x0

    .line 269
    move/from16 v2, p1

    .line 270
    .line 271
    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;-><init>(ILjava/lang/Object;JII)V

    .line 272
    .line 273
    .line 274
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 275
    .line 276
    invoke-virtual {v10}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-int/2addr v2, v3

    .line 281
    invoke-virtual {v10, v1, v2}, Landroidx/compose/runtime/LinkPending;->registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/LinkPending;->recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/LinkComposer;->j(ZLandroidx/compose/runtime/LinkPending;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_e
    move-object v10, v1

    .line 292
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getNode-9udXigM()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eq v3, v1, :cond_f

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_f
    iget-boolean v1, v0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    move v1, v4

    .line 304
    goto :goto_b

    .line 305
    :cond_10
    :goto_a
    const/4 v1, 0x0

    .line 306
    :goto_b
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 307
    .line 308
    if-nez v3, :cond_12

    .line 309
    .line 310
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 311
    .line 312
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v1, :cond_11

    .line 317
    .line 318
    if-ne v3, v2, :cond_11

    .line 319
    .line 320
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupObjectKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v10, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    invoke-virtual {v0, v5, v8}, Landroidx/compose/runtime/LinkComposer;->v(Ljava/lang/Object;Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_11
    new-instance v3, Landroidx/compose/runtime/LinkPending;

    .line 337
    .line 338
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 339
    .line 340
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->extractKeys()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 345
    .line 346
    invoke-direct {v3, v6, v11}, Landroidx/compose/runtime/LinkPending;-><init>(Ljava/util/List;I)V

    .line 347
    .line 348
    .line 349
    iput-object v3, v0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 350
    .line 351
    :cond_12
    :goto_c
    iget-object v11, v0, Landroidx/compose/runtime/LinkComposer;->k:Landroidx/compose/runtime/LinkPending;

    .line 352
    .line 353
    if-eqz v11, :cond_1d

    .line 354
    .line 355
    invoke-virtual {v11, v2, v10}, Landroidx/compose/runtime/LinkPending;->getNext(ILjava/lang/Object;)Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v1, :cond_14

    .line 360
    .line 361
    if-eqz v3, :cond_14

    .line 362
    .line 363
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    add-int/2addr v4, v6

    .line 379
    iput v4, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 380
    .line 381
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->slotPositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getGroupIndex()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    sub-int v6, v4, v6

    .line 390
    .line 391
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getGroupIndex()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v11, v4, v7}, Landroidx/compose/runtime/LinkPending;->registerMoveSlot(II)V

    .line 396
    .line 397
    .line 398
    if-lez v6, :cond_13

    .line 399
    .line 400
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 401
    .line 402
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->groupHandleOfNextUnmovedGroup()J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    invoke-virtual {v4, v12, v13}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveGroup(I)V

    .line 412
    .line 413
    .line 414
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getIndex()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->markGroupLocationReconciled(I)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 422
    .line 423
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v5, v8}, Landroidx/compose/runtime/LinkComposer;->v(Ljava/lang/Object;Z)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_15

    .line 430
    .line 431
    :cond_14
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 434
    .line 435
    .line 436
    iput-boolean v4, v0, Landroidx/compose/runtime/LinkComposer;->U:Z

    .line 437
    .line 438
    iput-object v9, v0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->i()V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 444
    .line 445
    if-eqz v8, :cond_16

    .line 446
    .line 447
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 448
    .line 449
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-ne v4, v3, :cond_15

    .line 462
    .line 463
    move v3, v15

    .line 464
    goto :goto_d

    .line 465
    :cond_15
    move v3, v14

    .line 466
    :goto_d
    const/4 v5, 0x0

    .line 467
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_e
    move-object v2, v1

    .line 471
    goto :goto_13

    .line 472
    :cond_16
    if-eqz v5, :cond_19

    .line 473
    .line 474
    if-nez v10, :cond_17

    .line 475
    .line 476
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 477
    .line 478
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move-object v4, v2

    .line 483
    goto :goto_f

    .line 484
    :cond_17
    move-object v4, v10

    .line 485
    :goto_f
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 486
    .line 487
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-ne v4, v2, :cond_18

    .line 492
    .line 493
    move v3, v13

    .line 494
    goto :goto_10

    .line 495
    :cond_18
    move v3, v12

    .line 496
    :goto_10
    const/4 v6, 0x0

    .line 497
    move/from16 v2, p1

    .line 498
    .line 499
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_19
    if-nez v10, :cond_1a

    .line 504
    .line 505
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object v4, v2

    .line 512
    goto :goto_11

    .line 513
    :cond_1a
    move-object v4, v10

    .line 514
    :goto_11
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 515
    .line 516
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-ne v4, v2, :cond_1b

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    goto :goto_12

    .line 524
    :cond_1b
    const/high16 v3, 0x1000000

    .line 525
    .line 526
    :goto_12
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    move/from16 v2, p1

    .line 529
    .line 530
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :goto_13
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 535
    .line 536
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    invoke-static {v2, v3}, Landroidx/compose/runtime/LinkComposerKt;->access$toInsertAddress(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    const/4 v6, -0x1

    .line 545
    move-object v3, v7

    .line 546
    const/4 v7, 0x0

    .line 547
    move/from16 v2, p1

    .line 548
    .line 549
    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;-><init>(ILjava/lang/Object;JII)V

    .line 550
    .line 551
    .line 552
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 553
    .line 554
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    sub-int/2addr v2, v3

    .line 559
    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/LinkPending;->registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/LinkPending;->recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z

    .line 563
    .line 564
    .line 565
    new-instance v9, Landroidx/compose/runtime/LinkPending;

    .line 566
    .line 567
    new-instance v1, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    if-eqz v8, :cond_1c

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    goto :goto_14

    .line 576
    :cond_1c
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->l:I

    .line 577
    .line 578
    :goto_14
    invoke-direct {v9, v1, v2}, Landroidx/compose/runtime/LinkPending;-><init>(Ljava/util/List;I)V

    .line 579
    .line 580
    .line 581
    :cond_1d
    :goto_15
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/LinkComposer;->j(ZLandroidx/compose/runtime/LinkPending;)V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    int-to-long v2, v0

    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, -0x1

    .line 48
    .line 49
    cmp-long v6, v4, v6

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v2, v3, v4, v5}, Landroidx/compose/runtime/LinkComposerKt;->access$firstGroupInTopologicalOrder(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v1

    .line 68
    :cond_4
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 69
    .line 70
    const/high16 v2, 0x4000000

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 76
    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    instance-of v1, p2, Landroidx/collection/ScatterSet;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    check-cast p2, Landroidx/collection/ScatterSet;

    .line 93
    .line 94
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->addAll-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Landroidx/collection/ScatterSet;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {p0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->get-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_1
    sget-object p2, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 113
    .line 114
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_2
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_9
    :goto_3
    return v1
.end method

.method public final u(ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateCachedValue$runtime(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->H:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/LinkRememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->remember(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->c:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public updateComposerInvalidations-RY85e9Y$runtime(Landroidx/collection/MutableScatterMap;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 10
    .line 11
    array-length v4, v1

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    aget-wide v7, v1, v6

    .line 18
    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v9, v11

    .line 29
    cmp-long v9, v9, v11

    .line 30
    .line 31
    if-eqz v9, :cond_6

    .line 32
    .line 33
    sub-int v9, v6, v4

    .line 34
    .line 35
    not-int v9, v9

    .line 36
    ushr-int/lit8 v9, v9, 0x1f

    .line 37
    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_1
    if-ge v11, v9, :cond_5

    .line 44
    .line 45
    const-wide/16 v12, 0xff

    .line 46
    .line 47
    and-long/2addr v12, v7

    .line 48
    const-wide/16 v14, 0x80

    .line 49
    .line 50
    cmp-long v12, v12, v14

    .line 51
    .line 52
    if-gez v12, :cond_4

    .line 53
    .line 54
    shl-int/lit8 v12, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v12, v11

    .line 57
    aget-object v13, v2, v12

    .line 58
    .line 59
    aget-object v12, v3, v12

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v14, v13

    .line 65
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 66
    .line 67
    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    if-eqz v14, :cond_0

    .line 72
    .line 73
    invoke-static {v14}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    const/4 v14, 0x0

    .line 79
    :goto_2
    if-eqz v14, :cond_4

    .line 80
    .line 81
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getValid()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-nez v15, :cond_1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    iget-object v15, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 93
    .line 94
    const/high16 v5, 0x4000000

    .line 95
    .line 96
    invoke-virtual {v15, v14, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 97
    .line 98
    .line 99
    sget-object v15, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 100
    .line 101
    invoke-static {v12, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    move/from16 v17, v10

    .line 106
    .line 107
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->i:Landroidx/collection/MutableScatterMap;

    .line 108
    .line 109
    if-eqz v16, :cond_2

    .line 110
    .line 111
    invoke-static {v10, v13, v15}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    instance-of v15, v12, Landroidx/collection/MutableScatterSet;

    .line 116
    .line 117
    if-eqz v15, :cond_3

    .line 118
    .line 119
    check-cast v12, Landroidx/collection/ScatterSet;

    .line 120
    .line 121
    invoke-static {v10, v13, v12}, Landroidx/compose/runtime/collection/ScopeMap;->addAll-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Landroidx/collection/ScatterSet;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {v10, v13, v12}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 129
    .line 130
    invoke-virtual {v10, v14, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    :goto_4
    move/from16 v17, v10

    .line 135
    .line 136
    :goto_5
    shr-long v7, v7, v17

    .line 137
    .line 138
    add-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    move/from16 v10, v17

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v5, v10

    .line 144
    if-ne v9, v5, :cond_7

    .line 145
    .line 146
    :cond_6
    if-eq v6, v4, :cond_7

    .line 147
    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method public updateRememberedValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateCachedValue$runtime(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->D:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->append(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getHadNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentCurrentSlotOffset()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateValue(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->appendValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public useNode()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->t:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "useNode() called while inserting"

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentNode()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->z:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    instance-of p0, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->useNode(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startNode()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateAuxData(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startGroup()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public verifyConsistent$runtime()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInsertTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->verifyWellFormed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->d:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v2, v3, v1, v3}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->b:Landroidx/compose/runtime/CompositionContext;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->startComposing$runtime()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->getCompositionLocalScope$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 34
    .line 35
    invoke-static {v4}, Landroidx/compose/runtime/LinkComposerKt;->access$asInt(Z)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Landroidx/compose/runtime/LinkComposer;->y:Landroidx/compose/runtime/IntStack;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/LinkComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->x:Z

    .line 49
    .line 50
    iput-object v3, p0, Landroidx/compose/runtime/LinkComposer;->B:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 51
    .line 52
    iget-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->getCollectingParameterInformation$runtime()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->r:Z

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/LinkComposer;->setSourceMarkersEnabled$runtime(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->getLocalCompositionErrorContext()Landroidx/compose/runtime/CompositionLocal;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Landroidx/compose/runtime/StaticValueHolder;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-direct {v5, v6}, Landroidx/compose/runtime/StaticValueHolder;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    iput-object v2, p0, Landroidx/compose/runtime/LinkComposer;->v:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->getLocalInspectionTables()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v4}, Landroidx/compose/runtime/CompositionLocalMapKt;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/Set;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/CompositionContext;->recordInspectionTable$runtime(Ljava/util/Set;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->getCompositeKeyHashCode$runtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v1, v3, v0, v3}, Landroidx/compose/runtime/LinkComposer;->t(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final x(IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_3

    .line 6
    .line 7
    invoke-static {p2, p3}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->q:Landroidx/collection/MutableIntIntMap;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 21
    .line 22
    invoke-direct {v0, v3, v2, v1}, Landroidx/collection/MutableIntIntMap;-><init>(IILfz;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->q:Landroidx/collection/MutableIntIntMap;

    .line 26
    .line 27
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0, p1}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 40
    .line 41
    invoke-direct {v0, v3, v2, v1}, Landroidx/collection/MutableIntIntMap;-><init>(IILfz;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 45
    .line 46
    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0, p1}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final y(IJ)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_4

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->getSize-impl(Ljava/util/ArrayList;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/LinkComposer;->z(J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, p1

    .line 28
    invoke-virtual {p0, v2, p2, p3}, Landroidx/compose/runtime/LinkComposer;->x(IJ)V

    .line 29
    .line 30
    .line 31
    move v4, v1

    .line 32
    :goto_1
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    invoke-static {v0, v4}, Landroidx/compose/runtime/Stack;->peek-impl(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroidx/compose/runtime/LinkPending;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v5, v6, v2}, Landroidx/compose/runtime/LinkPending;->updateNodeCount(II)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    invoke-static {p2, p3}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentHandle()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/lit8 p3, p2, 0x4

    .line 89
    .line 90
    aget p3, v2, p3

    .line 91
    .line 92
    const/high16 v3, 0x800000

    .line 93
    .line 94
    and-int/2addr p3, v3

    .line 95
    if-ne p3, v3, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    add-int/lit8 p2, p2, 0x2

    .line 99
    .line 100
    aget p2, v2, p2

    .line 101
    .line 102
    int-to-long p2, p2

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr p2, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-void
.end method

.method public final z(J)I
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->q:Landroidx/collection/MutableIntIntMap;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-virtual {p2, p1, v0}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ltz p2, :cond_2

    .line 39
    .line 40
    return p2

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    add-int/lit8 p1, p1, 0x4

    .line 54
    .line 55
    aget p0, p0, p1

    .line 56
    .line 57
    const p1, 0x7fffff

    .line 58
    .line 59
    .line 60
    and-int/2addr p0, p1

    .line 61
    return p0
.end method
