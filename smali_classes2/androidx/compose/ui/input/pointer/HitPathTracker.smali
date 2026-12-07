.class public final Landroidx/compose/ui/input/pointer/HitPathTracker;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroidx/collection/MutableObjectList;

.field public final g:Landroidx/compose/ui/input/pointer/NodeParent;

.field public final h:Landroidx/collection/MutableLongObjectMap;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 5
    .line 6
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->f:Landroidx/collection/MutableObjectList;

    .line 15
    .line 16
    new-instance p1, Landroidx/compose/ui/input/pointer/NodeParent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 22
    .line 23
    new-instance p1, Landroidx/collection/MutableLongObjectMap;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-direct {p1, v0}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->h:Landroidx/collection/MutableLongObjectMap;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic addHitPath-QJqDSyo$default(Landroidx/compose/ui/input/pointer/HitPathTracker;JLjava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/HitPathTracker;->addHitPath-QJqDSyo(JLjava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic dispatchChanges$default(Landroidx/compose/ui/input/pointer/HitPathTracker;Landroidx/compose/ui/input/pointer/InternalPointerEvent;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/HitPathTracker;->dispatchChanges(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final addHitPath-QJqDSyo(JLjava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/Modifier$Node;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v10, v5

    .line 18
    move v8, v7

    .line 19
    const/4 v9, 0x1

    .line 20
    :goto_0
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->h:Landroidx/collection/MutableLongObjectMap;

    .line 21
    .line 22
    if-ge v8, v4, :cond_9

    .line 23
    .line 24
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .line 29
    .line 30
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    if-eqz v13, :cond_8

    .line 35
    .line 36
    new-instance v13, Lhd0;

    .line 37
    .line 38
    invoke-direct {v13, v0, v12, v7}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12, v13}, Landroidx/compose/ui/Modifier$Node;->setDetachedListener$ui(Lya0;)V

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v9, :cond_5

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    iget-object v15, v14, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v14}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    move v6, v7

    .line 58
    :goto_1
    if-ge v6, v14, :cond_1

    .line 59
    .line 60
    aget-object v17, v15, v6

    .line 61
    .line 62
    move-object/from16 v18, v17

    .line 63
    .line 64
    check-cast v18, Landroidx/compose/ui/input/pointer/Node;

    .line 65
    .line 66
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/Node;->getModifierNode()Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object/from16 v17, v13

    .line 82
    .line 83
    :goto_2
    move-object/from16 v6, v17

    .line 84
    .line 85
    check-cast v6, Landroidx/compose/ui/input/pointer/Node;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/Node;->markIsIn()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/Node;->getPointerIds()Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v1, v2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->add(J)Z

    .line 97
    .line 98
    .line 99
    if-eqz p4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v11, v1, v2}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    new-instance v7, Landroidx/collection/MutableObjectList;

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct {v7, v12, v10, v13}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v1, v2, v7}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    check-cast v7, Landroidx/collection/MutableObjectList;

    .line 118
    .line 119
    invoke-virtual {v7, v6}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object v10, v6

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_3
    const/4 v14, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v9, 0x0

    .line 127
    :cond_5
    new-instance v6, Landroidx/compose/ui/input/pointer/Node;

    .line 128
    .line 129
    invoke-direct {v6, v12}, Landroidx/compose/ui/input/pointer/Node;-><init>(Landroidx/compose/ui/Modifier$Node;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/Node;->getPointerIds()Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7, v1, v2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->add(J)Z

    .line 137
    .line 138
    .line 139
    if-eqz p4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v11, v1, v2}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    new-instance v7, Landroidx/collection/MutableObjectList;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v14, 0x1

    .line 151
    invoke-direct {v7, v12, v14, v13}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v1, v2, v7}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/4 v12, 0x0

    .line 159
    const/4 v14, 0x1

    .line 160
    :goto_4
    check-cast v7, Landroidx/collection/MutableObjectList;

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 v12, 0x0

    .line 167
    const/4 v14, 0x1

    .line 168
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/NodeParent;->getChildren()Landroidx/compose/runtime/collection/MutableVector;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-object v10, v6

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move v12, v7

    .line 178
    goto :goto_3

    .line 179
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    move v7, v12

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    move v12, v7

    .line 185
    if-eqz p4, :cond_d

    .line 186
    .line 187
    iget-object v0, v11, Landroidx/collection/LongObjectMap;->keys:[J

    .line 188
    .line 189
    iget-object v1, v11, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v2, v11, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 192
    .line 193
    array-length v3, v2

    .line 194
    add-int/lit8 v3, v3, -0x2

    .line 195
    .line 196
    if-ltz v3, :cond_d

    .line 197
    .line 198
    move v4, v12

    .line 199
    :goto_7
    aget-wide v6, v2, v4

    .line 200
    .line 201
    not-long v8, v6

    .line 202
    const/4 v10, 0x7

    .line 203
    shl-long/2addr v8, v10

    .line 204
    and-long/2addr v8, v6

    .line 205
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    and-long/2addr v8, v13

    .line 211
    cmp-long v8, v8, v13

    .line 212
    .line 213
    if-eqz v8, :cond_c

    .line 214
    .line 215
    sub-int v8, v4, v3

    .line 216
    .line 217
    not-int v8, v8

    .line 218
    ushr-int/lit8 v8, v8, 0x1f

    .line 219
    .line 220
    const/16 v9, 0x8

    .line 221
    .line 222
    rsub-int/lit8 v8, v8, 0x8

    .line 223
    .line 224
    move v10, v12

    .line 225
    :goto_8
    if-ge v10, v8, :cond_b

    .line 226
    .line 227
    const-wide/16 v13, 0xff

    .line 228
    .line 229
    and-long/2addr v13, v6

    .line 230
    const-wide/16 v15, 0x80

    .line 231
    .line 232
    cmp-long v13, v13, v15

    .line 233
    .line 234
    if-gez v13, :cond_a

    .line 235
    .line 236
    shl-int/lit8 v13, v4, 0x3

    .line 237
    .line 238
    add-int/2addr v13, v10

    .line 239
    aget-wide v14, v0, v13

    .line 240
    .line 241
    aget-object v13, v1, v13

    .line 242
    .line 243
    check-cast v13, Landroidx/collection/MutableObjectList;

    .line 244
    .line 245
    invoke-virtual {v5, v14, v15, v13}, Landroidx/compose/ui/input/pointer/NodeParent;->removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    shr-long/2addr v6, v9

    .line 249
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    if-ne v8, v9, :cond_d

    .line 253
    .line 254
    :cond_c
    if-eq v4, v3, :cond_d

    .line 255
    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    invoke-virtual {v11}, Landroidx/collection/MutableLongObjectMap;->clear()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final clearPreviouslyHitModifierNodeCache()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/NodeParent;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final dispatchChanges(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getChanges()Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, p1, p2}, Landroidx/compose/ui/input/pointer/NodeParent;->buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getChanges()Landroidx/collection/LongSparseArray;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1, v4, v2, p1, p2}, Landroidx/compose/ui/input/pointer/NodeParent;->dispatchMainEventPass(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v1, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->dispatchFinalEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move p1, v0

    .line 40
    :goto_1
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 41
    .line 42
    iget-boolean p2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 43
    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 47
    .line 48
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->f:Landroidx/collection/MutableObjectList;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/collection/ObjectList;->getSize()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v4, v3

    .line 55
    :goto_2
    if-ge v4, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2, v4}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    iget-boolean v6, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v1, v5}, Landroidx/compose/ui/input/pointer/NodeParent;->removePointerInputModifierNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p2}, Landroidx/collection/MutableObjectList;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-boolean p2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->c:Z

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->c:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/HitPathTracker;->processCancel()V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-boolean p2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/HitPathTracker;->clearPreviouslyHitModifierNodeCache()V

    .line 98
    .line 99
    .line 100
    :cond_7
    return p1
.end method

.method public final getRoot$ui()Landroidx/compose/ui/input/pointer/NodeParent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final processCancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/NodeParent;->dispatchCancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/HitPathTracker;->clearPreviouslyHitModifierNodeCache()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
