.class public final Landroidx/compose/ui/node/MyersDiffKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final access$swap([III)V
    .locals 2

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    aget v1, p0, p2

    .line 4
    .line 5
    aput v1, p0, p1

    .line 6
    .line 7
    aput v0, p0, p2

    .line 8
    .line 9
    return-void
.end method

.method public static final executeDiff(IILandroidx/compose/ui/node/DiffCallback;)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    add-int v3, v0, v1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    const/4 v5, 0x2

    .line 12
    div-int/2addr v3, v5

    .line 13
    new-instance v6, Landroidx/compose/ui/node/IntStack;

    .line 14
    .line 15
    mul-int/lit8 v7, v3, 0x3

    .line 16
    .line 17
    invoke-direct {v6, v7}, Landroidx/compose/ui/node/IntStack;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Landroidx/compose/ui/node/IntStack;

    .line 21
    .line 22
    mul-int/lit8 v8, v3, 0x4

    .line 23
    .line 24
    invoke-direct {v7, v8}, Landroidx/compose/ui/node/IntStack;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual {v7, v8, v0, v8, v1}, Landroidx/compose/ui/node/IntStack;->pushRange(IIII)V

    .line 29
    .line 30
    .line 31
    mul-int/2addr v3, v5

    .line 32
    add-int/2addr v3, v4

    .line 33
    new-array v9, v3, [I

    .line 34
    .line 35
    invoke-static {v9}, Landroidx/compose/ui/node/CenteredArray;->constructor-impl([I)[I

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-array v3, v3, [I

    .line 40
    .line 41
    invoke-static {v3}, Landroidx/compose/ui/node/CenteredArray;->constructor-impl([I)[I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v10, 0x5

    .line 46
    new-array v10, v10, [I

    .line 47
    .line 48
    invoke-static {v10}, Landroidx/compose/ui/node/Snake;->constructor-impl([I)[I

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    :goto_0
    invoke-virtual {v7}, Landroidx/compose/ui/node/IntStack;->isNotEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_17

    .line 57
    .line 58
    invoke-virtual {v7}, Landroidx/compose/ui/node/IntStack;->pop()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v7}, Landroidx/compose/ui/node/IntStack;->pop()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v7}, Landroidx/compose/ui/node/IntStack;->pop()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-virtual {v7}, Landroidx/compose/ui/node/IntStack;->pop()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    sub-int v14, v12, v13

    .line 75
    .line 76
    sub-int v15, v10, v11

    .line 77
    .line 78
    if-lt v14, v4, :cond_0

    .line 79
    .line 80
    if-ge v15, v4, :cond_1

    .line 81
    .line 82
    :cond_0
    move/from16 v20, v4

    .line 83
    .line 84
    move/from16 v18, v5

    .line 85
    .line 86
    move/from16 v17, v8

    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :cond_1
    add-int v17, v14, v15

    .line 91
    .line 92
    add-int/lit8 v17, v17, 0x1

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    div-int/lit8 v5, v17, 0x2

    .line 97
    .line 98
    invoke-static {v9, v4, v13}, Landroidx/compose/ui/node/CenteredArray;->set-impl([III)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v12}, Landroidx/compose/ui/node/CenteredArray;->set-impl([III)V

    .line 102
    .line 103
    .line 104
    move/from16 v17, v8

    .line 105
    .line 106
    :goto_1
    if-ge v8, v5, :cond_16

    .line 107
    .line 108
    sub-int v19, v14, v15

    .line 109
    .line 110
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    move/from16 v21, v5

    .line 115
    .line 116
    and-int/lit8 v5, v20, 0x1

    .line 117
    .line 118
    if-ne v5, v4, :cond_2

    .line 119
    .line 120
    move v5, v4

    .line 121
    move/from16 v20, v5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move/from16 v20, v4

    .line 125
    .line 126
    move/from16 v5, v17

    .line 127
    .line 128
    :goto_2
    neg-int v4, v8

    .line 129
    move/from16 v22, v5

    .line 130
    .line 131
    move v5, v4

    .line 132
    :goto_3
    if-gt v5, v8, :cond_a

    .line 133
    .line 134
    if-eq v5, v4, :cond_5

    .line 135
    .line 136
    if-eq v5, v8, :cond_3

    .line 137
    .line 138
    move/from16 v23, v11

    .line 139
    .line 140
    add-int/lit8 v11, v5, 0x1

    .line 141
    .line 142
    invoke-static {v9, v11}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    move/from16 v24, v13

    .line 147
    .line 148
    add-int/lit8 v13, v5, -0x1

    .line 149
    .line 150
    invoke-static {v9, v13}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-le v11, v13, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move/from16 v23, v11

    .line 158
    .line 159
    move/from16 v24, v13

    .line 160
    .line 161
    :cond_4
    add-int/lit8 v11, v5, -0x1

    .line 162
    .line 163
    invoke-static {v9, v11}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-int/lit8 v13, v11, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move/from16 v23, v11

    .line 171
    .line 172
    move/from16 v24, v13

    .line 173
    .line 174
    :goto_4
    add-int/lit8 v11, v5, 0x1

    .line 175
    .line 176
    invoke-static {v9, v11}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    move v13, v11

    .line 181
    :goto_5
    sub-int v25, v13, v24

    .line 182
    .line 183
    add-int v25, v25, v23

    .line 184
    .line 185
    sub-int v25, v25, v5

    .line 186
    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    move/from16 v26, v20

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    move/from16 v26, v17

    .line 193
    .line 194
    :goto_6
    if-ne v13, v11, :cond_7

    .line 195
    .line 196
    move/from16 v27, v20

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move/from16 v27, v17

    .line 200
    .line 201
    :goto_7
    and-int v26, v26, v27

    .line 202
    .line 203
    sub-int v26, v25, v26

    .line 204
    .line 205
    move/from16 v29, v25

    .line 206
    .line 207
    move/from16 v25, v14

    .line 208
    .line 209
    move/from16 v14, v29

    .line 210
    .line 211
    :goto_8
    if-ge v13, v12, :cond_8

    .line 212
    .line 213
    if-ge v14, v10, :cond_8

    .line 214
    .line 215
    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/node/DiffCallback;->areItemsTheSame(II)Z

    .line 216
    .line 217
    .line 218
    move-result v27

    .line 219
    if-eqz v27, :cond_8

    .line 220
    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    add-int/lit8 v14, v14, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_8
    invoke-static {v9, v5, v13}, Landroidx/compose/ui/node/CenteredArray;->set-impl([III)V

    .line 227
    .line 228
    .line 229
    move/from16 v27, v5

    .line 230
    .line 231
    if-eqz v22, :cond_9

    .line 232
    .line 233
    sub-int v5, v19, v27

    .line 234
    .line 235
    move/from16 v28, v11

    .line 236
    .line 237
    add-int/lit8 v11, v4, 0x1

    .line 238
    .line 239
    if-lt v5, v11, :cond_9

    .line 240
    .line 241
    add-int/lit8 v11, v8, -0x1

    .line 242
    .line 243
    if-gt v5, v11, :cond_9

    .line 244
    .line 245
    invoke-static {v3, v5}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-gt v5, v13, :cond_9

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move v4, v12

    .line 253
    move/from16 v5, v23

    .line 254
    .line 255
    move/from16 v12, v26

    .line 256
    .line 257
    move/from16 v11, v28

    .line 258
    .line 259
    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/node/MyersDiffKt;->fillSnake(IIIIZ[I)V

    .line 260
    .line 261
    .line 262
    move/from16 v8, v24

    .line 263
    .line 264
    :goto_9
    move-object/from16 v11, v16

    .line 265
    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_9
    move v11, v12

    .line 269
    move/from16 v5, v23

    .line 270
    .line 271
    move/from16 v12, v24

    .line 272
    .line 273
    add-int/lit8 v13, v27, 0x2

    .line 274
    .line 275
    move v14, v11

    .line 276
    move v11, v5

    .line 277
    move v5, v13

    .line 278
    move v13, v12

    .line 279
    move v12, v14

    .line 280
    move/from16 v14, v25

    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_a
    move v5, v11

    .line 285
    move v11, v12

    .line 286
    move v12, v13

    .line 287
    move/from16 v25, v14

    .line 288
    .line 289
    and-int/lit8 v13, v19, 0x1

    .line 290
    .line 291
    if-nez v13, :cond_b

    .line 292
    .line 293
    move/from16 v13, v20

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_b
    move/from16 v13, v17

    .line 297
    .line 298
    :goto_a
    move v14, v4

    .line 299
    :goto_b
    if-gt v14, v8, :cond_15

    .line 300
    .line 301
    if-eq v14, v4, :cond_e

    .line 302
    .line 303
    if-eq v14, v8, :cond_c

    .line 304
    .line 305
    move/from16 v22, v11

    .line 306
    .line 307
    add-int/lit8 v11, v14, 0x1

    .line 308
    .line 309
    invoke-static {v3, v11}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    move/from16 v23, v13

    .line 314
    .line 315
    add-int/lit8 v13, v14, -0x1

    .line 316
    .line 317
    invoke-static {v3, v13}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-ge v11, v13, :cond_d

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_c
    move/from16 v22, v11

    .line 325
    .line 326
    move/from16 v23, v13

    .line 327
    .line 328
    :cond_d
    add-int/lit8 v11, v14, -0x1

    .line 329
    .line 330
    invoke-static {v3, v11}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    add-int/lit8 v13, v11, -0x1

    .line 335
    .line 336
    move/from16 v29, v13

    .line 337
    .line 338
    move v13, v11

    .line 339
    move/from16 v11, v29

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_e
    move/from16 v22, v11

    .line 343
    .line 344
    move/from16 v23, v13

    .line 345
    .line 346
    :goto_c
    add-int/lit8 v11, v14, 0x1

    .line 347
    .line 348
    invoke-static {v3, v11}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    move v13, v11

    .line 353
    :goto_d
    sub-int v24, v22, v11

    .line 354
    .line 355
    sub-int v24, v24, v14

    .line 356
    .line 357
    sub-int v24, v10, v24

    .line 358
    .line 359
    if-eqz v8, :cond_f

    .line 360
    .line 361
    move/from16 v26, v20

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_f
    move/from16 v26, v17

    .line 365
    .line 366
    :goto_e
    if-ne v11, v13, :cond_10

    .line 367
    .line 368
    move/from16 v27, v20

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_10
    move/from16 v27, v17

    .line 372
    .line 373
    :goto_f
    and-int v26, v26, v27

    .line 374
    .line 375
    add-int v26, v24, v26

    .line 376
    .line 377
    move/from16 v29, v24

    .line 378
    .line 379
    move/from16 v24, v13

    .line 380
    .line 381
    move/from16 v13, v29

    .line 382
    .line 383
    :goto_10
    if-le v11, v12, :cond_11

    .line 384
    .line 385
    if-le v13, v5, :cond_11

    .line 386
    .line 387
    move/from16 v27, v12

    .line 388
    .line 389
    add-int/lit8 v12, v11, -0x1

    .line 390
    .line 391
    move/from16 v28, v13

    .line 392
    .line 393
    add-int/lit8 v13, v28, -0x1

    .line 394
    .line 395
    invoke-interface {v2, v12, v13}, Landroidx/compose/ui/node/DiffCallback;->areItemsTheSame(II)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_12

    .line 400
    .line 401
    add-int/lit8 v11, v11, -0x1

    .line 402
    .line 403
    add-int/lit8 v13, v28, -0x1

    .line 404
    .line 405
    move/from16 v12, v27

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_11
    move/from16 v27, v12

    .line 409
    .line 410
    move/from16 v28, v13

    .line 411
    .line 412
    :cond_12
    invoke-static {v3, v14, v11}, Landroidx/compose/ui/node/CenteredArray;->set-impl([III)V

    .line 413
    .line 414
    .line 415
    if-eqz v23, :cond_14

    .line 416
    .line 417
    sub-int v12, v19, v14

    .line 418
    .line 419
    if-lt v12, v4, :cond_14

    .line 420
    .line 421
    if-gt v12, v8, :cond_14

    .line 422
    .line 423
    invoke-static {v9, v12}, Landroidx/compose/ui/node/CenteredArray;->get-impl([II)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-lt v12, v11, :cond_14

    .line 428
    .line 429
    const/4 v15, 0x1

    .line 430
    move/from16 v4, v22

    .line 431
    .line 432
    move/from16 v13, v24

    .line 433
    .line 434
    move/from16 v14, v26

    .line 435
    .line 436
    move/from16 v8, v27

    .line 437
    .line 438
    move/from16 v12, v28

    .line 439
    .line 440
    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/node/MyersDiffKt;->fillSnake(IIIIZ[I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_9

    .line 444
    .line 445
    :goto_11
    aget v12, v11, v18

    .line 446
    .line 447
    aget v13, v11, v17

    .line 448
    .line 449
    sub-int/2addr v12, v13

    .line 450
    const/4 v13, 0x3

    .line 451
    aget v14, v11, v13

    .line 452
    .line 453
    aget v15, v11, v20

    .line 454
    .line 455
    sub-int/2addr v14, v15

    .line 456
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-lez v12, :cond_13

    .line 461
    .line 462
    invoke-static {v11, v6}, Landroidx/compose/ui/node/Snake;->addDiagonalToStack-impl([ILandroidx/compose/ui/node/IntStack;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    aget v12, v11, v17

    .line 466
    .line 467
    aget v14, v11, v20

    .line 468
    .line 469
    invoke-virtual {v7, v8, v12, v5, v14}, Landroidx/compose/ui/node/IntStack;->pushRange(IIII)V

    .line 470
    .line 471
    .line 472
    aget v5, v11, v18

    .line 473
    .line 474
    aget v8, v11, v13

    .line 475
    .line 476
    invoke-virtual {v7, v5, v4, v8, v10}, Landroidx/compose/ui/node/IntStack;->pushRange(IIII)V

    .line 477
    .line 478
    .line 479
    :goto_12
    move-object/from16 v16, v11

    .line 480
    .line 481
    move/from16 v8, v17

    .line 482
    .line 483
    move/from16 v5, v18

    .line 484
    .line 485
    move/from16 v4, v20

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_14
    move-object/from16 v11, v16

    .line 490
    .line 491
    move/from16 v24, v27

    .line 492
    .line 493
    add-int/lit8 v14, v14, 0x2

    .line 494
    .line 495
    move-object/from16 v16, v11

    .line 496
    .line 497
    move/from16 v11, v22

    .line 498
    .line 499
    move/from16 v13, v23

    .line 500
    .line 501
    move/from16 v12, v24

    .line 502
    .line 503
    goto/16 :goto_b

    .line 504
    .line 505
    :cond_15
    move/from16 v22, v11

    .line 506
    .line 507
    move/from16 v24, v12

    .line 508
    .line 509
    move-object/from16 v11, v16

    .line 510
    .line 511
    add-int/lit8 v8, v8, 0x1

    .line 512
    .line 513
    move/from16 v4, v20

    .line 514
    .line 515
    move/from16 v12, v22

    .line 516
    .line 517
    move/from16 v13, v24

    .line 518
    .line 519
    move/from16 v14, v25

    .line 520
    .line 521
    move v11, v5

    .line 522
    move/from16 v5, v21

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_16
    move/from16 v20, v4

    .line 527
    .line 528
    :goto_13
    move-object/from16 v11, v16

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_17
    move/from16 v17, v8

    .line 532
    .line 533
    invoke-virtual {v6}, Landroidx/compose/ui/node/IntStack;->sortDiagonals()V

    .line 534
    .line 535
    .line 536
    move/from16 v3, v17

    .line 537
    .line 538
    invoke-virtual {v6, v0, v1, v3}, Landroidx/compose/ui/node/IntStack;->pushDiagonal(III)V

    .line 539
    .line 540
    .line 541
    move v0, v3

    .line 542
    move v8, v0

    .line 543
    :cond_18
    invoke-virtual {v6}, Landroidx/compose/ui/node/IntStack;->getSize()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-ge v8, v1, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v6, v8}, Landroidx/compose/ui/node/IntStack;->get(I)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    add-int/lit8 v4, v8, 0x2

    .line 554
    .line 555
    invoke-virtual {v6, v4}, Landroidx/compose/ui/node/IntStack;->get(I)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    sub-int/2addr v1, v5

    .line 560
    add-int/lit8 v5, v8, 0x1

    .line 561
    .line 562
    invoke-virtual {v6, v5}, Landroidx/compose/ui/node/IntStack;->get(I)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v6, v4}, Landroidx/compose/ui/node/IntStack;->get(I)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    sub-int/2addr v5, v7

    .line 571
    invoke-virtual {v6, v4}, Landroidx/compose/ui/node/IntStack;->get(I)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    add-int/lit8 v8, v8, 0x3

    .line 576
    .line 577
    :goto_14
    if-ge v3, v1, :cond_19

    .line 578
    .line 579
    invoke-interface {v2, v0, v3}, Landroidx/compose/ui/node/DiffCallback;->remove(II)V

    .line 580
    .line 581
    .line 582
    add-int/lit8 v3, v3, 0x1

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_19
    :goto_15
    if-ge v0, v5, :cond_1a

    .line 586
    .line 587
    invoke-interface {v2, v0}, Landroidx/compose/ui/node/DiffCallback;->insert(I)V

    .line 588
    .line 589
    .line 590
    add-int/lit8 v0, v0, 0x1

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_1a
    :goto_16
    add-int/lit8 v1, v4, -0x1

    .line 594
    .line 595
    if-lez v4, :cond_18

    .line 596
    .line 597
    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/node/DiffCallback;->same(II)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    add-int/lit8 v0, v0, 0x1

    .line 603
    .line 604
    move v4, v1

    .line 605
    goto :goto_16

    .line 606
    :cond_1b
    return-void
.end method

.method public static final fillSnake(IIIIZ[I)V
    .locals 2

    .line 1
    array-length v0, p5

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aput p0, p5, v0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput p1, p5, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput p2, p5, p0

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    aput p3, p5, p0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    aput p4, p5, p0

    .line 20
    .line 21
    return-void
.end method
