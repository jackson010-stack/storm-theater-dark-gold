.class public final synthetic Landroidx/compose/material3/v0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lza0;

.field public final synthetic c:Landroidx/compose/ui/unit/Density;

.field public final synthetic d:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLza0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/v0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/v0;->b:Lza0;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/v0;->c:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/v0;->d:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/v0;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 14
    .line 15
    sget v4, Landroidx/compose/material3/TooltipKt;->a:F

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v5, v0, Landroidx/compose/material3/v0;->a:J

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    shr-long v8, v5, v7

    .line 38
    .line 39
    long-to-int v8, v8

    .line 40
    const-wide v9, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v9

    .line 46
    long-to-int v5, v5

    .line 47
    int-to-float v6, v3

    .line 48
    int-to-float v11, v4

    .line 49
    iget-object v12, v0, Landroidx/compose/material3/v0;->b:Lza0;

    .line 50
    .line 51
    invoke-interface {v12, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 56
    .line 57
    if-eqz v12, :cond_22

    .line 58
    .line 59
    sget v14, Landroidx/compose/material3/TooltipKt;->a:F

    .line 60
    .line 61
    iget-object v15, v0, Landroidx/compose/material3/v0;->c:Landroidx/compose/ui/unit/Density;

    .line 62
    .line 63
    invoke-interface {v15, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 84
    .line 85
    .line 86
    move-result v18

    .line 87
    move/from16 p1, v7

    .line 88
    .line 89
    iget-object v7, v0, Landroidx/compose/material3/v0;->d:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 90
    .line 91
    move-wide/from16 p2, v9

    .line 92
    .line 93
    instance-of v9, v7, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    move-object/from16 v19, v7

    .line 98
    .line 99
    check-cast v19, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipPositionProviderImpl;->getType-lOKsHw4()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sget-object v19, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 108
    .line 109
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-static {v10, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_4

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-static {v10, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-static {v10, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-static {v10, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v10, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_2

    .line 159
    .line 160
    sub-float/2addr v15, v11

    .line 161
    int-to-float v5, v14

    .line 162
    sub-float/2addr v15, v5

    .line 163
    cmpg-float v5, v15, v20

    .line 164
    .line 165
    if-gez v5, :cond_6

    .line 166
    .line 167
    :cond_1
    :goto_0
    move/from16 v11, v20

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getBelow-lOKsHw4()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v10, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_3

    .line 179
    .line 180
    add-float v16, v16, v11

    .line 181
    .line 182
    int-to-float v10, v14

    .line 183
    add-float v16, v16, v10

    .line 184
    .line 185
    int-to-float v5, v5

    .line 186
    cmpl-float v5, v16, v5

    .line 187
    .line 188
    if-lez v5, :cond_1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    sub-float/2addr v15, v11

    .line 192
    int-to-float v5, v14

    .line 193
    sub-float/2addr v15, v5

    .line 194
    cmpg-float v5, v15, v20

    .line 195
    .line 196
    if-gez v5, :cond_6

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 200
    .line 201
    div-float/2addr v11, v5

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/16 v20, 0x0

    .line 204
    .line 205
    sub-float/2addr v15, v11

    .line 206
    int-to-float v5, v14

    .line 207
    sub-float/2addr v15, v5

    .line 208
    cmpg-float v5, v15, v20

    .line 209
    .line 210
    if-gez v5, :cond_6

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    :goto_2
    if-eqz v9, :cond_13

    .line 214
    .line 215
    move-object v5, v7

    .line 216
    check-cast v5, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 217
    .line 218
    invoke-virtual {v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->getType-lOKsHw4()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sget-object v10, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 223
    .line 224
    invoke-virtual {v10}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-static {v5, v13}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_8

    .line 233
    .line 234
    int-to-float v5, v14

    .line 235
    sub-float v5, v18, v5

    .line 236
    .line 237
    sub-float/2addr v5, v6

    .line 238
    cmpg-float v5, v5, v20

    .line 239
    .line 240
    if-gez v5, :cond_7

    .line 241
    .line 242
    move/from16 v5, v20

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move v5, v6

    .line 246
    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    int-to-long v12, v5

    .line 251
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    move v15, v3

    .line 256
    move/from16 v16, v4

    .line 257
    .line 258
    int-to-long v3, v5

    .line 259
    shl-long v12, v12, p1

    .line 260
    .line 261
    and-long v3, v3, p2

    .line 262
    .line 263
    or-long/2addr v3, v12

    .line 264
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_8
    move v15, v3

    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    invoke-virtual {v10}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v5, v3}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    int-to-float v3, v14

    .line 284
    add-float v3, v17, v3

    .line 285
    .line 286
    add-float/2addr v3, v6

    .line 287
    int-to-float v4, v8

    .line 288
    cmpl-float v3, v3, v4

    .line 289
    .line 290
    if-lez v3, :cond_9

    .line 291
    .line 292
    move v3, v6

    .line 293
    goto :goto_4

    .line 294
    :cond_9
    move/from16 v3, v20

    .line 295
    .line 296
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-long v3, v3

    .line 301
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-long v12, v5

    .line 306
    shl-long v3, v3, p1

    .line 307
    .line 308
    and-long v12, v12, p2

    .line 309
    .line 310
    or-long/2addr v3, v12

    .line 311
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v5, v3}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 332
    .line 333
    if-ne v3, v4, :cond_c

    .line 334
    .line 335
    int-to-float v3, v14

    .line 336
    sub-float v3, v18, v3

    .line 337
    .line 338
    sub-float/2addr v3, v6

    .line 339
    cmpg-float v3, v3, v20

    .line 340
    .line 341
    if-gez v3, :cond_d

    .line 342
    .line 343
    :cond_b
    move/from16 v3, v20

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_c
    int-to-float v3, v14

    .line 347
    add-float v3, v17, v3

    .line 348
    .line 349
    add-float/2addr v3, v6

    .line 350
    int-to-float v4, v8

    .line 351
    cmpl-float v3, v3, v4

    .line 352
    .line 353
    if-lez v3, :cond_b

    .line 354
    .line 355
    :cond_d
    move v3, v6

    .line 356
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    int-to-long v3, v3

    .line 361
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    int-to-long v12, v5

    .line 366
    shl-long v3, v3, p1

    .line 367
    .line 368
    and-long v12, v12, p2

    .line 369
    .line 370
    or-long/2addr v3, v12

    .line 371
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_e
    invoke-virtual {v10}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-static {v5, v3}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_12

    .line 386
    .line 387
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 392
    .line 393
    if-ne v3, v4, :cond_10

    .line 394
    .line 395
    int-to-float v3, v14

    .line 396
    add-float v3, v17, v3

    .line 397
    .line 398
    add-float/2addr v3, v6

    .line 399
    int-to-float v4, v8

    .line 400
    cmpl-float v3, v3, v4

    .line 401
    .line 402
    if-lez v3, :cond_f

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_f
    :goto_6
    move/from16 v3, v20

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_10
    int-to-float v3, v14

    .line 409
    sub-float v3, v18, v3

    .line 410
    .line 411
    sub-float/2addr v3, v6

    .line 412
    cmpg-float v3, v3, v20

    .line 413
    .line 414
    if-gez v3, :cond_11

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_11
    :goto_7
    move v3, v6

    .line 418
    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-long v3, v3

    .line 423
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    int-to-long v12, v5

    .line 428
    shl-long v3, v3, p1

    .line 429
    .line 430
    and-long v12, v12, p2

    .line 431
    .line 432
    or-long/2addr v3, v12

    .line 433
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    goto :goto_9

    .line 438
    :cond_12
    invoke-static {v6, v8, v12}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    int-to-long v3, v3

    .line 447
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    int-to-long v12, v5

    .line 452
    shl-long v3, v3, p1

    .line 453
    .line 454
    and-long v12, v12, p2

    .line 455
    .line 456
    or-long/2addr v3, v12

    .line 457
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    goto :goto_9

    .line 462
    :cond_13
    move v15, v3

    .line 463
    move/from16 v16, v4

    .line 464
    .line 465
    invoke-static {v6, v8, v12}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    int-to-long v3, v3

    .line 474
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-long v12, v5

    .line 479
    shl-long v3, v3, p1

    .line 480
    .line 481
    and-long v12, v12, p2

    .line 482
    .line 483
    or-long/2addr v3, v12

    .line 484
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v3

    .line 488
    :goto_9
    const/4 v5, 0x0

    .line 489
    const/4 v10, 0x1

    .line 490
    invoke-static {v5, v10, v5}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILfz;)[F

    .line 491
    .line 492
    .line 493
    move-result-object v21

    .line 494
    shr-long v12, v3, p1

    .line 495
    .line 496
    long-to-int v5, v12

    .line 497
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v22

    .line 501
    and-long v3, v3, p2

    .line 502
    .line 503
    long-to-int v3, v3

    .line 504
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v23

    .line 508
    const/16 v25, 0x4

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v3, v21

    .line 518
    .line 519
    const/high16 v4, 0x43340000    # 180.0f

    .line 520
    .line 521
    if-eqz v9, :cond_20

    .line 522
    .line 523
    check-cast v7, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 524
    .line 525
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipPositionProviderImpl;->getType-lOKsHw4()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    sget-object v7, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 530
    .line 531
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    invoke-static {v5, v9}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 540
    .line 541
    const/high16 v12, 0x42b40000    # 90.0f

    .line 542
    .line 543
    if-eqz v9, :cond_15

    .line 544
    .line 545
    int-to-float v4, v14

    .line 546
    sub-float v18, v18, v4

    .line 547
    .line 548
    sub-float v18, v18, v6

    .line 549
    .line 550
    cmpg-float v4, v18, v20

    .line 551
    .line 552
    if-gez v4, :cond_14

    .line 553
    .line 554
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_14
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_a

    .line 563
    .line 564
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-static {v5, v9}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_17

    .line 573
    .line 574
    int-to-float v4, v14

    .line 575
    add-float v17, v17, v4

    .line 576
    .line 577
    add-float v17, v17, v6

    .line 578
    .line 579
    int-to-float v4, v8

    .line 580
    cmpl-float v4, v17, v4

    .line 581
    .line 582
    if-lez v4, :cond_16

    .line 583
    .line 584
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_a

    .line 588
    .line 589
    :cond_16
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_17
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-static {v5, v9}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-eqz v9, :cond_1b

    .line 603
    .line 604
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 609
    .line 610
    if-ne v4, v5, :cond_19

    .line 611
    .line 612
    int-to-float v4, v14

    .line 613
    sub-float v18, v18, v4

    .line 614
    .line 615
    sub-float v18, v18, v6

    .line 616
    .line 617
    cmpg-float v4, v18, v20

    .line 618
    .line 619
    if-gez v4, :cond_18

    .line 620
    .line 621
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_18
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_19
    int-to-float v4, v14

    .line 630
    add-float v17, v17, v4

    .line 631
    .line 632
    add-float v17, v17, v6

    .line 633
    .line 634
    int-to-float v4, v8

    .line 635
    cmpl-float v4, v17, v4

    .line 636
    .line 637
    if-lez v4, :cond_1a

    .line 638
    .line 639
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1a
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    invoke-static {v5, v7}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-eqz v5, :cond_1f

    .line 656
    .line 657
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 662
    .line 663
    if-ne v4, v5, :cond_1d

    .line 664
    .line 665
    int-to-float v4, v14

    .line 666
    add-float v17, v17, v4

    .line 667
    .line 668
    add-float v17, v17, v6

    .line 669
    .line 670
    int-to-float v4, v8

    .line 671
    cmpl-float v4, v17, v4

    .line 672
    .line 673
    if-lez v4, :cond_1c

    .line 674
    .line 675
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_1c
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_1d
    int-to-float v4, v14

    .line 684
    sub-float v18, v18, v4

    .line 685
    .line 686
    sub-float v18, v18, v6

    .line 687
    .line 688
    cmpg-float v4, v18, v20

    .line 689
    .line 690
    if-gez v4, :cond_1e

    .line 691
    .line 692
    invoke-static {v3, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 693
    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_1e
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_1f
    cmpg-float v5, v11, v20

    .line 701
    .line 702
    if-nez v5, :cond_21

    .line 703
    .line 704
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([FF)V

    .line 705
    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_20
    cmpg-float v5, v11, v20

    .line 709
    .line 710
    if-nez v5, :cond_21

    .line 711
    .line 712
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([FF)V

    .line 713
    .line 714
    .line 715
    :cond_21
    :goto_a
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iget-object v0, v0, Landroidx/compose/material3/v0;->e:Landroidx/compose/runtime/MutableState;

    .line 720
    .line 721
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_22
    move v15, v3

    .line 726
    move/from16 v16, v4

    .line 727
    .line 728
    :goto_b
    new-instance v4, Lbo1;

    .line 729
    .line 730
    const/4 v10, 0x1

    .line 731
    invoke-direct {v4, v2, v10}, Lbo1;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 732
    .line 733
    .line 734
    const/4 v5, 0x4

    .line 735
    const/4 v6, 0x0

    .line 736
    const/4 v3, 0x0

    .line 737
    move-object v0, v1

    .line 738
    move v1, v15

    .line 739
    move/from16 v2, v16

    .line 740
    .line 741
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0
.end method
