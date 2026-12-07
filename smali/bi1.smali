.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/material3/SliderPositions;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/material3/SliderPositions;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbi1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lbi1;->b:Landroidx/compose/material3/SliderPositions;

    .line 7
    .line 8
    iput-wide p4, p0, Lbi1;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lbi1;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lbi1;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v17, 0x1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    move/from16 v2, v17

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v2, v16

    .line 25
    .line 26
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v18, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v3, v3, v18

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v6, v3

    .line 53
    const/16 v20, 0x20

    .line 54
    .line 55
    shl-long v3, v4, v20

    .line 56
    .line 57
    and-long v5, v6, v18

    .line 58
    .line 59
    or-long/2addr v3, v5

    .line 60
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    shr-long v5, v5, v20

    .line 69
    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    and-long v6, v6, v18

    .line 80
    .line 81
    long-to-int v6, v6

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v7, v5

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    int-to-long v5, v5

    .line 96
    shl-long v7, v7, v20

    .line 97
    .line 98
    and-long v5, v5, v18

    .line 99
    .line 100
    or-long/2addr v5, v7

    .line 101
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    move-wide v8, v5

    .line 106
    move-wide v6, v3

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    move-wide v4, v8

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-wide v4, v6

    .line 112
    :goto_1
    if-eqz v2, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-wide v6, v8

    .line 116
    :goto_2
    sget v2, Landroidx/compose/material3/SliderDefaults;->b:F

    .line 117
    .line 118
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 119
    .line 120
    .line 121
    move-result v21

    .line 122
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getTrackHeight()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    sget-object v22, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 131
    .line 132
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/16 v14, 0x1e0

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    iget-wide v2, v0, Lbi1;->a:J

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    shr-long v2, v4, v20

    .line 149
    .line 150
    long-to-int v2, v2

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    shr-long v9, v6, v20

    .line 156
    .line 157
    long-to-int v9, v9

    .line 158
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    sub-float/2addr v10, v11

    .line 167
    iget-object v11, v0, Lbi1;->b:Landroidx/compose/material3/SliderPositions;

    .line 168
    .line 169
    invoke-virtual {v11}, Landroidx/compose/material3/SliderPositions;->getActiveRange()Lmp;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Llp;

    .line 174
    .line 175
    iget v12, v12, Llp;->b:F

    .line 176
    .line 177
    mul-float/2addr v12, v10

    .line 178
    add-float/2addr v12, v3

    .line 179
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    and-long v13, v13, v18

    .line 184
    .line 185
    long-to-int v3, v13

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    int-to-long v12, v10

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v14, v3

    .line 200
    shl-long v12, v12, v20

    .line 201
    .line 202
    and-long v14, v14, v18

    .line 203
    .line 204
    or-long/2addr v12, v14

    .line 205
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-float/2addr v9, v2

    .line 222
    invoke-virtual {v11}, Landroidx/compose/material3/SliderPositions;->getActiveRange()Lmp;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Llp;

    .line 227
    .line 228
    iget v2, v2, Llp;->a:F

    .line 229
    .line 230
    mul-float/2addr v2, v9

    .line 231
    add-float/2addr v2, v3

    .line 232
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    and-long v9, v9, v18

    .line 237
    .line 238
    long-to-int v3, v9

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-long v9, v2

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    int-to-long v2, v2

    .line 253
    shl-long v9, v9, v20

    .line 254
    .line 255
    and-long v2, v2, v18

    .line 256
    .line 257
    or-long/2addr v2, v9

    .line 258
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    const/16 v14, 0x1e0

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move-wide/from16 v22, v4

    .line 270
    .line 271
    move-wide v4, v2

    .line 272
    iget-wide v2, v0, Lbi1;->c:J

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    move-object/from16 v24, v11

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move-wide/from16 v25, v6

    .line 279
    .line 280
    move-wide v6, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    move-wide/from16 v27, v22

    .line 284
    .line 285
    move-wide/from16 v29, v25

    .line 286
    .line 287
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/material3/SliderPositions;->getTickFractions()[F

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    array-length v4, v2

    .line 300
    move/from16 v5, v16

    .line 301
    .line 302
    :goto_3
    if-ge v5, v4, :cond_6

    .line 303
    .line 304
    aget v6, v2, v5

    .line 305
    .line 306
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/material3/SliderPositions;->getActiveRange()Lmp;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Llp;

    .line 311
    .line 312
    iget v7, v7, Llp;->b:F

    .line 313
    .line 314
    cmpl-float v7, v6, v7

    .line 315
    .line 316
    if-gtz v7, :cond_4

    .line 317
    .line 318
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/material3/SliderPositions;->getActiveRange()Lmp;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Llp;

    .line 323
    .line 324
    iget v7, v7, Llp;->a:F

    .line 325
    .line 326
    cmpg-float v7, v6, v7

    .line 327
    .line 328
    if-gez v7, :cond_3

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_3
    move/from16 v7, v16

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_4
    :goto_4
    move/from16 v7, v17

    .line 335
    .line 336
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-nez v8, :cond_5

    .line 345
    .line 346
    new-instance v8, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v5, v5, 0x1

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/util/List;

    .line 401
    .line 402
    new-instance v4, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    move-object v5, v2

    .line 412
    check-cast v5, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move/from16 v6, v16

    .line 419
    .line 420
    :goto_7
    if-ge v6, v5, :cond_7

    .line 421
    .line 422
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    move-wide/from16 v8, v27

    .line 433
    .line 434
    move-wide/from16 v10, v29

    .line 435
    .line 436
    invoke-static {v8, v9, v10, v11, v7}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(JJF)J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    shr-long v12, v12, v20

    .line 441
    .line 442
    long-to-int v7, v12

    .line 443
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    and-long v12, v12, v18

    .line 452
    .line 453
    long-to-int v12, v12

    .line 454
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    move-object/from16 p1, v1

    .line 463
    .line 464
    move-object v13, v2

    .line 465
    int-to-long v1, v7

    .line 466
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    move-wide/from16 v22, v1

    .line 471
    .line 472
    int-to-long v1, v7

    .line 473
    shl-long v22, v22, v20

    .line 474
    .line 475
    and-long v1, v1, v18

    .line 476
    .line 477
    or-long v1, v22, v1

    .line 478
    .line 479
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    add-int/lit8 v6, v6, 0x1

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    move-object v2, v13

    .line 495
    goto :goto_7

    .line 496
    :cond_7
    move-object/from16 p1, v1

    .line 497
    .line 498
    move-wide/from16 v8, v27

    .line 499
    .line 500
    move-wide/from16 v10, v29

    .line 501
    .line 502
    sget-object v1, Landroidx/compose/ui/graphics/PointMode;->Companion:Landroidx/compose/ui/graphics/PointMode$Companion;

    .line 503
    .line 504
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/PointMode$Companion;->getPoints-r_lszbg()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v3, :cond_8

    .line 509
    .line 510
    iget-wide v2, v0, Lbi1;->d:J

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_8
    iget-wide v2, v0, Lbi1;->e:J

    .line 514
    .line 515
    :goto_8
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 516
    .line 517
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    const/16 v12, 0x1e0

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    move-wide/from16 v22, v8

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    move-wide/from16 v25, v10

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    move-wide/from16 v31, v2

    .line 533
    .line 534
    move-object v2, v4

    .line 535
    move-wide/from16 v4, v31

    .line 536
    .line 537
    move v3, v1

    .line 538
    move/from16 v6, v21

    .line 539
    .line 540
    move-object/from16 v1, p1

    .line 541
    .line 542
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPoints-F8ZwMP8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;IJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-wide/from16 v27, v22

    .line 546
    .line 547
    move-wide/from16 v29, v25

    .line 548
    .line 549
    goto/16 :goto_6

    .line 550
    .line 551
    :cond_9
    sget-object v0, Lxr1;->a:Lxr1;

    .line 552
    .line 553
    return-object v0
.end method
