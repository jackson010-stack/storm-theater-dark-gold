.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObservedScopeMap"
.end annotation


# instance fields
.field public final a:Lza0;

.field public b:Ljava/lang/Object;

.field public c:Landroidx/collection/MutableObjectIntMap;

.field public d:I

.field public final e:Landroidx/collection/MutableScatterMap;

.field public final f:Landroidx/collection/MutableScatterMap;

.field public final g:Landroidx/collection/MutableScatterSet;

.field public final h:Landroidx/compose/runtime/collection/MutableVector;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

.field public j:Z

.field public k:I

.field public final l:Landroidx/collection/MutableScatterMap;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lza0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lza0;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, v0, p1}, Landroidx/collection/MutableScatterMap;-><init>(IILfz;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    new-instance v1, Landroidx/collection/MutableScatterSet;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0, p1}, Landroidx/collection/MutableScatterSet;-><init>(IILfz;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    .line 31
    .line 32
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Landroidx/compose/runtime/DerivedState;

    .line 37
    .line 38
    invoke-direct {v1, v3, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 42
    .line 43
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 49
    .line 50
    invoke-static {p1, v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILfz;)Landroidx/collection/MutableScatterMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Landroidx/collection/MutableScatterMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->m:Ljava/util/HashMap;

    .line 62
    .line 63
    return-void
.end method

.method public static final access$clearObsoleteStateReads(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_6

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    aget-wide v7, v3, v6

    .line 19
    .line 20
    not-long v9, v7

    .line 21
    const/4 v11, 0x7

    .line 22
    shl-long/2addr v9, v11

    .line 23
    and-long/2addr v9, v7

    .line 24
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v9, v11

    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    if-eqz v9, :cond_5

    .line 33
    .line 34
    sub-int v9, v6, v4

    .line 35
    .line 36
    not-int v9, v9

    .line 37
    ushr-int/lit8 v9, v9, 0x1f

    .line 38
    .line 39
    const/16 v10, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v9, v9, 0x8

    .line 42
    .line 43
    move v11, v5

    .line 44
    :goto_1
    if-ge v11, v9, :cond_4

    .line 45
    .line 46
    const-wide/16 v12, 0xff

    .line 47
    .line 48
    and-long/2addr v12, v7

    .line 49
    const-wide/16 v14, 0x80

    .line 50
    .line 51
    cmp-long v12, v12, v14

    .line 52
    .line 53
    if-gez v12, :cond_2

    .line 54
    .line 55
    shl-int/lit8 v12, v6, 0x3

    .line 56
    .line 57
    add-int/2addr v12, v11

    .line 58
    iget-object v13, v2, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v13, v13, v12

    .line 61
    .line 62
    iget-object v14, v2, Landroidx/collection/ObjectIntMap;->values:[I

    .line 63
    .line 64
    aget v14, v14, v12

    .line 65
    .line 66
    if-eq v14, v1, :cond_0

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    move v14, v5

    .line 71
    :goto_2
    move-object/from16 v15, p1

    .line 72
    .line 73
    if-eqz v14, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v15, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v14, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2, v12}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move-object/from16 v15, p1

    .line 85
    .line 86
    :cond_3
    :goto_3
    shr-long/2addr v7, v10

    .line 87
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object/from16 v15, p1

    .line 91
    .line 92
    if-ne v9, v10, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object/from16 v15, p1

    .line 96
    .line 97
    :goto_4
    if-eq v6, v4, :cond_6

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    return-void
.end method

.method public static final synthetic access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableObjectIntMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getScopeToValues$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    .locals 20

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
    iget v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    const/4 v3, -0x1

    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    invoke-virtual {v4, v1, v2, v3}, Landroidx/collection/MutableObjectIntMap;->put(Ljava/lang/Object;II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    instance-of v5, v1, Landroidx/compose/runtime/DerivedState;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v5, :cond_7

    .line 24
    .line 25
    if-eq v4, v2, :cond_7

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Landroidx/compose/runtime/DerivedState;

    .line 29
    .line 30
    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState$Record;->getDependencies()Landroidx/collection/ObjectIntMap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Landroidx/collection/MutableScatterMap;

    .line 48
    .line 49
    invoke-static {v5, v1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v2, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 55
    .line 56
    array-length v8, v2

    .line 57
    sub-int/2addr v8, v6

    .line 58
    if-ltz v8, :cond_5

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_0
    aget-wide v11, v2, v10

    .line 62
    .line 63
    not-long v13, v11

    .line 64
    const/4 v15, 0x7

    .line 65
    shl-long/2addr v13, v15

    .line 66
    and-long/2addr v13, v11

    .line 67
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v13, v15

    .line 73
    cmp-long v13, v13, v15

    .line 74
    .line 75
    if-eqz v13, :cond_4

    .line 76
    .line 77
    sub-int v13, v10, v8

    .line 78
    .line 79
    not-int v13, v13

    .line 80
    ushr-int/lit8 v13, v13, 0x1f

    .line 81
    .line 82
    const/16 v14, 0x8

    .line 83
    .line 84
    rsub-int/lit8 v13, v13, 0x8

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    :goto_1
    if-ge v15, v13, :cond_3

    .line 88
    .line 89
    const-wide/16 v16, 0xff

    .line 90
    .line 91
    and-long v16, v11, v16

    .line 92
    .line 93
    const-wide/16 v18, 0x80

    .line 94
    .line 95
    cmp-long v16, v16, v18

    .line 96
    .line 97
    if-gez v16, :cond_2

    .line 98
    .line 99
    shl-int/lit8 v16, v10, 0x3

    .line 100
    .line 101
    add-int v16, v16, v15

    .line 102
    .line 103
    aget-object v16, v7, v16

    .line 104
    .line 105
    move/from16 p4, v6

    .line 106
    .line 107
    move-object/from16 v6, v16

    .line 108
    .line 109
    check-cast v6, Landroidx/compose/runtime/snapshots/StateObject;

    .line 110
    .line 111
    instance-of v9, v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 112
    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    move-object v9, v6

    .line 116
    check-cast v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 117
    .line 118
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move/from16 p4, v6

    .line 130
    .line 131
    :goto_2
    shr-long/2addr v11, v14

    .line 132
    add-int/lit8 v15, v15, 0x1

    .line 133
    .line 134
    move/from16 v6, p4

    .line 135
    .line 136
    const/4 v3, -0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move/from16 p4, v6

    .line 139
    .line 140
    if-ne v13, v14, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move/from16 p4, v6

    .line 144
    .line 145
    :goto_3
    if-eq v10, v8, :cond_6

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    move/from16 v6, p4

    .line 150
    .line 151
    const/4 v3, -0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    move/from16 p4, v6

    .line 154
    .line 155
    :cond_6
    const/4 v2, -0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move/from16 p4, v6

    .line 158
    .line 159
    move v2, v3

    .line 160
    :goto_4
    if-ne v4, v2, :cond_9

    .line 161
    .line 162
    instance-of v2, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 168
    .line 169
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 177
    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Landroidx/compose/runtime/DerivedState;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p2}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->m:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final clearScopeObservations(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/collection/MutableObjectIntMap;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v3, v2, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v2, Landroidx/collection/ObjectIntMap;->values:[I

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 21
    .line 22
    array-length v5, v2

    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 24
    .line 25
    if-ltz v5, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    :goto_0
    aget-wide v8, v2, v7

    .line 30
    .line 31
    not-long v10, v8

    .line 32
    const/4 v12, 0x7

    .line 33
    shl-long/2addr v10, v12

    .line 34
    and-long/2addr v10, v8

    .line 35
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v10, v12

    .line 41
    cmp-long v10, v10, v12

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    sub-int v10, v7, v5

    .line 46
    .line 47
    not-int v10, v10

    .line 48
    ushr-int/lit8 v10, v10, 0x1f

    .line 49
    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v10, v10, 0x8

    .line 53
    .line 54
    move v12, v6

    .line 55
    :goto_1
    if-ge v12, v10, :cond_2

    .line 56
    .line 57
    const-wide/16 v13, 0xff

    .line 58
    .line 59
    and-long/2addr v13, v8

    .line 60
    const-wide/16 v15, 0x80

    .line 61
    .line 62
    cmp-long v13, v13, v15

    .line 63
    .line 64
    if-gez v13, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v13, v7, 0x3

    .line 67
    .line 68
    add-int/2addr v13, v12

    .line 69
    aget-object v14, v3, v13

    .line 70
    .line 71
    aget v13, v4, v13

    .line 72
    .line 73
    invoke-virtual {v0, v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    shr-long/2addr v8, v11

    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v10, v11, :cond_4

    .line 81
    .line 82
    :cond_3
    if-eq v7, v5, :cond_4

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method public final getDerivedStateObserver()Landroidx/compose/runtime/DerivedStateObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnChanged()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReadingDerivedStates()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hasScopeObservations()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->isNotEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final notifyInvalidatedScopes()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_3

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    aget-wide v6, v2, v5

    .line 15
    .line 16
    not-long v8, v6

    .line 17
    const/4 v10, 0x7

    .line 18
    shl-long/2addr v8, v10

    .line 19
    and-long/2addr v8, v6

    .line 20
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v8, v10

    .line 26
    cmp-long v8, v8, v10

    .line 27
    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    sub-int v8, v5, v3

    .line 31
    .line 32
    not-int v8, v8

    .line 33
    ushr-int/lit8 v8, v8, 0x1f

    .line 34
    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v8, v8, 0x8

    .line 38
    .line 39
    move v10, v4

    .line 40
    :goto_1
    if-ge v10, v8, :cond_1

    .line 41
    .line 42
    const-wide/16 v11, 0xff

    .line 43
    .line 44
    and-long/2addr v11, v6

    .line 45
    const-wide/16 v13, 0x80

    .line 46
    .line 47
    cmp-long v11, v11, v13

    .line 48
    .line 49
    if-gez v11, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v11, v5, 0x3

    .line 52
    .line 53
    add-int/2addr v11, v10

    .line 54
    aget-object v11, v1, v11

    .line 55
    .line 56
    iget-object v12, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lza0;

    .line 57
    .line 58
    invoke-interface {v12, v11}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    shr-long/2addr v6, v9

    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v8, v9, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v5, v3, :cond_3

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final observe(Ljava/lang/Object;Lza0;Lya0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lza0;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableObjectIntMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getScopeToValues$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/collection/MutableObjectIntMap;

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getDerivedStateObserver()Landroidx/compose/runtime/DerivedStateObserver;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :try_start_0
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$getThreadSnapshot$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 84
    .line 85
    instance-of v4, p1, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getThreadId$runtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-static {}, Landroidx/compose/runtime/internal/Thread_jvmKt;->currentThreadId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    cmp-long v4, v6, v10

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getReadObserver$runtime()Lza0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v6, p1

    .line 114
    check-cast v6, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getWriteObserver$runtime()Lza0;

    .line 117
    .line 118
    .line 119
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :try_start_1
    move-object v7, p1

    .line 121
    check-cast v7, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v10, 0x4

    .line 125
    invoke-static {p2, v4, v8, v10, v5}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedReadObserver$default(Lza0;Lza0;ZILjava/lang/Object;)Lza0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lza0;)V

    .line 130
    .line 131
    .line 132
    move-object p2, p1

    .line 133
    check-cast p2, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 134
    .line 135
    invoke-static {v9, v6}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedWriteObserver(Lza0;Lza0;)Lza0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lza0;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_2
    move-object p2, p1

    .line 146
    check-cast p2, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 147
    .line 148
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lza0;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 152
    .line 153
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lza0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    move-object p2, p1

    .line 160
    check-cast p2, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lza0;)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 166
    .line 167
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lza0;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_2
    if-eqz p1, :cond_4

    .line 172
    .line 173
    instance-of v4, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lza0;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    :goto_0
    new-instance v6, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 184
    .line 185
    instance-of v4, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    move-object v5, p1

    .line 190
    check-cast v5, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 191
    .line 192
    :cond_5
    move-object v7, v5

    .line 193
    const/4 v10, 0x1

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v8, p2

    .line 196
    invoke-direct/range {v6 .. v11}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lza0;Lza0;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    move-object p1, v6

    .line 200
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 201
    .line 202
    .line 203
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    :try_start_4
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    .line 206
    .line 207
    :try_start_5
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    :try_start_6
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    add-int/lit8 p1, p1, -0x1

    .line 218
    .line 219
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$clearObsoleteStateReads(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_3

    .line 245
    :catchall_3
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    :try_start_7
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 248
    .line 249
    .line 250
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    :goto_3
    :try_start_8
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 252
    .line 253
    .line 254
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 255
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    add-int/lit8 p1, p1, -0x1

    .line 260
    .line 261
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    throw p0
.end method

.method public final recordInvalidation(Ljava/util/Set;)Z
    .locals 43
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-object v15, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    const-wide/16 v16, 0x80

    .line 13
    .line 14
    iget-object v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->m:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    const-wide/16 v18, 0xff

    .line 19
    .line 20
    iget-object v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    .line 21
    .line 22
    if-eqz v2, :cond_22

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 33
    .line 34
    array-length v7, v0

    .line 35
    sub-int/2addr v7, v9

    .line 36
    if-ltz v7, :cond_20

    .line 37
    .line 38
    move/from16 v22, v9

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v20, 0x7

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    aget-wide v9, v0, v8

    .line 51
    .line 52
    const/16 v11, 0x8

    .line 53
    .line 54
    not-long v12, v9

    .line 55
    shl-long v12, v12, v20

    .line 56
    .line 57
    and-long/2addr v12, v9

    .line 58
    and-long v12, v12, v23

    .line 59
    .line 60
    cmp-long v12, v12, v23

    .line 61
    .line 62
    if-eqz v12, :cond_1f

    .line 63
    .line 64
    sub-int v12, v8, v7

    .line 65
    .line 66
    not-int v12, v12

    .line 67
    ushr-int/lit8 v12, v12, 0x1f

    .line 68
    .line 69
    rsub-int/lit8 v12, v12, 0x8

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_1
    if-ge v13, v12, :cond_1e

    .line 73
    .line 74
    and-long v25, v9, v18

    .line 75
    .line 76
    cmp-long v25, v25, v16

    .line 77
    .line 78
    if-gez v25, :cond_1d

    .line 79
    .line 80
    shl-int/lit8 v25, v8, 0x3

    .line 81
    .line 82
    add-int v25, v25, v13

    .line 83
    .line 84
    move/from16 p1, v11

    .line 85
    .line 86
    aget-object v11, v2, v25

    .line 87
    .line 88
    instance-of v14, v11, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 89
    .line 90
    if-eqz v14, :cond_0

    .line 91
    .line 92
    move-object v14, v11

    .line 93
    check-cast v14, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 94
    .line 95
    move-object/from16 v26, v0

    .line 96
    .line 97
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    goto/16 :goto_14

    .line 108
    .line 109
    :cond_0
    move-object/from16 v26, v0

    .line 110
    .line 111
    :cond_1
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 112
    .line 113
    if-nez v0, :cond_17

    .line 114
    .line 115
    invoke-static {v15, v11}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_17

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v15, v11}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_15

    .line 129
    .line 130
    instance-of v14, v0, Landroidx/collection/MutableScatterSet;

    .line 131
    .line 132
    if-eqz v14, :cond_e

    .line 133
    .line 134
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 135
    .line 136
    iget-object v14, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 139
    .line 140
    move-object/from16 v27, v2

    .line 141
    .line 142
    array-length v2, v0

    .line 143
    add-int/lit8 v2, v2, -0x2

    .line 144
    .line 145
    if-ltz v2, :cond_16

    .line 146
    .line 147
    move-object/from16 v28, v0

    .line 148
    .line 149
    move-wide/from16 v29, v9

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    :goto_2
    aget-wide v9, v28, v0

    .line 153
    .line 154
    move/from16 v31, v13

    .line 155
    .line 156
    move-object/from16 v32, v14

    .line 157
    .line 158
    not-long v13, v9

    .line 159
    shl-long v13, v13, v20

    .line 160
    .line 161
    and-long/2addr v13, v9

    .line 162
    and-long v13, v13, v23

    .line 163
    .line 164
    cmp-long v13, v13, v23

    .line 165
    .line 166
    if-eqz v13, :cond_c

    .line 167
    .line 168
    sub-int v13, v0, v2

    .line 169
    .line 170
    not-int v13, v13

    .line 171
    ushr-int/lit8 v13, v13, 0x1f

    .line 172
    .line 173
    rsub-int/lit8 v13, v13, 0x8

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    :goto_3
    if-ge v14, v13, :cond_b

    .line 177
    .line 178
    and-long v33, v9, v18

    .line 179
    .line 180
    cmp-long v33, v33, v16

    .line 181
    .line 182
    if-gez v33, :cond_a

    .line 183
    .line 184
    shl-int/lit8 v33, v0, 0x3

    .line 185
    .line 186
    add-int v33, v33, v14

    .line 187
    .line 188
    aget-object v33, v32, v33

    .line 189
    .line 190
    move-wide/from16 v34, v9

    .line 191
    .line 192
    move-object/from16 v9, v33

    .line 193
    .line 194
    check-cast v9, Landroidx/compose/runtime/DerivedState;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v33

    .line 207
    if-nez v33, :cond_2

    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v33

    .line 213
    :cond_2
    move/from16 v36, v14

    .line 214
    .line 215
    move-object/from16 v14, v33

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    const/4 v2, 0x0

    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 223
    .line 224
    .line 225
    move-result-object v33

    .line 226
    move-object/from16 v37, v15

    .line 227
    .line 228
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-interface {v14, v15, v10}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_8

    .line 237
    .line 238
    invoke-virtual {v5, v9}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    instance-of v10, v9, Landroidx/collection/MutableScatterSet;

    .line 245
    .line 246
    if-eqz v10, :cond_7

    .line 247
    .line 248
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 249
    .line 250
    iget-object v10, v9, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v9, v9, Landroidx/collection/ScatterSet;->metadata:[J

    .line 253
    .line 254
    array-length v14, v9

    .line 255
    add-int/lit8 v14, v14, -0x2

    .line 256
    .line 257
    if-ltz v14, :cond_6

    .line 258
    .line 259
    move-object/from16 v38, v9

    .line 260
    .line 261
    move-object/from16 v33, v10

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    :goto_5
    aget-wide v9, v38, v15

    .line 265
    .line 266
    move/from16 v39, v7

    .line 267
    .line 268
    move/from16 v40, v8

    .line 269
    .line 270
    not-long v7, v9

    .line 271
    shl-long v7, v7, v20

    .line 272
    .line 273
    and-long/2addr v7, v9

    .line 274
    and-long v7, v7, v23

    .line 275
    .line 276
    cmp-long v7, v7, v23

    .line 277
    .line 278
    if-eqz v7, :cond_5

    .line 279
    .line 280
    sub-int v7, v15, v14

    .line 281
    .line 282
    not-int v7, v7

    .line 283
    ushr-int/lit8 v7, v7, 0x1f

    .line 284
    .line 285
    rsub-int/lit8 v7, v7, 0x8

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    :goto_6
    if-ge v8, v7, :cond_4

    .line 289
    .line 290
    and-long v41, v9, v18

    .line 291
    .line 292
    cmp-long v41, v41, v16

    .line 293
    .line 294
    if-gez v41, :cond_3

    .line 295
    .line 296
    shl-int/lit8 v21, v15, 0x3

    .line 297
    .line 298
    add-int v21, v21, v8

    .line 299
    .line 300
    move/from16 v41, v8

    .line 301
    .line 302
    aget-object v8, v33, v21

    .line 303
    .line 304
    invoke-virtual {v6, v8}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    const/16 v21, 0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_3
    move/from16 v41, v8

    .line 311
    .line 312
    :goto_7
    shr-long v9, v9, p1

    .line 313
    .line 314
    add-int/lit8 v8, v41, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_4
    move/from16 v8, p1

    .line 318
    .line 319
    if-ne v7, v8, :cond_9

    .line 320
    .line 321
    :cond_5
    if-eq v15, v14, :cond_9

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    move/from16 v7, v39

    .line 326
    .line 327
    move/from16 v8, v40

    .line 328
    .line 329
    const/16 p1, 0x8

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_6
    move/from16 v39, v7

    .line 333
    .line 334
    move/from16 v40, v8

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_7
    move/from16 v39, v7

    .line 338
    .line 339
    move/from16 v40, v8

    .line 340
    .line 341
    invoke-virtual {v6, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    const/16 v21, 0x1

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_8
    move/from16 v39, v7

    .line 348
    .line 349
    move/from16 v40, v8

    .line 350
    .line 351
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_9
    :goto_8
    const/16 v8, 0x8

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_a
    move/from16 v39, v7

    .line 358
    .line 359
    move/from16 v40, v8

    .line 360
    .line 361
    move-wide/from16 v34, v9

    .line 362
    .line 363
    move/from16 v36, v14

    .line 364
    .line 365
    move-object/from16 v37, v15

    .line 366
    .line 367
    move/from16 v8, p1

    .line 368
    .line 369
    :goto_9
    shr-long v9, v34, v8

    .line 370
    .line 371
    add-int/lit8 v14, v36, 0x1

    .line 372
    .line 373
    move/from16 p1, v8

    .line 374
    .line 375
    move-object/from16 v15, v37

    .line 376
    .line 377
    move/from16 v7, v39

    .line 378
    .line 379
    move/from16 v8, v40

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_b
    move/from16 v39, v7

    .line 384
    .line 385
    move/from16 v40, v8

    .line 386
    .line 387
    move-object/from16 v37, v15

    .line 388
    .line 389
    move/from16 v8, p1

    .line 390
    .line 391
    if-ne v13, v8, :cond_d

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_c
    move/from16 v39, v7

    .line 395
    .line 396
    move/from16 v40, v8

    .line 397
    .line 398
    move-object/from16 v37, v15

    .line 399
    .line 400
    :goto_a
    if-eq v0, v2, :cond_d

    .line 401
    .line 402
    add-int/lit8 v0, v0, 0x1

    .line 403
    .line 404
    move/from16 v13, v31

    .line 405
    .line 406
    move-object/from16 v14, v32

    .line 407
    .line 408
    move-object/from16 v15, v37

    .line 409
    .line 410
    move/from16 v7, v39

    .line 411
    .line 412
    move/from16 v8, v40

    .line 413
    .line 414
    const/16 p1, 0x8

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_d
    :goto_b
    const/4 v2, 0x0

    .line 419
    goto/16 :goto_e

    .line 420
    .line 421
    :cond_e
    move-object/from16 v27, v2

    .line 422
    .line 423
    move/from16 v39, v7

    .line 424
    .line 425
    move/from16 v40, v8

    .line 426
    .line 427
    move-wide/from16 v29, v9

    .line 428
    .line 429
    move/from16 v31, v13

    .line 430
    .line 431
    move-object/from16 v37, v15

    .line 432
    .line 433
    check-cast v0, Landroidx/compose/runtime/DerivedState;

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v0}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-nez v7, :cond_f

    .line 444
    .line 445
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-interface {v7, v9, v2}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_14

    .line 462
    .line 463
    invoke-virtual {v5, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_d

    .line 468
    .line 469
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 470
    .line 471
    if-eqz v2, :cond_13

    .line 472
    .line 473
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 474
    .line 475
    iget-object v2, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 478
    .line 479
    array-length v7, v0

    .line 480
    add-int/lit8 v7, v7, -0x2

    .line 481
    .line 482
    if-ltz v7, :cond_d

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    :goto_c
    aget-wide v13, v0, v9

    .line 486
    .line 487
    move v10, v9

    .line 488
    not-long v8, v13

    .line 489
    shl-long v8, v8, v20

    .line 490
    .line 491
    and-long/2addr v8, v13

    .line 492
    and-long v8, v8, v23

    .line 493
    .line 494
    cmp-long v8, v8, v23

    .line 495
    .line 496
    if-eqz v8, :cond_12

    .line 497
    .line 498
    sub-int v9, v10, v7

    .line 499
    .line 500
    not-int v8, v9

    .line 501
    ushr-int/lit8 v8, v8, 0x1f

    .line 502
    .line 503
    const/16 v9, 0x8

    .line 504
    .line 505
    rsub-int/lit8 v8, v8, 0x8

    .line 506
    .line 507
    const/4 v15, 0x0

    .line 508
    :goto_d
    if-ge v15, v8, :cond_11

    .line 509
    .line 510
    and-long v32, v13, v18

    .line 511
    .line 512
    cmp-long v28, v32, v16

    .line 513
    .line 514
    if-gez v28, :cond_10

    .line 515
    .line 516
    shl-int/lit8 v21, v10, 0x3

    .line 517
    .line 518
    add-int v21, v21, v15

    .line 519
    .line 520
    aget-object v9, v2, v21

    .line 521
    .line 522
    invoke-virtual {v6, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    const/16 v21, 0x1

    .line 526
    .line 527
    :cond_10
    const/16 v9, 0x8

    .line 528
    .line 529
    shr-long/2addr v13, v9

    .line 530
    add-int/lit8 v15, v15, 0x1

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_11
    const/16 v9, 0x8

    .line 534
    .line 535
    if-ne v8, v9, :cond_d

    .line 536
    .line 537
    :cond_12
    if-eq v10, v7, :cond_d

    .line 538
    .line 539
    add-int/lit8 v9, v10, 0x1

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_13
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    const/16 v21, 0x1

    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :cond_14
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    .line 551
    .line 552
    goto/16 :goto_b

    .line 553
    .line 554
    :cond_15
    move-object/from16 v27, v2

    .line 555
    .line 556
    :cond_16
    move/from16 v39, v7

    .line 557
    .line 558
    move/from16 v40, v8

    .line 559
    .line 560
    move-wide/from16 v29, v9

    .line 561
    .line 562
    move/from16 v31, v13

    .line 563
    .line 564
    move-object/from16 v37, v15

    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :goto_e
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :goto_f
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 572
    .line 573
    throw v0

    .line 574
    :cond_17
    move-object/from16 v27, v2

    .line 575
    .line 576
    move/from16 v39, v7

    .line 577
    .line 578
    move/from16 v40, v8

    .line 579
    .line 580
    move-wide/from16 v29, v9

    .line 581
    .line 582
    move/from16 v31, v13

    .line 583
    .line 584
    move-object/from16 v37, v15

    .line 585
    .line 586
    :goto_10
    invoke-virtual {v5, v11}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_1c

    .line 591
    .line 592
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 593
    .line 594
    if-eqz v2, :cond_1b

    .line 595
    .line 596
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 597
    .line 598
    iget-object v2, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 599
    .line 600
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 601
    .line 602
    array-length v7, v0

    .line 603
    add-int/lit8 v7, v7, -0x2

    .line 604
    .line 605
    if-ltz v7, :cond_1c

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    :goto_11
    aget-wide v13, v0, v9

    .line 609
    .line 610
    not-long v10, v13

    .line 611
    shl-long v10, v10, v20

    .line 612
    .line 613
    and-long/2addr v10, v13

    .line 614
    and-long v10, v10, v23

    .line 615
    .line 616
    cmp-long v10, v10, v23

    .line 617
    .line 618
    if-eqz v10, :cond_1a

    .line 619
    .line 620
    sub-int v10, v9, v7

    .line 621
    .line 622
    not-int v10, v10

    .line 623
    ushr-int/lit8 v10, v10, 0x1f

    .line 624
    .line 625
    const/16 v11, 0x8

    .line 626
    .line 627
    rsub-int/lit8 v8, v10, 0x8

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    :goto_12
    if-ge v10, v8, :cond_19

    .line 631
    .line 632
    and-long v32, v13, v18

    .line 633
    .line 634
    cmp-long v15, v32, v16

    .line 635
    .line 636
    if-gez v15, :cond_18

    .line 637
    .line 638
    shl-int/lit8 v15, v9, 0x3

    .line 639
    .line 640
    add-int/2addr v15, v10

    .line 641
    aget-object v15, v2, v15

    .line 642
    .line 643
    invoke-virtual {v6, v15}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    const/16 v21, 0x1

    .line 647
    .line 648
    :cond_18
    const/16 v11, 0x8

    .line 649
    .line 650
    shr-long/2addr v13, v11

    .line 651
    add-int/lit8 v10, v10, 0x1

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_19
    const/16 v11, 0x8

    .line 655
    .line 656
    if-ne v8, v11, :cond_1c

    .line 657
    .line 658
    :cond_1a
    if-eq v9, v7, :cond_1c

    .line 659
    .line 660
    add-int/lit8 v9, v9, 0x1

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1b
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    const/16 v21, 0x1

    .line 667
    .line 668
    :cond_1c
    :goto_13
    const/16 v11, 0x8

    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_1d
    move-object/from16 v26, v0

    .line 672
    .line 673
    :goto_14
    move-object/from16 v27, v2

    .line 674
    .line 675
    move/from16 v39, v7

    .line 676
    .line 677
    move/from16 v40, v8

    .line 678
    .line 679
    move-wide/from16 v29, v9

    .line 680
    .line 681
    move/from16 v31, v13

    .line 682
    .line 683
    move-object/from16 v37, v15

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :goto_15
    shr-long v9, v29, v11

    .line 687
    .line 688
    add-int/lit8 v13, v31, 0x1

    .line 689
    .line 690
    move-object/from16 v0, v26

    .line 691
    .line 692
    move-object/from16 v2, v27

    .line 693
    .line 694
    move-object/from16 v15, v37

    .line 695
    .line 696
    move/from16 v7, v39

    .line 697
    .line 698
    move/from16 v8, v40

    .line 699
    .line 700
    goto/16 :goto_1

    .line 701
    .line 702
    :cond_1e
    move-object/from16 v26, v0

    .line 703
    .line 704
    move-object/from16 v27, v2

    .line 705
    .line 706
    move/from16 v39, v7

    .line 707
    .line 708
    move/from16 v40, v8

    .line 709
    .line 710
    move-object/from16 v37, v15

    .line 711
    .line 712
    if-ne v12, v11, :cond_21

    .line 713
    .line 714
    move/from16 v7, v39

    .line 715
    .line 716
    move/from16 v14, v40

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_1f
    move-object/from16 v26, v0

    .line 720
    .line 721
    move-object/from16 v27, v2

    .line 722
    .line 723
    move-object/from16 v37, v15

    .line 724
    .line 725
    move v14, v8

    .line 726
    :goto_16
    if-eq v14, v7, :cond_21

    .line 727
    .line 728
    add-int/lit8 v8, v14, 0x1

    .line 729
    .line 730
    move-object/from16 v0, v26

    .line 731
    .line 732
    move-object/from16 v2, v27

    .line 733
    .line 734
    move-object/from16 v15, v37

    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :cond_20
    const/16 v21, 0x0

    .line 739
    .line 740
    :cond_21
    :goto_17
    move-object v8, v1

    .line 741
    const/4 v1, 0x0

    .line 742
    goto/16 :goto_34

    .line 743
    .line 744
    :cond_22
    move/from16 v22, v9

    .line 745
    .line 746
    move-object/from16 v37, v15

    .line 747
    .line 748
    const/16 v20, 0x7

    .line 749
    .line 750
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    check-cast v0, Ljava/lang/Iterable;

    .line 756
    .line 757
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const/4 v2, 0x0

    .line 762
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    if-eqz v7, :cond_44

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    instance-of v8, v7, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 773
    .line 774
    if-eqz v8, :cond_23

    .line 775
    .line 776
    move-object v8, v7

    .line 777
    check-cast v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 778
    .line 779
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    if-nez v8, :cond_23

    .line 788
    .line 789
    move-object/from16 v29, v0

    .line 790
    .line 791
    move-object v8, v1

    .line 792
    const/4 v1, 0x0

    .line 793
    const/16 v11, 0x8

    .line 794
    .line 795
    goto/16 :goto_33

    .line 796
    .line 797
    :cond_23
    iget-boolean v8, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 798
    .line 799
    if-nez v8, :cond_3d

    .line 800
    .line 801
    move-object/from16 v8, v37

    .line 802
    .line 803
    invoke-static {v8, v7}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-eqz v9, :cond_3c

    .line 808
    .line 809
    const/4 v9, 0x1

    .line 810
    iput-boolean v9, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 811
    .line 812
    :try_start_1
    invoke-virtual {v8, v7}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 816
    if-eqz v10, :cond_3b

    .line 817
    .line 818
    :try_start_2
    instance-of v12, v10, Landroidx/collection/MutableScatterSet;

    .line 819
    .line 820
    if-eqz v12, :cond_31

    .line 821
    .line 822
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 823
    .line 824
    iget-object v12, v10, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 825
    .line 826
    iget-object v10, v10, Landroidx/collection/ScatterSet;->metadata:[J

    .line 827
    .line 828
    array-length v13, v10

    .line 829
    add-int/lit8 v13, v13, -0x2

    .line 830
    .line 831
    if-ltz v13, :cond_3b

    .line 832
    .line 833
    move v14, v2

    .line 834
    move-object v15, v10

    .line 835
    const/4 v2, 0x0

    .line 836
    :goto_19
    aget-wide v9, v15, v2

    .line 837
    .line 838
    move-object/from16 v26, v12

    .line 839
    .line 840
    not-long v11, v9

    .line 841
    shl-long v11, v11, v20

    .line 842
    .line 843
    and-long/2addr v11, v9

    .line 844
    and-long v11, v11, v23

    .line 845
    .line 846
    cmp-long v11, v11, v23

    .line 847
    .line 848
    if-eqz v11, :cond_30

    .line 849
    .line 850
    sub-int v11, v2, v13

    .line 851
    .line 852
    not-int v11, v11

    .line 853
    ushr-int/lit8 v11, v11, 0x1f

    .line 854
    .line 855
    const/16 v21, 0x8

    .line 856
    .line 857
    rsub-int/lit8 v12, v11, 0x8

    .line 858
    .line 859
    move-wide/from16 v27, v9

    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    :goto_1a
    if-ge v9, v12, :cond_2e

    .line 863
    .line 864
    and-long v29, v27, v18

    .line 865
    .line 866
    cmp-long v10, v29, v16

    .line 867
    .line 868
    if-gez v10, :cond_2d

    .line 869
    .line 870
    shl-int/lit8 v10, v2, 0x3

    .line 871
    .line 872
    add-int/2addr v10, v9

    .line 873
    aget-object v10, v26, v10

    .line 874
    .line 875
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 885
    .line 886
    .line 887
    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 888
    if-nez v21, :cond_24

    .line 889
    .line 890
    :try_start_3
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 891
    .line 892
    .line 893
    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 894
    :cond_24
    move-object/from16 v29, v0

    .line 895
    .line 896
    move-object/from16 v0, v21

    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :catchall_1
    move-exception v0

    .line 900
    move-object v8, v1

    .line 901
    const/4 v1, 0x0

    .line 902
    goto/16 :goto_2d

    .line 903
    .line 904
    :goto_1b
    :try_start_4
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 905
    .line 906
    .line 907
    move-result-object v21

    .line 908
    move-object/from16 v37, v8

    .line 909
    .line 910
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-interface {v0, v8, v11}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-nez v0, :cond_2c

    .line 919
    .line 920
    invoke-virtual {v5, v10}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-eqz v0, :cond_2b

    .line 925
    .line 926
    instance-of v8, v0, Landroidx/collection/MutableScatterSet;

    .line 927
    .line 928
    if-eqz v8, :cond_2a

    .line 929
    .line 930
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 931
    .line 932
    iget-object v8, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 933
    .line 934
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 935
    .line 936
    array-length v10, v0

    .line 937
    add-int/lit8 v10, v10, -0x2

    .line 938
    .line 939
    if-ltz v10, :cond_2b

    .line 940
    .line 941
    move-object/from16 v31, v8

    .line 942
    .line 943
    move/from16 v30, v9

    .line 944
    .line 945
    move/from16 v21, v14

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    :goto_1c
    aget-wide v8, v0, v14

    .line 949
    .line 950
    move-object/from16 v32, v0

    .line 951
    .line 952
    not-long v0, v8

    .line 953
    shl-long v0, v0, v20

    .line 954
    .line 955
    and-long/2addr v0, v8

    .line 956
    and-long v0, v0, v23

    .line 957
    .line 958
    cmp-long v0, v0, v23

    .line 959
    .line 960
    if-eqz v0, :cond_28

    .line 961
    .line 962
    sub-int v0, v14, v10

    .line 963
    .line 964
    not-int v0, v0

    .line 965
    ushr-int/lit8 v0, v0, 0x1f

    .line 966
    .line 967
    const/16 v11, 0x8

    .line 968
    .line 969
    rsub-int/lit8 v0, v0, 0x8

    .line 970
    .line 971
    const/4 v1, 0x0

    .line 972
    :goto_1d
    if-ge v1, v0, :cond_26

    .line 973
    .line 974
    and-long v33, v8, v18

    .line 975
    .line 976
    cmp-long v33, v33, v16

    .line 977
    .line 978
    if-gez v33, :cond_25

    .line 979
    .line 980
    shl-int/lit8 v21, v14, 0x3

    .line 981
    .line 982
    add-int v21, v21, v1

    .line 983
    .line 984
    aget-object v11, v31, v21

    .line 985
    .line 986
    invoke-virtual {v6, v11}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    const/16 v21, 0x1

    .line 990
    .line 991
    :cond_25
    const/16 v11, 0x8

    .line 992
    .line 993
    goto :goto_1e

    .line 994
    :catchall_2
    move-exception v0

    .line 995
    const/4 v1, 0x0

    .line 996
    move-object/from16 v8, p0

    .line 997
    .line 998
    goto/16 :goto_2d

    .line 999
    .line 1000
    :goto_1e
    shr-long/2addr v8, v11

    .line 1001
    add-int/lit8 v1, v1, 0x1

    .line 1002
    .line 1003
    goto :goto_1d

    .line 1004
    :cond_26
    const/16 v11, 0x8

    .line 1005
    .line 1006
    if-ne v0, v11, :cond_27

    .line 1007
    .line 1008
    goto :goto_1f

    .line 1009
    :cond_27
    move/from16 v0, v21

    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :cond_28
    :goto_1f
    if-eq v14, v10, :cond_29

    .line 1013
    .line 1014
    add-int/lit8 v14, v14, 0x1

    .line 1015
    .line 1016
    move-object/from16 v1, p0

    .line 1017
    .line 1018
    move-object/from16 v0, v32

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_29
    move/from16 v14, v21

    .line 1022
    .line 1023
    goto :goto_20

    .line 1024
    :cond_2a
    move/from16 v30, v9

    .line 1025
    .line 1026
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    const/4 v0, 0x1

    .line 1030
    goto :goto_21

    .line 1031
    :cond_2b
    move/from16 v30, v9

    .line 1032
    .line 1033
    :goto_20
    move v0, v14

    .line 1034
    :goto_21
    move v14, v0

    .line 1035
    goto :goto_22

    .line 1036
    :cond_2c
    move/from16 v30, v9

    .line 1037
    .line 1038
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    :goto_22
    const/16 v11, 0x8

    .line 1042
    .line 1043
    goto :goto_23

    .line 1044
    :cond_2d
    move-object/from16 v29, v0

    .line 1045
    .line 1046
    move-object/from16 v37, v8

    .line 1047
    .line 1048
    move/from16 v30, v9

    .line 1049
    .line 1050
    goto :goto_22

    .line 1051
    :goto_23
    shr-long v27, v27, v11

    .line 1052
    .line 1053
    add-int/lit8 v9, v30, 0x1

    .line 1054
    .line 1055
    move-object/from16 v1, p0

    .line 1056
    .line 1057
    move-object/from16 v0, v29

    .line 1058
    .line 1059
    move-object/from16 v8, v37

    .line 1060
    .line 1061
    goto/16 :goto_1a

    .line 1062
    .line 1063
    :cond_2e
    move-object/from16 v29, v0

    .line 1064
    .line 1065
    move-object/from16 v37, v8

    .line 1066
    .line 1067
    const/16 v11, 0x8

    .line 1068
    .line 1069
    if-ne v12, v11, :cond_2f

    .line 1070
    .line 1071
    goto :goto_24

    .line 1072
    :cond_2f
    move v2, v14

    .line 1073
    goto :goto_25

    .line 1074
    :cond_30
    move-object/from16 v29, v0

    .line 1075
    .line 1076
    move-object/from16 v37, v8

    .line 1077
    .line 1078
    :goto_24
    if-eq v2, v13, :cond_2f

    .line 1079
    .line 1080
    add-int/lit8 v2, v2, 0x1

    .line 1081
    .line 1082
    move-object/from16 v1, p0

    .line 1083
    .line 1084
    move-object/from16 v12, v26

    .line 1085
    .line 1086
    move-object/from16 v0, v29

    .line 1087
    .line 1088
    move-object/from16 v8, v37

    .line 1089
    .line 1090
    goto/16 :goto_19

    .line 1091
    .line 1092
    :goto_25
    const/4 v1, 0x0

    .line 1093
    move-object/from16 v8, p0

    .line 1094
    .line 1095
    goto/16 :goto_2b

    .line 1096
    .line 1097
    :cond_31
    move-object/from16 v29, v0

    .line 1098
    .line 1099
    move-object/from16 v37, v8

    .line 1100
    .line 1101
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 1102
    .line 1103
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    if-nez v1, :cond_32

    .line 1112
    .line 1113
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    invoke-interface {v8}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_3a

    .line 1130
    .line 1131
    invoke-virtual {v5, v10}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-eqz v0, :cond_39

    .line 1136
    .line 1137
    instance-of v1, v0, Landroidx/collection/MutableScatterSet;

    .line 1138
    .line 1139
    if-eqz v1, :cond_38

    .line 1140
    .line 1141
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1142
    .line 1143
    iget-object v1, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1144
    .line 1145
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1146
    .line 1147
    array-length v8, v0

    .line 1148
    add-int/lit8 v8, v8, -0x2

    .line 1149
    .line 1150
    if-ltz v8, :cond_39

    .line 1151
    .line 1152
    move v9, v2

    .line 1153
    const/4 v2, 0x0

    .line 1154
    :goto_26
    aget-wide v12, v0, v2

    .line 1155
    .line 1156
    not-long v14, v12

    .line 1157
    shl-long v14, v14, v20

    .line 1158
    .line 1159
    and-long/2addr v14, v12

    .line 1160
    and-long v14, v14, v23

    .line 1161
    .line 1162
    cmp-long v10, v14, v23

    .line 1163
    .line 1164
    if-eqz v10, :cond_36

    .line 1165
    .line 1166
    sub-int v10, v2, v8

    .line 1167
    .line 1168
    not-int v10, v10

    .line 1169
    ushr-int/lit8 v10, v10, 0x1f

    .line 1170
    .line 1171
    const/16 v11, 0x8

    .line 1172
    .line 1173
    rsub-int/lit8 v10, v10, 0x8

    .line 1174
    .line 1175
    move-wide v13, v12

    .line 1176
    const/4 v12, 0x0

    .line 1177
    :goto_27
    if-ge v12, v10, :cond_34

    .line 1178
    .line 1179
    and-long v26, v13, v18

    .line 1180
    .line 1181
    cmp-long v15, v26, v16

    .line 1182
    .line 1183
    if-gez v15, :cond_33

    .line 1184
    .line 1185
    shl-int/lit8 v9, v2, 0x3

    .line 1186
    .line 1187
    add-int/2addr v9, v12

    .line 1188
    aget-object v9, v1, v9

    .line 1189
    .line 1190
    invoke-virtual {v6, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    const/4 v9, 0x1

    .line 1194
    :cond_33
    const/16 v11, 0x8

    .line 1195
    .line 1196
    shr-long/2addr v13, v11

    .line 1197
    add-int/lit8 v12, v12, 0x1

    .line 1198
    .line 1199
    goto :goto_27

    .line 1200
    :cond_34
    const/16 v11, 0x8

    .line 1201
    .line 1202
    if-ne v10, v11, :cond_35

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_35
    move v0, v9

    .line 1206
    goto :goto_2a

    .line 1207
    :cond_36
    :goto_28
    if-eq v2, v8, :cond_37

    .line 1208
    .line 1209
    add-int/lit8 v2, v2, 0x1

    .line 1210
    .line 1211
    goto :goto_26

    .line 1212
    :cond_37
    move v2, v9

    .line 1213
    goto :goto_29

    .line 1214
    :cond_38
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    const/4 v0, 0x1

    .line 1218
    goto :goto_2a

    .line 1219
    :cond_39
    :goto_29
    move v0, v2

    .line 1220
    :goto_2a
    move v2, v0

    .line 1221
    goto/16 :goto_25

    .line 1222
    .line 1223
    :cond_3a
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_25

    .line 1227
    .line 1228
    :cond_3b
    move-object/from16 v29, v0

    .line 1229
    .line 1230
    move-object/from16 v37, v8

    .line 1231
    .line 1232
    goto/16 :goto_25

    .line 1233
    .line 1234
    :goto_2b
    iput-boolean v1, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 1235
    .line 1236
    :goto_2c
    move v0, v2

    .line 1237
    goto :goto_2e

    .line 1238
    :goto_2d
    iput-boolean v1, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 1239
    .line 1240
    throw v0

    .line 1241
    :cond_3c
    move-object/from16 v37, v8

    .line 1242
    .line 1243
    :cond_3d
    move-object/from16 v29, v0

    .line 1244
    .line 1245
    move-object v8, v1

    .line 1246
    const/4 v1, 0x0

    .line 1247
    goto :goto_2c

    .line 1248
    :goto_2e
    invoke-virtual {v5, v7}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-eqz v2, :cond_42

    .line 1253
    .line 1254
    instance-of v7, v2, Landroidx/collection/MutableScatterSet;

    .line 1255
    .line 1256
    if-eqz v7, :cond_41

    .line 1257
    .line 1258
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 1259
    .line 1260
    iget-object v7, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1261
    .line 1262
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1263
    .line 1264
    array-length v9, v2

    .line 1265
    add-int/lit8 v9, v9, -0x2

    .line 1266
    .line 1267
    if-ltz v9, :cond_42

    .line 1268
    .line 1269
    move v10, v1

    .line 1270
    :goto_2f
    aget-wide v12, v2, v10

    .line 1271
    .line 1272
    not-long v14, v12

    .line 1273
    shl-long v14, v14, v20

    .line 1274
    .line 1275
    and-long/2addr v14, v12

    .line 1276
    and-long v14, v14, v23

    .line 1277
    .line 1278
    cmp-long v14, v14, v23

    .line 1279
    .line 1280
    if-eqz v14, :cond_40

    .line 1281
    .line 1282
    sub-int v14, v10, v9

    .line 1283
    .line 1284
    not-int v14, v14

    .line 1285
    ushr-int/lit8 v14, v14, 0x1f

    .line 1286
    .line 1287
    const/16 v11, 0x8

    .line 1288
    .line 1289
    rsub-int/lit8 v14, v14, 0x8

    .line 1290
    .line 1291
    move-wide/from16 v25, v12

    .line 1292
    .line 1293
    move v12, v1

    .line 1294
    :goto_30
    if-ge v12, v14, :cond_3f

    .line 1295
    .line 1296
    and-long v27, v25, v18

    .line 1297
    .line 1298
    cmp-long v13, v27, v16

    .line 1299
    .line 1300
    if-gez v13, :cond_3e

    .line 1301
    .line 1302
    shl-int/lit8 v0, v10, 0x3

    .line 1303
    .line 1304
    add-int/2addr v0, v12

    .line 1305
    aget-object v0, v7, v0

    .line 1306
    .line 1307
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    const/4 v0, 0x1

    .line 1311
    :cond_3e
    const/16 v11, 0x8

    .line 1312
    .line 1313
    shr-long v25, v25, v11

    .line 1314
    .line 1315
    add-int/lit8 v12, v12, 0x1

    .line 1316
    .line 1317
    goto :goto_30

    .line 1318
    :cond_3f
    const/16 v11, 0x8

    .line 1319
    .line 1320
    if-ne v14, v11, :cond_43

    .line 1321
    .line 1322
    goto :goto_31

    .line 1323
    :cond_40
    const/16 v11, 0x8

    .line 1324
    .line 1325
    :goto_31
    if-eq v10, v9, :cond_43

    .line 1326
    .line 1327
    add-int/lit8 v10, v10, 0x1

    .line 1328
    .line 1329
    goto :goto_2f

    .line 1330
    :cond_41
    const/16 v11, 0x8

    .line 1331
    .line 1332
    invoke-virtual {v6, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    const/4 v0, 0x1

    .line 1336
    goto :goto_32

    .line 1337
    :cond_42
    const/16 v11, 0x8

    .line 1338
    .line 1339
    :cond_43
    :goto_32
    move v2, v0

    .line 1340
    :goto_33
    move-object v1, v8

    .line 1341
    move-object/from16 v0, v29

    .line 1342
    .line 1343
    goto/16 :goto_18

    .line 1344
    .line 1345
    :cond_44
    move/from16 v21, v2

    .line 1346
    .line 1347
    goto/16 :goto_17

    .line 1348
    .line 1349
    :goto_34
    iget-boolean v0, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 1350
    .line 1351
    if-nez v0, :cond_46

    .line 1352
    .line 1353
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_46

    .line 1358
    .line 1359
    iget-object v0, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    move v14, v1

    .line 1366
    :goto_35
    if-ge v14, v2, :cond_45

    .line 1367
    .line 1368
    aget-object v1, v0, v14

    .line 1369
    .line 1370
    check-cast v1, Landroidx/compose/runtime/DerivedState;

    .line 1371
    .line 1372
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->rereadDerivedState(Landroidx/compose/runtime/DerivedState;)V

    .line 1373
    .line 1374
    .line 1375
    add-int/lit8 v14, v14, 0x1

    .line 1376
    .line 1377
    goto :goto_35

    .line 1378
    :cond_45
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 1379
    .line 1380
    .line 1381
    :cond_46
    return v21
.end method

.method public final recordRead(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroidx/collection/MutableObjectIntMap;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v2, v5, v3, v4}, Landroidx/collection/MutableObjectIntMap;-><init>(IILfz;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1, v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final removeScopeIf(Lza0;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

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
    if-ltz v3, :cond_9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_7

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Landroidx/collection/MutableObjectIntMap;

    .line 68
    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    invoke-interface {v12, v10}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    check-cast v22, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v23

    .line 81
    if-eqz v23, :cond_3

    .line 82
    .line 83
    move-wide/from16 v23, v14

    .line 84
    .line 85
    iget-object v14, v11, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v15, v11, Landroidx/collection/ObjectIntMap;->values:[I

    .line 88
    .line 89
    iget-object v11, v11, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 90
    .line 91
    move/from16 v25, v9

    .line 92
    .line 93
    array-length v9, v11

    .line 94
    add-int/lit8 v9, v9, -0x2

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    move-object/from16 v26, v2

    .line 99
    .line 100
    move-wide/from16 v27, v6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    aget-wide v6, v11, v2

    .line 104
    .line 105
    move-object/from16 v29, v11

    .line 106
    .line 107
    not-long v11, v6

    .line 108
    shl-long v11, v11, v16

    .line 109
    .line 110
    and-long/2addr v11, v6

    .line 111
    and-long v11, v11, v20

    .line 112
    .line 113
    cmp-long v11, v11, v20

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    sub-int v11, v2, v9

    .line 118
    .line 119
    not-int v11, v11

    .line 120
    ushr-int/lit8 v11, v11, 0x1f

    .line 121
    .line 122
    rsub-int/lit8 v11, v11, 0x8

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-ge v12, v11, :cond_1

    .line 126
    .line 127
    and-long v30, v6, v23

    .line 128
    .line 129
    cmp-long v30, v30, v18

    .line 130
    .line 131
    if-gez v30, :cond_0

    .line 132
    .line 133
    shl-int/lit8 v30, v2, 0x3

    .line 134
    .line 135
    add-int v30, v30, v12

    .line 136
    .line 137
    move-wide/from16 v31, v6

    .line 138
    .line 139
    aget-object v6, v14, v30

    .line 140
    .line 141
    aget v7, v15, v30

    .line 142
    .line 143
    invoke-virtual {v0, v10, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move-wide/from16 v31, v6

    .line 148
    .line 149
    :goto_4
    shr-long v6, v31, v25

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move/from16 v6, v25

    .line 155
    .line 156
    if-ne v11, v6, :cond_4

    .line 157
    .line 158
    :cond_2
    if-eq v2, v9, :cond_4

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    move-object/from16 v12, p1

    .line 163
    .line 164
    move-object/from16 v11, v29

    .line 165
    .line 166
    const/16 v25, 0x8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object/from16 v26, v2

    .line 170
    .line 171
    move-wide/from16 v27, v6

    .line 172
    .line 173
    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v26, v2

    .line 186
    .line 187
    move-wide/from16 v27, v6

    .line 188
    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    move-wide/from16 v20, v11

    .line 192
    .line 193
    move v6, v9

    .line 194
    :goto_5
    shr-long v9, v27, v6

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move-wide v11, v9

    .line 199
    move v9, v6

    .line 200
    move-wide v6, v11

    .line 201
    move/from16 v10, v16

    .line 202
    .line 203
    move-wide/from16 v11, v20

    .line 204
    .line 205
    move-object/from16 v2, v26

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    move-object/from16 v26, v2

    .line 210
    .line 211
    move v6, v9

    .line 212
    if-ne v8, v6, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object/from16 v26, v2

    .line 216
    .line 217
    :goto_6
    if-eq v5, v3, :cond_9

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v26

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public final rereadDerivedState(Landroidx/compose/runtime/DerivedState;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    instance-of v4, v3, Landroidx/collection/MutableScatterSet;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 35
    .line 36
    iget-object v4, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 39
    .line 40
    array-length v9, v3

    .line 41
    add-int/lit8 v9, v9, -0x2

    .line 42
    .line 43
    if-ltz v9, :cond_6

    .line 44
    .line 45
    move v10, v7

    .line 46
    :goto_0
    aget-wide v11, v3, v10

    .line 47
    .line 48
    not-long v13, v11

    .line 49
    const/4 v15, 0x7

    .line 50
    shl-long/2addr v13, v15

    .line 51
    and-long/2addr v13, v11

    .line 52
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v13, v15

    .line 58
    cmp-long v13, v13, v15

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    sub-int v13, v10, v9

    .line 63
    .line 64
    not-int v13, v13

    .line 65
    ushr-int/lit8 v13, v13, 0x1f

    .line 66
    .line 67
    const/16 v14, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v13, v13, 0x8

    .line 70
    .line 71
    move v15, v7

    .line 72
    :goto_1
    if-ge v15, v13, :cond_2

    .line 73
    .line 74
    const-wide/16 v16, 0xff

    .line 75
    .line 76
    and-long v16, v11, v16

    .line 77
    .line 78
    const-wide/16 v18, 0x80

    .line 79
    .line 80
    cmp-long v16, v16, v18

    .line 81
    .line 82
    if-gez v16, :cond_1

    .line 83
    .line 84
    shl-int/lit8 v16, v10, 0x3

    .line 85
    .line 86
    add-int v16, v16, v15

    .line 87
    .line 88
    move/from16 v17, v14

    .line 89
    .line 90
    aget-object v14, v4, v16

    .line 91
    .line 92
    invoke-virtual {v8, v14}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    check-cast v16, Landroidx/collection/MutableObjectIntMap;

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    if-nez v16, :cond_0

    .line 101
    .line 102
    new-instance v3, Landroidx/collection/MutableObjectIntMap;

    .line 103
    .line 104
    invoke-direct {v3, v7, v6, v5}, Landroidx/collection/MutableObjectIntMap;-><init>(IILfz;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v14, v3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    move-object/from16 v3, v16

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v0, v1, v2, v14, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    move-object/from16 v18, v3

    .line 118
    .line 119
    move/from16 v17, v14

    .line 120
    .line 121
    :goto_3
    shr-long v11, v11, v17

    .line 122
    .line 123
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    move/from16 v14, v17

    .line 126
    .line 127
    move-object/from16 v3, v18

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v18, v3

    .line 131
    .line 132
    move v3, v14

    .line 133
    if-ne v13, v3, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    move-object/from16 v18, v3

    .line 137
    .line 138
    :goto_4
    if-eq v10, v9, :cond_6

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move-object/from16 v3, v18

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v8, v3}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Landroidx/collection/MutableObjectIntMap;

    .line 150
    .line 151
    if-nez v4, :cond_5

    .line 152
    .line 153
    new-instance v4, Landroidx/collection/MutableObjectIntMap;

    .line 154
    .line 155
    invoke-direct {v4, v7, v6, v5}, Landroidx/collection/MutableObjectIntMap;-><init>(IILfz;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v3, v4}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public final setReadingDerivedStates(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:Z

    .line 2
    .line 3
    return-void
.end method
