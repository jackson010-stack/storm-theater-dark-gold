.class public final synthetic Landroidx/compose/runtime/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/SnapshotFlowManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/SnapshotFlowManagerImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/runtime/f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/f;->b:Landroidx/compose/runtime/SnapshotFlowManagerImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/runtime/f;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Landroidx/compose/runtime/f;->b:Landroidx/compose/runtime/SnapshotFlowManagerImpl;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    iget-object v4, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->d:Landroidx/collection/MutableScatterSet;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lxp;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->f:Lke1;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    iget-object v5, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v4, Landroidx/collection/ScatterSet;->metadata:[J

    .line 46
    .line 47
    array-length v6, v4

    .line 48
    add-int/lit8 v6, v6, -0x2

    .line 49
    .line 50
    if-ltz v6, :cond_4

    .line 51
    .line 52
    move v7, v2

    .line 53
    :goto_0
    aget-wide v8, v4, v7

    .line 54
    .line 55
    not-long v10, v8

    .line 56
    const/4 v12, 0x7

    .line 57
    shl-long/2addr v10, v12

    .line 58
    and-long/2addr v10, v8

    .line 59
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v10, v12

    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    sub-int v10, v7, v6

    .line 70
    .line 71
    not-int v10, v10

    .line 72
    ushr-int/lit8 v10, v10, 0x1f

    .line 73
    .line 74
    const/16 v11, 0x8

    .line 75
    .line 76
    rsub-int/lit8 v10, v10, 0x8

    .line 77
    .line 78
    move v12, v2

    .line 79
    :goto_1
    if-ge v12, v10, :cond_2

    .line 80
    .line 81
    const-wide/16 v13, 0xff

    .line 82
    .line 83
    and-long/2addr v13, v8

    .line 84
    const-wide/16 v15, 0x80

    .line 85
    .line 86
    cmp-long v13, v13, v15

    .line 87
    .line 88
    if-gez v13, :cond_1

    .line 89
    .line 90
    shl-int/lit8 v13, v7, 0x3

    .line 91
    .line 92
    add-int/2addr v13, v12

    .line 93
    aget-object v13, v5, v13

    .line 94
    .line 95
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->f:Lke1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    shr-long/2addr v8, v11

    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-ne v10, v11, :cond_4

    .line 109
    .line 110
    :cond_3
    if-eq v7, v6, :cond_4

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    :goto_2
    monitor-exit v3

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sget-object v1, Lxr1;->a:Lxr1;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 125
    .line 126
    return-object v0

    .line 127
    :goto_3
    monitor-exit v3

    .line 128
    throw v0

    .line 129
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Ljava/util/Set;

    .line 134
    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 138
    .line 139
    new-instance v3, Lx71;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v0, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->a:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v4

    .line 147
    :try_start_1
    iget-object v5, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->b:Landroidx/collection/MutableScatterMap;

    .line 148
    .line 149
    new-instance v6, Landroidx/compose/runtime/g;

    .line 150
    .line 151
    invoke-direct {v6, v1, v0, v3}, Landroidx/compose/runtime/g;-><init>(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Lx71;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6}, Landroidx/compose/runtime/collection/ScopeMap;->forEachKey-impl(Landroidx/collection/MutableScatterMap;Lza0;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lx71;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :goto_4
    if-ge v2, v1, :cond_6

    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lke1;

    .line 177
    .line 178
    sget-object v5, Lxr1;->a:Lxr1;

    .line 179
    .line 180
    invoke-interface {v3, v5}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    monitor-exit v4

    .line 189
    sget-object v0, Lxr1;->a:Lxr1;

    .line 190
    .line 191
    return-object v0

    .line 192
    :goto_5
    monitor-exit v4

    .line 193
    throw v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
