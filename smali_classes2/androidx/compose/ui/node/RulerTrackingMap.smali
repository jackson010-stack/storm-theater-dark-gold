.class final Landroidx/compose/ui/node/RulerTrackingMap;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:[Landroidx/compose/ui/layout/Ruler;

.field public c:[F

.field public d:[B

.field public final e:Landroidx/collection/MutableScatterSet;

.field public final f:Landroidx/collection/MutableScatterSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [Landroidx/compose/ui/layout/Ruler;

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 17
    .line 18
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->e:Landroidx/collection/MutableScatterSet;

    .line 23
    .line 24
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->f:Landroidx/collection/MutableScatterSet;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v3, v2

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 13
    .line 14
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    aput v4, v3, v2

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 19
    .line 20
    aput-byte v1, v3, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public final contains(Landroidx/compose/ui/layout/Ruler;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lw9;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOrDefault(Landroidx/compose/ui/layout/Ruler;F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw9;->J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 11
    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    return p0
.end method

.method public final notifyChanged(ZLandroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/collection/MutableScatterMap;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/node/LookaheadCapablePlaceable;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/ui/layout/Ruler;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/ui/node/WeakReference<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    iget-object v5, v0, Landroidx/compose/ui/node/RulerTrackingMap;->e:Landroidx/collection/MutableScatterSet;

    .line 10
    .line 11
    iget-object v6, v0, Landroidx/compose/ui/node/RulerTrackingMap;->f:Landroidx/collection/MutableScatterSet;

    .line 12
    .line 13
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    iget-object v7, v0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 16
    .line 17
    aget-byte v7, v7, v4

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    if-ne v7, v8, :cond_0

    .line 21
    .line 22
    iget-object v5, v0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 23
    .line 24
    aget-object v5, v5, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-eqz v7, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 38
    .line 39
    aget-object v6, v6, v4

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroidx/collection/MutableScatterSet;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/ScatterSet;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v1, v0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 59
    .line 60
    move v2, v3

    .line 61
    move v4, v2

    .line 62
    :goto_2
    const/4 v7, 0x2

    .line 63
    if-ge v2, v1, :cond_5

    .line 64
    .line 65
    iget-object v8, v0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 66
    .line 67
    aget-byte v9, v8, v2

    .line 68
    .line 69
    if-ne v9, v7, :cond_3

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    if-lez v4, :cond_4

    .line 75
    .line 76
    sub-int v9, v2, v4

    .line 77
    .line 78
    iget-object v10, v0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 79
    .line 80
    aget-object v11, v10, v2

    .line 81
    .line 82
    aput-object v11, v10, v9

    .line 83
    .line 84
    :cond_4
    :goto_3
    aput-byte v7, v8, v2

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget v1, v0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 90
    .line 91
    sub-int v2, v1, v4

    .line 92
    .line 93
    :goto_4
    if-ge v2, v1, :cond_6

    .line 94
    .line 95
    iget-object v8, v0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    aput-object v9, v8, v2

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget v1, v0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 104
    .line 105
    sub-int/2addr v1, v4

    .line 106
    iput v1, v0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getParent()Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v2, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 115
    .line 116
    array-length v4, v2

    .line 117
    sub-int/2addr v4, v7

    .line 118
    const/4 v12, 0x7

    .line 119
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    move/from16 p3, v7

    .line 127
    .line 128
    if-ltz v4, :cond_b

    .line 129
    .line 130
    const-wide/16 v16, 0x80

    .line 131
    .line 132
    move v7, v3

    .line 133
    :goto_5
    aget-wide v8, v2, v7

    .line 134
    .line 135
    const-wide/16 v18, 0xff

    .line 136
    .line 137
    not-long v10, v8

    .line 138
    shl-long/2addr v10, v12

    .line 139
    and-long/2addr v10, v8

    .line 140
    and-long/2addr v10, v13

    .line 141
    cmp-long v10, v10, v13

    .line 142
    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    sub-int v10, v7, v4

    .line 146
    .line 147
    not-int v10, v10

    .line 148
    ushr-int/lit8 v10, v10, 0x1f

    .line 149
    .line 150
    rsub-int/lit8 v10, v10, 0x8

    .line 151
    .line 152
    move v11, v3

    .line 153
    :goto_6
    if-ge v11, v10, :cond_9

    .line 154
    .line 155
    and-long v20, v8, v18

    .line 156
    .line 157
    cmp-long v20, v20, v16

    .line 158
    .line 159
    if-gez v20, :cond_8

    .line 160
    .line 161
    shl-int/lit8 v20, v7, 0x3

    .line 162
    .line 163
    add-int v20, v20, v11

    .line 164
    .line 165
    aget-object v20, v1, v20

    .line 166
    .line 167
    move/from16 p0, v12

    .line 168
    .line 169
    move-object/from16 v12, v20

    .line 170
    .line 171
    check-cast v12, Landroidx/compose/ui/layout/Ruler;

    .line 172
    .line 173
    move-wide/from16 v20, v13

    .line 174
    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    move-object/from16 v13, p2

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v13, v0

    .line 181
    :goto_7
    invoke-virtual {v13, v12}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->invalidateChildrenOfDefiningRuler$ui(Landroidx/compose/ui/layout/Ruler;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move/from16 p0, v12

    .line 186
    .line 187
    move-wide/from16 v20, v13

    .line 188
    .line 189
    :goto_8
    shr-long/2addr v8, v15

    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    move/from16 v12, p0

    .line 193
    .line 194
    move-wide/from16 v13, v20

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move/from16 p0, v12

    .line 198
    .line 199
    move-wide/from16 v20, v13

    .line 200
    .line 201
    if-ne v10, v15, :cond_c

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_a
    move/from16 p0, v12

    .line 205
    .line 206
    move-wide/from16 v20, v13

    .line 207
    .line 208
    :goto_9
    if-eq v7, v4, :cond_c

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move/from16 v12, p0

    .line 213
    .line 214
    move-wide/from16 v13, v20

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    move/from16 p0, v12

    .line 218
    .line 219
    move-wide/from16 v20, v13

    .line 220
    .line 221
    const-wide/16 v16, 0x80

    .line 222
    .line 223
    const-wide/16 v18, 0xff

    .line 224
    .line 225
    :cond_c
    invoke-virtual {v6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 226
    .line 227
    .line 228
    iget-object v0, v5, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v1, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 231
    .line 232
    array-length v2, v1

    .line 233
    add-int/lit8 v2, v2, -0x2

    .line 234
    .line 235
    if-ltz v2, :cond_11

    .line 236
    .line 237
    move v4, v3

    .line 238
    :goto_a
    aget-wide v6, v1, v4

    .line 239
    .line 240
    not-long v8, v6

    .line 241
    shl-long v8, v8, p0

    .line 242
    .line 243
    and-long/2addr v8, v6

    .line 244
    and-long v8, v8, v20

    .line 245
    .line 246
    cmp-long v8, v8, v20

    .line 247
    .line 248
    if-eqz v8, :cond_10

    .line 249
    .line 250
    sub-int v8, v4, v2

    .line 251
    .line 252
    not-int v8, v8

    .line 253
    ushr-int/lit8 v8, v8, 0x1f

    .line 254
    .line 255
    rsub-int/lit8 v8, v8, 0x8

    .line 256
    .line 257
    move v9, v3

    .line 258
    :goto_b
    if-ge v9, v8, :cond_f

    .line 259
    .line 260
    and-long v10, v6, v18

    .line 261
    .line 262
    cmp-long v10, v10, v16

    .line 263
    .line 264
    if-gez v10, :cond_e

    .line 265
    .line 266
    shl-int/lit8 v10, v4, 0x3

    .line 267
    .line 268
    add-int/2addr v10, v9

    .line 269
    aget-object v10, v0, v10

    .line 270
    .line 271
    check-cast v10, Landroidx/compose/ui/node/WeakReference;

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Landroidx/compose/ui/node/LayoutNode;

    .line 278
    .line 279
    if-eqz v10, :cond_e

    .line 280
    .line 281
    if-eqz p1, :cond_d

    .line 282
    .line 283
    invoke-virtual {v10, v3}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRelayout$ui(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_d
    invoke-virtual {v10, v3}, Landroidx/compose/ui/node/LayoutNode;->requestRelayout$ui(Z)V

    .line 288
    .line 289
    .line 290
    :cond_e
    :goto_c
    shr-long/2addr v6, v15

    .line 291
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_f
    if-ne v8, v15, :cond_11

    .line 295
    .line 296
    :cond_10
    if-eq v4, v2, :cond_11

    .line 297
    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_11
    invoke-virtual {v5}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final remove(Landroidx/compose/ui/layout/Ruler;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw9;->J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    iget v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 14
    .line 15
    invoke-static {v0, v0, p1, v1, v2}, Lw9;->m([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 19
    .line 20
    iget v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v0, v3

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 28
    .line 29
    invoke-static {v0, p1, v0, v1, v2}, Lw9;->k([FI[FII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 33
    .line 34
    iget v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 35
    .line 36
    invoke-static {v0, p1, v0, v1, v2}, Lw9;->i([BI[BII)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final set(Landroidx/compose/ui/layout/Ruler;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw9;->J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v3, v0, 0x2

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, [Landroidx/compose/ui/layout/Ruler;

    .line 24
    .line 25
    iput-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/RulerTrackingMap;->b:[Landroidx/compose/ui/layout/Ruler;

    .line 44
    .line 45
    aput-object p1, v2, v0

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-byte v2, p1, v0

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 53
    .line 54
    aput p2, p1, v0

    .line 55
    .line 56
    iget p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->a:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/node/RulerTrackingMap;->c:[F

    .line 63
    .line 64
    aget v2, p1, v0

    .line 65
    .line 66
    cmpg-float v2, v2, p2

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 71
    .line 72
    aget-byte p1, p0, v0

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    if-ne p1, p2, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    aput-byte p1, p0, v0

    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    aput p2, p1, v0

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/compose/ui/node/RulerTrackingMap;->d:[B

    .line 84
    .line 85
    aput-byte v1, p0, v0

    .line 86
    .line 87
    return-void
.end method
