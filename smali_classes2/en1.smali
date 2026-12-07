.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Len1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Len1;->a:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    const v0, -0x4d66acf4

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    const v7, -0x2bc75060

    .line 26
    .line 27
    .line 28
    const v8, -0x14cff051

    .line 29
    .line 30
    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :goto_1
    :sswitch_0
    move v0, v8

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    new-array v7, v5, [Ljava/lang/String;

    .line 51
    .line 52
    move v10, v5

    .line 53
    move v11, v10

    .line 54
    const v9, -0x2af643cf

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    :goto_2
    sparse-switch v9, :sswitch_data_1

    .line 60
    .line 61
    .line 62
    const v9, -0x2af643cf

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :sswitch_2
    :try_start_0
    invoke-static {v12}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9, v13}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move-object v5, v0

    .line 75
    const/16 p0, 0x0

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catch_0
    const v9, 0x4108dfe7

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :sswitch_3
    aget-object v12, v7, v10

    .line 84
    .line 85
    const v9, 0x6fb858a9

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :sswitch_4
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    :goto_3
    const v9, -0x1f5cd38f

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :sswitch_5
    if-ge v10, v11, :cond_0

    .line 96
    .line 97
    const v9, 0x4dcff2cf    # 4.36099552E8f

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const v9, -0x6b7a2c31

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :sswitch_6
    new-instance v13, Ljava/security/spec/X509EncodedKeySpec;

    .line 106
    .line 107
    const/4 v11, 0x2

    .line 108
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-direct {v13, v7}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 113
    .line 114
    .line 115
    new-array v7, v11, [Ljava/lang/String;

    .line 116
    .line 117
    new-instance v9, Ljava/lang/String;

    .line 118
    .line 119
    new-array v10, v1, [B

    .line 120
    .line 121
    fill-array-data v10, :array_0

    .line 122
    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    const/16 p0, 0x0

    .line 127
    .line 128
    new-array v2, v15, [B

    .line 129
    .line 130
    fill-array-data v2, :array_1

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v2}, Ls02;->b([B[B)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-direct {v9, v10, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v7, v5

    .line 146
    .line 147
    new-instance v9, Ljava/lang/String;

    .line 148
    .line 149
    new-array v10, v11, [B

    .line 150
    .line 151
    fill-array-data v10, :array_2

    .line 152
    .line 153
    .line 154
    move/from16 v16, v5

    .line 155
    .line 156
    new-array v5, v15, [B

    .line 157
    .line 158
    const/16 v17, -0x62

    .line 159
    .line 160
    aput-byte v17, v5, v16

    .line 161
    .line 162
    const/16 v17, -0x7d

    .line 163
    .line 164
    const/16 v18, 0x1

    .line 165
    .line 166
    aput-byte v17, v5, v18

    .line 167
    .line 168
    const/16 v17, -0x20

    .line 169
    .line 170
    aput-byte v17, v5, v11

    .line 171
    .line 172
    const-class v19, Ls02;

    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    not-int v8, v8

    .line 183
    const v20, 0x7a4cda0c

    .line 184
    .line 185
    .line 186
    or-int v8, v8, v20

    .line 187
    .line 188
    const v20, -0x27fb7dfd

    .line 189
    .line 190
    .line 191
    and-int v8, v8, v20

    .line 192
    .line 193
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    move/from16 v20, v11

    .line 198
    .line 199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    move/from16 v21, v15

    .line 204
    .line 205
    int-to-long v14, v11

    .line 206
    const-wide/16 v22, 0xff

    .line 207
    .line 208
    and-long v24, v14, v22

    .line 209
    .line 210
    const-wide v26, 0x101010101010101L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-long v24, v24, v26

    .line 216
    .line 217
    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long v24, v24, v28

    .line 223
    .line 224
    const-wide v30, 0x102040810204081L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    mul-long v24, v24, v30

    .line 230
    .line 231
    const/16 v11, 0x31

    .line 232
    .line 233
    ushr-long v24, v24, v11

    .line 234
    .line 235
    const-wide/16 v32, 0x5555

    .line 236
    .line 237
    and-long v24, v24, v32

    .line 238
    .line 239
    ushr-long v34, v14, v21

    .line 240
    .line 241
    and-long v34, v34, v22

    .line 242
    .line 243
    mul-long v34, v34, v26

    .line 244
    .line 245
    and-long v34, v34, v28

    .line 246
    .line 247
    mul-long v34, v34, v30

    .line 248
    .line 249
    ushr-long v34, v34, v11

    .line 250
    .line 251
    and-long v34, v34, v32

    .line 252
    .line 253
    const/16 v36, 0x10

    .line 254
    .line 255
    shl-long v34, v34, v36

    .line 256
    .line 257
    or-long v24, v34, v24

    .line 258
    .line 259
    ushr-long v34, v14, v36

    .line 260
    .line 261
    and-long v34, v34, v22

    .line 262
    .line 263
    mul-long v34, v34, v26

    .line 264
    .line 265
    and-long v34, v34, v28

    .line 266
    .line 267
    mul-long v34, v34, v30

    .line 268
    .line 269
    ushr-long v34, v34, v11

    .line 270
    .line 271
    and-long v34, v34, v32

    .line 272
    .line 273
    const/16 v37, 0x20

    .line 274
    .line 275
    shl-long v34, v34, v37

    .line 276
    .line 277
    or-long v24, v34, v24

    .line 278
    .line 279
    const/16 v34, 0x18

    .line 280
    .line 281
    ushr-long v14, v14, v34

    .line 282
    .line 283
    and-long v14, v14, v22

    .line 284
    .line 285
    mul-long v14, v14, v26

    .line 286
    .line 287
    and-long v14, v14, v28

    .line 288
    .line 289
    mul-long v14, v14, v30

    .line 290
    .line 291
    ushr-long/2addr v14, v11

    .line 292
    and-long v14, v14, v32

    .line 293
    .line 294
    const/16 v11, 0x30

    .line 295
    .line 296
    shl-long/2addr v14, v11

    .line 297
    or-long v14, v14, v24

    .line 298
    .line 299
    const-wide v22, 0x4000000000010005L    # 2.000000000029106

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    add-long v22, v22, v14

    .line 305
    .line 306
    ushr-long v14, v22, v11

    .line 307
    .line 308
    const-wide/32 v24, 0xaaaa

    .line 309
    .line 310
    .line 311
    and-long v14, v14, v24

    .line 312
    .line 313
    ushr-long v26, v14, v18

    .line 314
    .line 315
    ushr-long v14, v14, v20

    .line 316
    .line 317
    or-long v14, v14, v26

    .line 318
    .line 319
    const-wide/32 v26, 0x33333333

    .line 320
    .line 321
    .line 322
    and-long v14, v14, v26

    .line 323
    .line 324
    ushr-long v28, v14, v20

    .line 325
    .line 326
    or-long v14, v28, v14

    .line 327
    .line 328
    const-wide/32 v28, 0xf0f0f0f

    .line 329
    .line 330
    .line 331
    and-long v14, v14, v28

    .line 332
    .line 333
    const/4 v11, 0x4

    .line 334
    ushr-long v30, v14, v11

    .line 335
    .line 336
    or-long v14, v30, v14

    .line 337
    .line 338
    const-wide/32 v30, 0xff00ff

    .line 339
    .line 340
    .line 341
    and-long v14, v14, v30

    .line 342
    .line 343
    shl-long v14, v14, v34

    .line 344
    .line 345
    ushr-long v32, v22, v37

    .line 346
    .line 347
    and-long v32, v32, v24

    .line 348
    .line 349
    ushr-long v34, v32, v18

    .line 350
    .line 351
    ushr-long v32, v32, v20

    .line 352
    .line 353
    or-long v32, v32, v34

    .line 354
    .line 355
    and-long v32, v32, v26

    .line 356
    .line 357
    ushr-long v34, v32, v20

    .line 358
    .line 359
    or-long v32, v34, v32

    .line 360
    .line 361
    and-long v32, v32, v28

    .line 362
    .line 363
    ushr-long v34, v32, v11

    .line 364
    .line 365
    or-long v32, v34, v32

    .line 366
    .line 367
    and-long v32, v32, v30

    .line 368
    .line 369
    shl-long v32, v32, v36

    .line 370
    .line 371
    add-long v32, v32, v14

    .line 372
    .line 373
    ushr-long v14, v22, v36

    .line 374
    .line 375
    and-long v14, v14, v24

    .line 376
    .line 377
    ushr-long v34, v14, v18

    .line 378
    .line 379
    ushr-long v14, v14, v20

    .line 380
    .line 381
    or-long v14, v14, v34

    .line 382
    .line 383
    and-long v14, v14, v26

    .line 384
    .line 385
    ushr-long v34, v14, v20

    .line 386
    .line 387
    or-long v14, v34, v14

    .line 388
    .line 389
    and-long v14, v14, v28

    .line 390
    .line 391
    ushr-long v34, v14, v11

    .line 392
    .line 393
    or-long v14, v34, v14

    .line 394
    .line 395
    and-long v14, v14, v30

    .line 396
    .line 397
    shl-long v14, v14, v21

    .line 398
    .line 399
    or-long v14, v14, v32

    .line 400
    .line 401
    and-long v21, v22, v24

    .line 402
    .line 403
    ushr-long v23, v21, v18

    .line 404
    .line 405
    ushr-long v21, v21, v20

    .line 406
    .line 407
    or-long v21, v21, v23

    .line 408
    .line 409
    and-long v21, v21, v26

    .line 410
    .line 411
    ushr-long v23, v21, v20

    .line 412
    .line 413
    or-long v21, v23, v21

    .line 414
    .line 415
    and-long v21, v21, v28

    .line 416
    .line 417
    ushr-long v23, v21, v11

    .line 418
    .line 419
    or-long v21, v23, v21

    .line 420
    .line 421
    and-long v21, v21, v30

    .line 422
    .line 423
    or-long v14, v21, v14

    .line 424
    .line 425
    long-to-int v14, v14

    .line 426
    const v15, 0x21104120

    .line 427
    .line 428
    .line 429
    or-int/2addr v14, v15

    .line 430
    add-int/2addr v8, v14

    .line 431
    const v14, -0x6eb3ce0

    .line 432
    .line 433
    .line 434
    xor-int/2addr v8, v14

    .line 435
    const/16 v14, 0x25

    .line 436
    .line 437
    aput-byte v14, v5, v8

    .line 438
    .line 439
    const/16 v8, 0x73

    .line 440
    .line 441
    aput-byte v8, v5, v11

    .line 442
    .line 443
    const/4 v8, 0x5

    .line 444
    const/16 v11, -0x2a

    .line 445
    .line 446
    aput-byte v11, v5, v8

    .line 447
    .line 448
    const/4 v8, 0x6

    .line 449
    const/16 v11, 0x58

    .line 450
    .line 451
    aput-byte v11, v5, v8

    .line 452
    .line 453
    const/4 v8, 0x7

    .line 454
    aput-byte v17, v5, v8

    .line 455
    .line 456
    invoke-static {v10, v5}, Ls02;->b([B[B)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v9, v10, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    aput-object v2, v7, v18

    .line 467
    .line 468
    move/from16 v5, v16

    .line 469
    .line 470
    move v10, v5

    .line 471
    move/from16 v11, v20

    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :sswitch_7
    const/16 p0, 0x0

    .line 476
    .line 477
    move-object/from16 v5, p0

    .line 478
    .line 479
    :goto_4
    if-eqz v5, :cond_1

    .line 480
    .line 481
    const v0, 0x5899f44

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_1
    :goto_5
    const v0, 0x77ce003f

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :sswitch_8
    const/16 p0, 0x0

    .line 492
    .line 493
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :goto_6
    :sswitch_9
    move v0, v7

    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :sswitch_a
    const/16 p0, 0x0

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_2

    .line 508
    .line 509
    const v0, 0x35936216

    .line 510
    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_2
    const v0, -0x4de31838

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :sswitch_b
    const/16 p0, 0x0

    .line 520
    .line 521
    sget-object v0, Lt02;->g:Ljava/util/Set;

    .line 522
    .line 523
    sget-object v6, Lt02;->b:Ls02;

    .line 524
    .line 525
    new-instance v3, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    goto :goto_6

    .line 535
    :sswitch_c
    return-object v3

    .line 536
    :pswitch_1
    const/16 p0, 0x0

    .line 537
    .line 538
    sget-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->a:Landroidx/window/layout/WindowInfoTracker$Companion;

    .line 539
    .line 540
    :try_start_1
    const-class v0, Landroidx/window/layout/WindowInfoTracker;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_3

    .line 547
    .line 548
    new-instance v1, Landroidx/window/layout/SafeWindowLayoutComponentProvider;

    .line 549
    .line 550
    new-instance v2, Landroidx/window/core/ConsumerAdapter;

    .line 551
    .line 552
    invoke-direct {v2, v0}, Landroidx/window/core/ConsumerAdapter;-><init>(Ljava/lang/ClassLoader;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v1, v0, v2}, Landroidx/window/layout/SafeWindowLayoutComponentProvider;-><init>(Ljava/lang/ClassLoader;Landroidx/window/core/ConsumerAdapter;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_3
    move-object/from16 v1, p0

    .line 560
    .line 561
    :goto_7
    if-eqz v1, :cond_4

    .line 562
    .line 563
    invoke-virtual {v1}, Landroidx/window/layout/SafeWindowLayoutComponentProvider;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v1, :cond_4

    .line 568
    .line 569
    sget-object v2, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackend;->Companion:Landroidx/window/layout/adapter/extensions/ExtensionWindowBackend$Companion;

    .line 570
    .line 571
    new-instance v3, Landroidx/window/core/ConsumerAdapter;

    .line 572
    .line 573
    invoke-direct {v3, v0}, Landroidx/window/core/ConsumerAdapter;-><init>(Ljava/lang/ClassLoader;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1, v3}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackend$Companion;->newInstance(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroidx/window/core/ConsumerAdapter;)Landroidx/window/layout/adapter/WindowBackend;

    .line 577
    .line 578
    .line 579
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    goto :goto_8

    .line 581
    :catchall_0
    :cond_4
    move-object/from16 v2, p0

    .line 582
    .line 583
    :goto_8
    return-object v2

    .line 584
    :pswitch_2
    const/16 p0, 0x0

    .line 585
    .line 586
    :try_start_2
    sget-object v0, Landroidx/window/area/WindowAreaController;->Companion:Landroidx/window/area/WindowAreaController$Companion;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_5

    .line 597
    .line 598
    new-instance v2, Landroidx/window/area/SafeWindowAreaComponentProvider;

    .line 599
    .line 600
    invoke-direct {v2, v0}, Landroidx/window/area/SafeWindowAreaComponentProvider;-><init>(Ljava/lang/ClassLoader;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Landroidx/window/area/SafeWindowAreaComponentProvider;->getWindowAreaComponent()Landroidx/window/extensions/area/WindowAreaComponent;

    .line 604
    .line 605
    .line 606
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 607
    goto :goto_9

    .line 608
    :catchall_1
    sget-object v0, Landroidx/window/core/BuildConfig;->INSTANCE:Landroidx/window/core/BuildConfig;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroidx/window/core/BuildConfig;->getVerificationMode()Landroidx/window/core/VerificationMode;

    .line 611
    .line 612
    .line 613
    :cond_5
    move-object/from16 v2, p0

    .line 614
    .line 615
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 616
    .line 617
    const/16 v3, 0x1d

    .line 618
    .line 619
    if-le v0, v3, :cond_6

    .line 620
    .line 621
    if-eqz v2, :cond_6

    .line 622
    .line 623
    sget-object v0, Landroidx/window/core/ExtensionsUtil;->INSTANCE:Landroidx/window/core/ExtensionsUtil;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroidx/window/core/ExtensionsUtil;->getSafeVendorApiLevel()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-lt v0, v1, :cond_6

    .line 630
    .line 631
    new-instance v0, Landroidx/window/area/WindowAreaControllerImpl;

    .line 632
    .line 633
    invoke-direct {v0, v2}, Landroidx/window/area/WindowAreaControllerImpl;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_6
    new-instance v0, Landroidx/window/area/EmptyWindowAreaControllerImpl;

    .line 638
    .line 639
    invoke-direct {v0}, Landroidx/window/area/EmptyWindowAreaControllerImpl;-><init>()V

    .line 640
    .line 641
    .line 642
    :goto_a
    return-object v0

    .line 643
    :pswitch_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_4
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 649
    .line 650
    sget-object v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->INSTANCE:Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_5
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->a:F

    .line 654
    .line 655
    sget-object v0, Landroidx/compose/material3/DefaultWideNavigationRailOverride;->INSTANCE:Landroidx/compose/material3/DefaultWideNavigationRailOverride;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_6
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_7
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 662
    .line 663
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathComponent;-><init>()V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_8
    new-instance v0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 668
    .line 669
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 670
    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_9
    sget-object v0, Lxr1;->a:Lxr1;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_a
    sget-object v0, Landroidx/compose/material3/TypographyKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 677
    .line 678
    new-instance v1, Landroidx/compose/material3/Typography;

    .line 679
    .line 680
    const/16 v17, 0x7fff

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    const/4 v3, 0x0

    .line 686
    const/4 v4, 0x0

    .line 687
    const/4 v5, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v12, 0x0

    .line 695
    const/4 v13, 0x0

    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    invoke-direct/range {v1 .. v18}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;ILfz;)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_b
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 705
    .line 706
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_c
    sget-object v0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 710
    .line 711
    invoke-static {}, Landroidx/compose/foundation/text/selection/DefaultTextSelectionColors_androidKt;->getDefaultTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_d
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 717
    .line 718
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 719
    .line 720
    .line 721
    move-result-wide v0

    .line 722
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_e
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 728
    .line 729
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_f
    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 739
    .line 740
    invoke-static {}, Landroidx/compose/material3/tokens/TypographyTokensKt;->getDefaultTextStyle()Landroidx/compose/ui/text/TextStyle;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_10
    const/16 p0, 0x0

    .line 746
    .line 747
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 748
    .line 749
    return-object p0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :sswitch_data_0
    .sparse-switch
        -0x4de31838 -> :sswitch_c
        -0x4d66acf4 -> :sswitch_b
        -0x2bc75060 -> :sswitch_a
        -0x14cff051 -> :sswitch_9
        0x5899f44 -> :sswitch_8
        0x35936216 -> :sswitch_1
        0x77ce003f -> :sswitch_0
    .end sparse-switch

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :sswitch_data_1
    .sparse-switch
        -0x6b7a2c31 -> :sswitch_7
        -0x2af643cf -> :sswitch_6
        -0x1f5cd38f -> :sswitch_5
        0x4108dfe7 -> :sswitch_4
        0x4dcff2cf -> :sswitch_3
        0x6fb858a9 -> :sswitch_2
    .end sparse-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_0
    .array-data 1
        -0x73t
        0x5et
        0x73t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_1
    .array-data 1
        -0x21t
        0xdt
        0x32t
        -0x40t
        -0x62t
        0x7t
        0x47t
        -0x56t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_2
    .array-data 1
        -0x25t
        -0x40t
    .end array-data
.end method
