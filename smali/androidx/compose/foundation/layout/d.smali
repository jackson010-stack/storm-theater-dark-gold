.class public final synthetic Landroidx/compose/foundation/layout/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic d:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/FlexBoxMeasurePolicy;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/layout/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/layout/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/ui/layout/MeasureScope;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/foundation/layout/d;->d:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/foundation/layout/d;->e:I

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/foundation/layout/d;->f:I

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/foundation/layout/d;->g:I

    .line 17
    .line 18
    iput-boolean p9, p0, Landroidx/compose/foundation/layout/d;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Landroidx/compose/foundation/layout/d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    const/4 v11, 0x0

    .line 19
    :goto_0
    if-ge v11, v9, :cond_24

    .line 20
    .line 21
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/foundation/layout/FlexLine;

    .line 26
    .line 27
    iget-boolean v12, v0, Landroidx/compose/foundation/layout/d;->h:Z

    .line 28
    .line 29
    if-eqz v12, :cond_0

    .line 30
    .line 31
    iget v3, v0, Landroidx/compose/foundation/layout/d;->e:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v3, v0, Landroidx/compose/foundation/layout/d;->f:I

    .line 35
    .line 36
    :goto_1
    iget-object v4, v0, Landroidx/compose/foundation/layout/d;->d:Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-static {v6}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x3

    .line 52
    const/4 v13, 0x1

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$foundation_layout()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v7}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/4 v5, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_2
    move v5, v13

    .line 73
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    sub-int/2addr v14, v15

    .line 82
    iget-object v15, v0, Landroidx/compose/foundation/layout/d;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v14, :cond_3

    .line 85
    .line 86
    move-object/from16 v24, v1

    .line 87
    .line 88
    move-object/from16 v25, v2

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getMainAxisSize()I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    sub-int v3, v3, v16

    .line 99
    .line 100
    move/from16 p1, v6

    .line 101
    .line 102
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getJustifyContent-GomtQF4$foundation_layout()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/16 v16, 0x4

    .line 107
    .line 108
    move/from16 v17, v7

    .line 109
    .line 110
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/16 v18, 0x5

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    div-int v6, v3, v14

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    if-le v14, v13, :cond_5

    .line 136
    .line 137
    add-int/lit8 v6, v14, -0x1

    .line 138
    .line 139
    div-int v6, v3, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const/4 v6, 0x0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    add-int/lit8 v6, v14, 0x1

    .line 155
    .line 156
    div-int v6, v3, v6

    .line 157
    .line 158
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getJustifyContent-GomtQF4$foundation_layout()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    invoke-static {v13}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_8

    .line 173
    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    :cond_7
    move/from16 v3, v19

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_9

    .line 188
    .line 189
    div-int/lit8 v3, v3, 0x2

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_a

    .line 201
    .line 202
    div-int/lit8 v3, v6, 0x2

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_b

    .line 214
    .line 215
    move v3, v6

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/FlexJustifyContent;->equals-impl0(II)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    if-ne v14, v13, :cond_7

    .line 228
    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    if-eqz v5, :cond_7

    .line 233
    .line 234
    :cond_d
    :goto_5
    if-eqz v5, :cond_e

    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sub-int/2addr v5, v13

    .line 241
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-static {v5, v7}, Let2;->f(II)Lwj0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_6

    .line 250
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v5, v7}, Let2;->i(II)Lyj0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    :goto_6
    iget v7, v5, Lwj0;->a:I

    .line 263
    .line 264
    iget v10, v5, Lwj0;->b:I

    .line 265
    .line 266
    iget v5, v5, Lwj0;->c:I

    .line 267
    .line 268
    if-lez v5, :cond_f

    .line 269
    .line 270
    if-le v7, v10, :cond_10

    .line 271
    .line 272
    :cond_f
    if-gez v5, :cond_1c

    .line 273
    .line 274
    if-gt v10, v7, :cond_1c

    .line 275
    .line 276
    :cond_10
    :goto_7
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 281
    .line 282
    invoke-virtual {v14, v3}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setMainPosition(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getTargetMainSize()I

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    add-int v20, v20, v6

    .line 290
    .line 291
    move/from16 v21, v13

    .line 292
    .line 293
    iget v13, v0, Landroidx/compose/foundation/layout/d;->g:I

    .line 294
    .line 295
    add-int v20, v20, v13

    .line 296
    .line 297
    add-int v3, v20, v3

    .line 298
    .line 299
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossAxisSize()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getCrossStart()I

    .line 304
    .line 305
    .line 306
    move-result v20

    .line 307
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getBaseline()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getMaxAboveBaseline()I

    .line 312
    .line 313
    .line 314
    move-result v22

    .line 315
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlexLine;->getCrossAxisSize()I

    .line 316
    .line 317
    .line 318
    move-result v23

    .line 319
    move-object/from16 v24, v1

    .line 320
    .line 321
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$foundation_layout()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move-object/from16 v25, v2

    .line 326
    .line 327
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    move/from16 v26, v3

    .line 332
    .line 333
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_11

    .line 342
    .line 343
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getAlignSelf-_ov7Qcc$foundation_layout()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    goto :goto_8

    .line 348
    :cond_11
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_12

    .line 357
    .line 358
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    goto :goto_8

    .line 363
    :cond_12
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_13

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    goto :goto_8

    .line 378
    :cond_13
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_14

    .line 387
    .line 388
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    goto :goto_8

    .line 393
    :cond_14
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_15

    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    goto :goto_8

    .line 408
    :cond_15
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_16

    .line 417
    .line 418
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    goto :goto_8

    .line 423
    :cond_16
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    :goto_8
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_18

    .line 436
    .line 437
    :cond_17
    :goto_9
    move/from16 v23, v19

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_18
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_19

    .line 449
    .line 450
    sub-int v23, v23, v13

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_19
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_1a

    .line 462
    .line 463
    sub-int v23, v23, v13

    .line 464
    .line 465
    div-int/lit8 v23, v23, 0x2

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_1a
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_1b

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_1b
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_17

    .line 488
    .line 489
    const/high16 v1, -0x80000000

    .line 490
    .line 491
    if-eq v0, v1, :cond_17

    .line 492
    .line 493
    sub-int v23, v22, v0

    .line 494
    .line 495
    :goto_a
    add-int v0, v20, v23

    .line 496
    .line 497
    invoke-virtual {v14, v0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->setCrossPosition(I)V

    .line 498
    .line 499
    .line 500
    if-eq v7, v10, :cond_1d

    .line 501
    .line 502
    add-int/2addr v7, v5

    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    move/from16 v13, v21

    .line 506
    .line 507
    move-object/from16 v1, v24

    .line 508
    .line 509
    move-object/from16 v2, v25

    .line 510
    .line 511
    move/from16 v3, v26

    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_1c
    move-object/from16 v24, v1

    .line 516
    .line 517
    move-object/from16 v25, v2

    .line 518
    .line 519
    :cond_1d
    :goto_b
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/FlexLine;->getStartIndex()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/FlexLine;->getEndIndex()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const/4 v1, 0x0

    .line 528
    const-string v2, "]"

    .line 529
    .line 530
    const-string v3, ") is out of bounds [0, "

    .line 531
    .line 532
    if-ltz v0, :cond_23

    .line 533
    .line 534
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-gt v0, v4, :cond_23

    .line 539
    .line 540
    if-ltz v10, :cond_22

    .line 541
    .line 542
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-gt v10, v4, :cond_22

    .line 547
    .line 548
    :goto_c
    if-ge v0, v10, :cond_21

    .line 549
    .line 550
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;

    .line 555
    .line 556
    if-eqz v12, :cond_1e

    .line 557
    .line 558
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMainPosition()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    :goto_d
    move v3, v2

    .line 563
    goto :goto_e

    .line 564
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossPosition()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    goto :goto_d

    .line 569
    :goto_e
    if-eqz v12, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getCrossPosition()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    :goto_f
    move v4, v2

    .line 576
    goto :goto_10

    .line 577
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getMainPosition()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    goto :goto_f

    .line 582
    :goto_10
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getPlaceable()Landroidx/compose/ui/layout/Placeable;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-eqz v2, :cond_20

    .line 587
    .line 588
    const/4 v6, 0x4

    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    move-object/from16 v1, v24

    .line 592
    .line 593
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 600
    .line 601
    move-object/from16 v0, p0

    .line 602
    .line 603
    move-object/from16 v1, v24

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const-string v4, "toIndex ("

    .line 612
    .line 613
    invoke-static {v4, v10, v3, v0, v2}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :cond_23
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    const-string v5, "fromIndex ("

    .line 626
    .line 627
    invoke-static {v5, v0, v3, v4, v2}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lc;->h(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object v1

    .line 635
    :cond_24
    sget-object v0, Lxr1;->a:Lxr1;

    .line 636
    .line 637
    return-object v0
.end method
