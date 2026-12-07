.class public final synthetic Lwn0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwn0;->a:B

    iput-object p1, p0, Lwn0;->c:Ljava/lang/Object;

    iput p2, p0, Lwn0;->b:I

    iput-object p3, p0, Lwn0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwn0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwn0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwn0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lwn0;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwn0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v4, v0, Lwn0;->b:I

    .line 8
    .line 9
    iget-object v6, v0, Lwn0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lwn0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lx71;

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/node/TraversableNode;

    .line 23
    .line 24
    instance-of v1, v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 29
    .line 30
    invoke-virtual {v0, v4, v6}, Landroidx/compose/foundation/style/StyleOuterNode;->computeInheritedTextStyle-B-LjeIk(ILandroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v7, Lx71;->a:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-ge v3, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v9, v4

    .line 64
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_2
    if-ge v5, v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v9, v3

    .line 89
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 90
    .line 91
    const/4 v13, 0x4

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    iget v11, v0, Lwn0;->b:I

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    return-object v2

    .line 104
    :pswitch_1
    check-cast v7, Landroidx/compose/foundation/ScrollNode;

    .line 105
    .line 106
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 111
    .line 112
    iget-object v1, v7, Landroidx/compose/foundation/ScrollNode;->o:Landroidx/compose/foundation/ScrollState;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-gez v1, :cond_3

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    :cond_3
    if-le v1, v4, :cond_4

    .line 122
    .line 123
    move v1, v4

    .line 124
    :cond_4
    iget-boolean v3, v7, Landroidx/compose/foundation/ScrollNode;->p:Z

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    sub-int/2addr v1, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    neg-int v1, v1

    .line 131
    :goto_3
    iget-boolean v3, v7, Landroidx/compose/foundation/ScrollNode;->q:Z

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move v4, v1

    .line 138
    :goto_4
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move v5, v1

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const/4 v5, 0x0

    .line 143
    :goto_5
    new-instance v1, Lkj0;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-direct {v1, v6, v4, v5, v3}, Lkj0;-><init>(Landroidx/compose/ui/layout/Placeable;IIB)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_2
    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 154
    .line 155
    check-cast v6, Landroidx/collection/MutableObjectIntMap;

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Landroidx/compose/runtime/Composition;

    .line 160
    .line 161
    iget v1, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 162
    .line 163
    if-ne v1, v4, :cond_f

    .line 164
    .line 165
    iget-object v1, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 166
    .line 167
    invoke-static {v6, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    instance-of v1, v0, Landroidx/compose/runtime/CompositionImpl;

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    iget-object v1, v6, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 178
    .line 179
    array-length v8, v1

    .line 180
    add-int/lit8 v8, v8, -0x2

    .line 181
    .line 182
    if-ltz v8, :cond_f

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    :goto_6
    aget-wide v10, v1, v9

    .line 186
    .line 187
    not-long v12, v10

    .line 188
    const/4 v14, 0x7

    .line 189
    shl-long/2addr v12, v14

    .line 190
    and-long/2addr v12, v10

    .line 191
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v12, v14

    .line 197
    cmp-long v12, v12, v14

    .line 198
    .line 199
    if-eqz v12, :cond_e

    .line 200
    .line 201
    sub-int v12, v9, v8

    .line 202
    .line 203
    not-int v12, v12

    .line 204
    ushr-int/lit8 v12, v12, 0x1f

    .line 205
    .line 206
    const/16 v13, 0x8

    .line 207
    .line 208
    rsub-int/lit8 v12, v12, 0x8

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    :goto_7
    if-ge v14, v12, :cond_d

    .line 212
    .line 213
    const-wide/16 v15, 0xff

    .line 214
    .line 215
    and-long/2addr v15, v10

    .line 216
    const-wide/16 v17, 0x80

    .line 217
    .line 218
    cmp-long v15, v15, v17

    .line 219
    .line 220
    if-gez v15, :cond_b

    .line 221
    .line 222
    shl-int/lit8 v15, v9, 0x3

    .line 223
    .line 224
    add-int/2addr v15, v14

    .line 225
    iget-object v3, v6, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 226
    .line 227
    aget-object v3, v3, v15

    .line 228
    .line 229
    iget-object v5, v6, Landroidx/collection/ObjectIntMap;->values:[I

    .line 230
    .line 231
    aget v5, v5, v15

    .line 232
    .line 233
    if-eq v5, v4, :cond_8

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    const/4 v5, 0x0

    .line 238
    :goto_8
    if-eqz v5, :cond_9

    .line 239
    .line 240
    move/from16 p0, v13

    .line 241
    .line 242
    move-object v13, v0

    .line 243
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 244
    .line 245
    invoke-virtual {v13, v3, v7}, Landroidx/compose/runtime/CompositionImpl;->removeObservation$runtime(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 p1, v0

    .line 249
    .line 250
    instance-of v0, v3, Landroidx/compose/runtime/DerivedState;

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    move-object v0, v3

    .line 255
    check-cast v0, Landroidx/compose/runtime/DerivedState;

    .line 256
    .line 257
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/CompositionImpl;->removeDerivedStateObservation$runtime(Landroidx/compose/runtime/DerivedState;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    move-object/from16 p1, v0

    .line 269
    .line 270
    move/from16 p0, v13

    .line 271
    .line 272
    :cond_a
    :goto_9
    if-eqz v5, :cond_c

    .line 273
    .line 274
    invoke-virtual {v6, v15}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_b
    move-object/from16 p1, v0

    .line 279
    .line 280
    move/from16 p0, v13

    .line 281
    .line 282
    :cond_c
    :goto_a
    shr-long v10, v10, p0

    .line 283
    .line 284
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    move/from16 v13, p0

    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    move-object/from16 p1, v0

    .line 292
    .line 293
    move v0, v13

    .line 294
    if-ne v12, v0, :cond_f

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_e
    move-object/from16 p1, v0

    .line 298
    .line 299
    :goto_b
    if-eq v9, v8, :cond_f

    .line 300
    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    return-object v2

    .line 307
    :pswitch_3
    check-cast v7, Lza0;

    .line 308
    .line 309
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 310
    .line 311
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 314
    .line 315
    if-eqz v7, :cond_12

    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->getPlaceablesCount()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    :goto_c
    if-ge v5, v1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 330
    .line 331
    if-ne v8, v9, :cond_10

    .line 332
    .line 333
    invoke-interface {v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->getSize-YEO4UFw(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v8

    .line 337
    const-wide v10, 0xffffffffL

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    and-long/2addr v8, v10

    .line 343
    :goto_d
    long-to-int v8, v8

    .line 344
    goto :goto_e

    .line 345
    :cond_10
    invoke-interface {v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->getSize-YEO4UFw(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    const/16 v10, 0x20

    .line 350
    .line 351
    shr-long/2addr v8, v10

    .line 352
    goto :goto_d

    .line 353
    :goto_e
    add-int/2addr v3, v8

    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_11
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;

    .line 358
    .line 359
    invoke-direct {v0, v4, v3}, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;-><init>(II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v7, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_12
    return-object v2

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
