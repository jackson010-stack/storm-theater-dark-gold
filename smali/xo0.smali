.class public final synthetic Lxo0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/LinkComposer;

.field public final synthetic b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

.field public final synthetic c:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/MovableContentStateReference;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo0;->a:Landroidx/compose/runtime/LinkComposer;

    .line 5
    .line 6
    iput-object p2, p0, Lxo0;->b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 7
    .line 8
    iput-object p3, p0, Lxo0;->c:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 9
    .line 10
    iput-wide p4, p0, Lxo0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lxo0;->e:Landroidx/compose/runtime/MovableContentStateReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lxo0;->b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 2
    .line 3
    iget-object v2, p0, Lxo0;->c:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 4
    .line 5
    iget-wide v3, p0, Lxo0;->d:J

    .line 6
    .line 7
    iget-object v5, p0, Lxo0;->e:Landroidx/compose/runtime/MovableContentStateReference;

    .line 8
    .line 9
    iget-object v6, p0, Lxo0;->a:Landroidx/compose/runtime/LinkComposer;

    .line 10
    .line 11
    iget-object v7, v6, Landroidx/compose/runtime/LinkComposer;->F:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 12
    .line 13
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    :try_start_0
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v6, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 21
    .line 22
    iget-object v9, v6, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 23
    .line 24
    iget-object v10, v6, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v6, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 28
    .line 29
    iput-object v0, v6, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :try_start_1
    iput-object v2, v6, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 32
    .line 33
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    const/4 v0, 0x0

    .line 38
    :try_start_2
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getAddressMode$runtime()Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$getEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    :try_start_3
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-virtual {v5}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v13, 0x1

    .line 70
    invoke-virtual {v6, v4, v14, v5, v13}, Landroidx/compose/runtime/LinkComposer;->l(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 74
    .line 75
    .line 76
    if-ne v3, v0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 v11, -0x1

    .line 80
    .line 81
    :goto_0
    invoke-static {v7, v11, v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_6
    iput-object v1, v6, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 88
    .line 89
    iput-object v9, v6, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 90
    .line 91
    iput-object v10, v6, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 92
    .line 93
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lxr1;->a:Lxr1;

    .line 103
    .line 104
    return-object v0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_4

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :catchall_3
    move-exception v0

    .line 112
    :try_start_7
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 116
    .line 117
    if-ne v3, v4, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-wide/16 v11, -0x1

    .line 121
    .line 122
    :goto_1
    invoke-static {v7, v11, v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 126
    :goto_2
    :try_start_8
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 130
    :goto_3
    :try_start_9
    iput-object v1, v6, Landroidx/compose/runtime/LinkComposer;->C:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 131
    .line 132
    iput-object v9, v6, Landroidx/compose/runtime/LinkComposer;->p:Landroidx/collection/MutableIntIntMap;

    .line 133
    .line 134
    iput-object v10, v6, Landroidx/compose/runtime/LinkComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 135
    .line 136
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 137
    :goto_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
