.class final Landroidx/compose/runtime/LinkPending;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public c:I

.field public final d:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroidx/collection/MutableIntObjectMap;

.field public final g:Lkl1;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkPending;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/LinkPending;->b:I

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/LinkPending;->d:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 14
    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "Invalid start index"

    .line 19
    .line 20
    invoke-static {p2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p2, Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p2, v1, v2, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(IILfz;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move v0, v1

    .line 43
    :goto_1
    if-ge v1, p1, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/compose/runtime/LinkPending;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Landroidx/compose/runtime/composer/GroupInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v4, v1, v0, v5}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v0, v2

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 82
    .line 83
    new-instance p1, Landroidx/compose/runtime/LinkPending$keyMap$2;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroidx/compose/runtime/LinkPending$keyMap$2;-><init>(Landroidx/compose/runtime/LinkPending;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lkl1;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Landroidx/compose/runtime/LinkPending;->g:Lkl1;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final getGroupIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkPending;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKeyInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyMap-fVlnmYg()Landroidx/collection/MutableScatterMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->g:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/runtime/collection/MultiValueMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MultiValueMap;->unbox-impl()Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getNext(ILjava/lang/Object;)Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/runtime/JoinedKey;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkPending;->getKeyMap-fVlnmYg()Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0}, Landroidx/compose/runtime/collection/MultiValueMap;->removeFirst-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public final getStartIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkPending;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUsed()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final groupHandleOfNextUnmovedGroup()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkPending;->d:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->nextClear(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final markGroupLocationReconciled(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->d:Landroidx/compose/runtime/composer/gapbuffer/BitVector;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/composer/gapbuffer/BitVector;->set(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, p2, v2}, Landroidx/compose/runtime/composer/GroupInfo;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final registerMoveNode(III)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v6, 0x7

    .line 6
    move-object/from16 v7, p0

    .line 7
    .line 8
    iget-object v7, v7, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 9
    .line 10
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    if-le v0, v1, :cond_5

    .line 19
    .line 20
    iget-object v12, v7, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v7, v7, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 23
    .line 24
    array-length v13, v7

    .line 25
    add-int/lit8 v13, v13, -0x2

    .line 26
    .line 27
    if-ltz v13, :cond_a

    .line 28
    .line 29
    move v14, v10

    .line 30
    const-wide/16 v15, 0x80

    .line 31
    .line 32
    :goto_0
    aget-wide v2, v7, v14

    .line 33
    .line 34
    const-wide/16 v17, 0xff

    .line 35
    .line 36
    not-long v4, v2

    .line 37
    shl-long/2addr v4, v6

    .line 38
    and-long/2addr v4, v2

    .line 39
    and-long/2addr v4, v8

    .line 40
    cmp-long v4, v4, v8

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    sub-int v4, v14, v13

    .line 45
    .line 46
    not-int v4, v4

    .line 47
    ushr-int/lit8 v4, v4, 0x1f

    .line 48
    .line 49
    rsub-int/lit8 v4, v4, 0x8

    .line 50
    .line 51
    move v5, v10

    .line 52
    :goto_1
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    and-long v19, v2, v17

    .line 55
    .line 56
    cmp-long v19, v19, v15

    .line 57
    .line 58
    if-gez v19, :cond_1

    .line 59
    .line 60
    shl-int/lit8 v19, v14, 0x3

    .line 61
    .line 62
    add-int v19, v19, v5

    .line 63
    .line 64
    aget-object v19, v12, v19

    .line 65
    .line 66
    move/from16 v20, v6

    .line 67
    .line 68
    move-object/from16 v6, v19

    .line 69
    .line 70
    check-cast v6, Landroidx/compose/runtime/composer/GroupInfo;

    .line 71
    .line 72
    move-wide/from16 v21, v8

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-gt v0, v8, :cond_0

    .line 79
    .line 80
    add-int v9, v0, p3

    .line 81
    .line 82
    if-ge v8, v9, :cond_0

    .line 83
    .line 84
    sub-int/2addr v8, v0

    .line 85
    add-int/2addr v8, v1

    .line 86
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    if-gt v1, v8, :cond_2

    .line 91
    .line 92
    if-ge v8, v0, :cond_2

    .line 93
    .line 94
    add-int v8, v8, p3

    .line 95
    .line 96
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move/from16 v20, v6

    .line 101
    .line 102
    move-wide/from16 v21, v8

    .line 103
    .line 104
    :cond_2
    :goto_2
    shr-long/2addr v2, v11

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    move/from16 v6, v20

    .line 108
    .line 109
    move-wide/from16 v8, v21

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move/from16 v20, v6

    .line 113
    .line 114
    move-wide/from16 v21, v8

    .line 115
    .line 116
    if-ne v4, v11, :cond_a

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move/from16 v20, v6

    .line 120
    .line 121
    move-wide/from16 v21, v8

    .line 122
    .line 123
    :goto_3
    if-eq v14, v13, :cond_a

    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    move/from16 v6, v20

    .line 128
    .line 129
    move-wide/from16 v8, v21

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move/from16 v20, v6

    .line 133
    .line 134
    move-wide/from16 v21, v8

    .line 135
    .line 136
    const-wide/16 v15, 0x80

    .line 137
    .line 138
    const-wide/16 v17, 0xff

    .line 139
    .line 140
    if-le v1, v0, :cond_a

    .line 141
    .line 142
    iget-object v2, v7, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v3, v7, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 145
    .line 146
    array-length v4, v3

    .line 147
    add-int/lit8 v4, v4, -0x2

    .line 148
    .line 149
    if-ltz v4, :cond_a

    .line 150
    .line 151
    move v5, v10

    .line 152
    :goto_4
    aget-wide v6, v3, v5

    .line 153
    .line 154
    not-long v8, v6

    .line 155
    shl-long v8, v8, v20

    .line 156
    .line 157
    and-long/2addr v8, v6

    .line 158
    and-long v8, v8, v21

    .line 159
    .line 160
    cmp-long v8, v8, v21

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    sub-int v8, v5, v4

    .line 165
    .line 166
    not-int v8, v8

    .line 167
    ushr-int/lit8 v8, v8, 0x1f

    .line 168
    .line 169
    rsub-int/lit8 v8, v8, 0x8

    .line 170
    .line 171
    move v9, v10

    .line 172
    :goto_5
    if-ge v9, v8, :cond_8

    .line 173
    .line 174
    and-long v12, v6, v17

    .line 175
    .line 176
    cmp-long v12, v12, v15

    .line 177
    .line 178
    if-gez v12, :cond_7

    .line 179
    .line 180
    shl-int/lit8 v12, v5, 0x3

    .line 181
    .line 182
    add-int/2addr v12, v9

    .line 183
    aget-object v12, v2, v12

    .line 184
    .line 185
    check-cast v12, Landroidx/compose/runtime/composer/GroupInfo;

    .line 186
    .line 187
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-gt v0, v13, :cond_6

    .line 192
    .line 193
    add-int v14, v0, p3

    .line 194
    .line 195
    if-ge v13, v14, :cond_6

    .line 196
    .line 197
    sub-int/2addr v13, v0

    .line 198
    add-int/2addr v13, v1

    .line 199
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    add-int/lit8 v14, v0, 0x1

    .line 204
    .line 205
    if-gt v14, v13, :cond_7

    .line 206
    .line 207
    if-ge v13, v1, :cond_7

    .line 208
    .line 209
    sub-int v13, v13, p3

    .line 210
    .line 211
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_6
    shr-long/2addr v6, v11

    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    if-ne v8, v11, :cond_a

    .line 219
    .line 220
    :cond_9
    if-eq v5, v4, :cond_a

    .line 221
    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    return-void
.end method

.method public final registerMoveSlot(II)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v6, 0x7

    .line 6
    move-object/from16 v7, p0

    .line 7
    .line 8
    iget-object v7, v7, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 9
    .line 10
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    if-le v0, v1, :cond_5

    .line 19
    .line 20
    iget-object v12, v7, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v7, v7, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 23
    .line 24
    array-length v13, v7

    .line 25
    add-int/lit8 v13, v13, -0x2

    .line 26
    .line 27
    if-ltz v13, :cond_a

    .line 28
    .line 29
    move v14, v10

    .line 30
    const-wide/16 v15, 0x80

    .line 31
    .line 32
    :goto_0
    aget-wide v2, v7, v14

    .line 33
    .line 34
    const-wide/16 v17, 0xff

    .line 35
    .line 36
    not-long v4, v2

    .line 37
    shl-long/2addr v4, v6

    .line 38
    and-long/2addr v4, v2

    .line 39
    and-long/2addr v4, v8

    .line 40
    cmp-long v4, v4, v8

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    sub-int v4, v14, v13

    .line 45
    .line 46
    not-int v4, v4

    .line 47
    ushr-int/lit8 v4, v4, 0x1f

    .line 48
    .line 49
    rsub-int/lit8 v4, v4, 0x8

    .line 50
    .line 51
    move v5, v10

    .line 52
    :goto_1
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    and-long v19, v2, v17

    .line 55
    .line 56
    cmp-long v19, v19, v15

    .line 57
    .line 58
    if-gez v19, :cond_1

    .line 59
    .line 60
    shl-int/lit8 v19, v14, 0x3

    .line 61
    .line 62
    add-int v19, v19, v5

    .line 63
    .line 64
    aget-object v19, v12, v19

    .line 65
    .line 66
    move/from16 v20, v6

    .line 67
    .line 68
    move-object/from16 v6, v19

    .line 69
    .line 70
    check-cast v6, Landroidx/compose/runtime/composer/GroupInfo;

    .line 71
    .line 72
    move-wide/from16 v21, v8

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ne v8, v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    if-gt v1, v8, :cond_2

    .line 85
    .line 86
    if-ge v8, v0, :cond_2

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move/from16 v20, v6

    .line 95
    .line 96
    move-wide/from16 v21, v8

    .line 97
    .line 98
    :cond_2
    :goto_2
    shr-long/2addr v2, v11

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    move/from16 v6, v20

    .line 102
    .line 103
    move-wide/from16 v8, v21

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v20, v6

    .line 107
    .line 108
    move-wide/from16 v21, v8

    .line 109
    .line 110
    if-ne v4, v11, :cond_a

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move/from16 v20, v6

    .line 114
    .line 115
    move-wide/from16 v21, v8

    .line 116
    .line 117
    :goto_3
    if-eq v14, v13, :cond_a

    .line 118
    .line 119
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    move/from16 v6, v20

    .line 122
    .line 123
    move-wide/from16 v8, v21

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move/from16 v20, v6

    .line 127
    .line 128
    move-wide/from16 v21, v8

    .line 129
    .line 130
    const-wide/16 v15, 0x80

    .line 131
    .line 132
    const-wide/16 v17, 0xff

    .line 133
    .line 134
    if-le v1, v0, :cond_a

    .line 135
    .line 136
    iget-object v2, v7, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v3, v7, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 139
    .line 140
    array-length v4, v3

    .line 141
    add-int/lit8 v4, v4, -0x2

    .line 142
    .line 143
    if-ltz v4, :cond_a

    .line 144
    .line 145
    move v5, v10

    .line 146
    :goto_4
    aget-wide v6, v3, v5

    .line 147
    .line 148
    not-long v8, v6

    .line 149
    shl-long v8, v8, v20

    .line 150
    .line 151
    and-long/2addr v8, v6

    .line 152
    and-long v8, v8, v21

    .line 153
    .line 154
    cmp-long v8, v8, v21

    .line 155
    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    sub-int v8, v5, v4

    .line 159
    .line 160
    not-int v8, v8

    .line 161
    ushr-int/lit8 v8, v8, 0x1f

    .line 162
    .line 163
    rsub-int/lit8 v8, v8, 0x8

    .line 164
    .line 165
    move v9, v10

    .line 166
    :goto_5
    if-ge v9, v8, :cond_8

    .line 167
    .line 168
    and-long v12, v6, v17

    .line 169
    .line 170
    cmp-long v12, v12, v15

    .line 171
    .line 172
    if-gez v12, :cond_7

    .line 173
    .line 174
    shl-int/lit8 v12, v5, 0x3

    .line 175
    .line 176
    add-int/2addr v12, v9

    .line 177
    aget-object v12, v2, v12

    .line 178
    .line 179
    check-cast v12, Landroidx/compose/runtime/composer/GroupInfo;

    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-ne v13, v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    add-int/lit8 v14, v0, 0x1

    .line 192
    .line 193
    if-gt v14, v13, :cond_7

    .line 194
    .line 195
    if-ge v13, v1, :cond_7

    .line 196
    .line 197
    add-int/lit8 v13, v13, -0x1

    .line 198
    .line 199
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/composer/GroupInfo;->setSlotIndex(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_6
    shr-long/2addr v6, v11

    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    if-ne v8, v11, :cond_a

    .line 207
    .line 208
    :cond_9
    if-eq v5, v4, :cond_a

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    return-void
.end method

.method public final setGroupIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/LinkPending;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final slotPositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getSlotIndex()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final updateNodeCount(II)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/runtime/composer/GroupInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeCount()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int v5, v1, v5

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeCount(I)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 36
    .line 37
    array-length v6, v0

    .line 38
    add-int/lit8 v6, v6, -0x2

    .line 39
    .line 40
    if-ltz v6, :cond_3

    .line 41
    .line 42
    move v7, v3

    .line 43
    :goto_0
    aget-wide v8, v0, v7

    .line 44
    .line 45
    not-long v10, v8

    .line 46
    const/4 v12, 0x7

    .line 47
    shl-long/2addr v10, v12

    .line 48
    and-long/2addr v10, v8

    .line 49
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v10, v12

    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    sub-int v10, v7, v6

    .line 60
    .line 61
    not-int v10, v10

    .line 62
    ushr-int/lit8 v10, v10, 0x1f

    .line 63
    .line 64
    const/16 v11, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v10, v10, 0x8

    .line 67
    .line 68
    move v12, v3

    .line 69
    :goto_1
    if-ge v12, v10, :cond_1

    .line 70
    .line 71
    const-wide/16 v13, 0xff

    .line 72
    .line 73
    and-long/2addr v13, v8

    .line 74
    const-wide/16 v15, 0x80

    .line 75
    .line 76
    cmp-long v13, v13, v15

    .line 77
    .line 78
    if-gez v13, :cond_0

    .line 79
    .line 80
    shl-int/lit8 v13, v7, 0x3

    .line 81
    .line 82
    add-int/2addr v13, v12

    .line 83
    aget-object v13, v1, v13

    .line 84
    .line 85
    check-cast v13, Landroidx/compose/runtime/composer/GroupInfo;

    .line 86
    .line 87
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-lt v14, v4, :cond_0

    .line 92
    .line 93
    if-eq v13, v2, :cond_0

    .line 94
    .line 95
    invoke-virtual {v13}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeIndex()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    add-int/2addr v14, v5

    .line 100
    if-ltz v14, :cond_0

    .line 101
    .line 102
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/composer/GroupInfo;->setNodeIndex(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    shr-long/2addr v8, v11

    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    if-ne v10, v11, :cond_3

    .line 110
    .line 111
    :cond_2
    if-eq v7, v6, :cond_3

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v0, 0x1

    .line 117
    return v0

    .line 118
    :cond_4
    return v3
.end method

.method public final updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/LinkPending;->f:Landroidx/collection/MutableIntObjectMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/runtime/composer/GroupInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/GroupInfo;->getNodeCount()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
