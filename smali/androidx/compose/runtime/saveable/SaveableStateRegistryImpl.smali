.class final Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/saveable/SaveableStateRegistry;


# instance fields
.field public final a:Lza0;

.field public final b:Landroidx/collection/MutableScatterMap;

.field public c:Landroidx/collection/MutableScatterMap;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->a:Lza0;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->access$toMutableScatterMap(Ljava/util/Map;)Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    :goto_1
    iput-object p1, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->b:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public canBeSaved(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->a:Lza0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public consumeRestored(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->b:Landroidx/collection/MutableScatterMap;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Landroidx/collection/MutableScatterMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_1
    return-object v0
.end method

.method public performSave()Ljava/util/Map;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->b:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->c:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Ls40;->a:Ls40;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/collection/ScatterMap;->getSize()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_0
    iget-object v4, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->c:Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/collection/ScatterMap;->getSize()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v4, v2

    .line 33
    :goto_1
    add-int/2addr v3, v4

    .line 34
    new-instance v4, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iget-object v12, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v13, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 54
    .line 55
    array-length v14, v1

    .line 56
    add-int/lit8 v14, v14, -0x2

    .line 57
    .line 58
    if-ltz v14, :cond_6

    .line 59
    .line 60
    move v15, v2

    .line 61
    const-wide/16 v16, 0x80

    .line 62
    .line 63
    :goto_2
    aget-wide v5, v1, v15

    .line 64
    .line 65
    const-wide/16 v18, 0xff

    .line 66
    .line 67
    not-long v7, v5

    .line 68
    shl-long/2addr v7, v3

    .line 69
    and-long/2addr v7, v5

    .line 70
    and-long/2addr v7, v9

    .line 71
    cmp-long v7, v7, v9

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    sub-int v7, v15, v14

    .line 76
    .line 77
    not-int v7, v7

    .line 78
    ushr-int/lit8 v7, v7, 0x1f

    .line 79
    .line 80
    rsub-int/lit8 v7, v7, 0x8

    .line 81
    .line 82
    move v8, v2

    .line 83
    :goto_3
    if-ge v8, v7, :cond_4

    .line 84
    .line 85
    and-long v20, v5, v18

    .line 86
    .line 87
    cmp-long v20, v20, v16

    .line 88
    .line 89
    if-gez v20, :cond_3

    .line 90
    .line 91
    shl-int/lit8 v20, v15, 0x3

    .line 92
    .line 93
    add-int v20, v20, v8

    .line 94
    .line 95
    aget-object v21, v12, v20

    .line 96
    .line 97
    aget-object v20, v13, v20

    .line 98
    .line 99
    move/from16 v22, v3

    .line 100
    .line 101
    move-object/from16 v3, v20

    .line 102
    .line 103
    check-cast v3, Ljava/util/List;

    .line 104
    .line 105
    move-wide/from16 v23, v9

    .line 106
    .line 107
    move-object/from16 v9, v21

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move/from16 v22, v3

    .line 116
    .line 117
    move-wide/from16 v23, v9

    .line 118
    .line 119
    :goto_4
    shr-long/2addr v5, v11

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    move/from16 v3, v22

    .line 123
    .line 124
    move-wide/from16 v9, v23

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move/from16 v22, v3

    .line 128
    .line 129
    move-wide/from16 v23, v9

    .line 130
    .line 131
    if-ne v7, v11, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move/from16 v22, v3

    .line 135
    .line 136
    move-wide/from16 v23, v9

    .line 137
    .line 138
    :goto_5
    if-eq v15, v14, :cond_7

    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move/from16 v3, v22

    .line 143
    .line 144
    move-wide/from16 v9, v23

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move/from16 v22, v3

    .line 148
    .line 149
    move-wide/from16 v23, v9

    .line 150
    .line 151
    const-wide/16 v16, 0x80

    .line 152
    .line 153
    const-wide/16 v18, 0xff

    .line 154
    .line 155
    :cond_7
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->c:Landroidx/collection/MutableScatterMap;

    .line 156
    .line 157
    if-eqz v1, :cond_11

    .line 158
    .line 159
    iget-object v3, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v5, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 164
    .line 165
    array-length v6, v1

    .line 166
    add-int/lit8 v6, v6, -0x2

    .line 167
    .line 168
    if-ltz v6, :cond_11

    .line 169
    .line 170
    move v7, v2

    .line 171
    :goto_6
    aget-wide v8, v1, v7

    .line 172
    .line 173
    not-long v12, v8

    .line 174
    shl-long v12, v12, v22

    .line 175
    .line 176
    and-long/2addr v12, v8

    .line 177
    and-long v12, v12, v23

    .line 178
    .line 179
    cmp-long v10, v12, v23

    .line 180
    .line 181
    if-eqz v10, :cond_10

    .line 182
    .line 183
    sub-int v10, v7, v6

    .line 184
    .line 185
    not-int v10, v10

    .line 186
    ushr-int/lit8 v10, v10, 0x1f

    .line 187
    .line 188
    rsub-int/lit8 v10, v10, 0x8

    .line 189
    .line 190
    move v12, v2

    .line 191
    :goto_7
    if-ge v12, v10, :cond_f

    .line 192
    .line 193
    and-long v13, v8, v18

    .line 194
    .line 195
    cmp-long v13, v13, v16

    .line 196
    .line 197
    if-gez v13, :cond_e

    .line 198
    .line 199
    shl-int/lit8 v13, v7, 0x3

    .line 200
    .line 201
    add-int/2addr v13, v12

    .line 202
    aget-object v14, v3, v13

    .line 203
    .line 204
    aget-object v13, v5, v13

    .line 205
    .line 206
    check-cast v13, Ljava/util/List;

    .line 207
    .line 208
    check-cast v14, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move/from16 v21, v11

    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    if-ne v15, v11, :cond_a

    .line 220
    .line 221
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lya0;

    .line 226
    .line 227
    invoke-interface {v11}, Lya0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-eqz v11, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->canBeSaved(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {v11}, Lyp;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-interface {v4, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_8
    move-object/from16 v26, v1

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_9
    invoke-static {v11}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->generateCannotBeSavedErrorMessage(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lf00;->r(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v20

    .line 261
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    new-instance v15, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    :goto_8
    if-ge v2, v11, :cond_d

    .line 271
    .line 272
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v25

    .line 276
    check-cast v25, Lya0;

    .line 277
    .line 278
    move-object/from16 v26, v1

    .line 279
    .line 280
    invoke-interface/range {v25 .. v25}, Lya0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->canBeSaved(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v25

    .line 290
    if-eqz v25, :cond_b

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    invoke-static {v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->generateCannotBeSavedErrorMessage(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lf00;->r(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v20

    .line 301
    :cond_c
    :goto_9
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    move-object/from16 v1, v26

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    move-object/from16 v26, v1

    .line 310
    .line 311
    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    move-object/from16 v26, v1

    .line 316
    .line 317
    move/from16 v21, v11

    .line 318
    .line 319
    :goto_a
    shr-long v8, v8, v21

    .line 320
    .line 321
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    move/from16 v11, v21

    .line 324
    .line 325
    move-object/from16 v1, v26

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_f
    move-object/from16 v26, v1

    .line 331
    .line 332
    move v1, v11

    .line 333
    if-ne v10, v1, :cond_11

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_10
    move-object/from16 v26, v1

    .line 337
    .line 338
    move v1, v11

    .line 339
    :goto_b
    if-eq v7, v6, :cond_11

    .line 340
    .line 341
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move v11, v1

    .line 344
    move-object/from16 v1, v26

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_11
    return-object v4
.end method

.method public registerProvider(Ljava/lang/String;Lya0;)Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lya0;",
            ")",
            "Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->access$fastIsBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->c:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->c:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;-><init>(Landroidx/collection/MutableScatterMap;Ljava/lang/String;Lya0;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "Registered key is empty or blank"

    .line 43
    .line 44
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
