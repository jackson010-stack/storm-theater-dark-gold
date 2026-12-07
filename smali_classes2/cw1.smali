.class public Lcw1;
.super Lwv1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Lse0;


# direct methods
.method public constructor <init>(Lse0;Ljava/security/KeyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwv1;-><init>(Lse0;Ljava/security/KeyStore;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw1;->c:Lse0;

    .line 5
    .line 6
    return-void
.end method

.method public static h([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0x414c7c14

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x7c01803

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x45d01202

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 62
    .line 63
    .line 64
    const v15, 0x37c72f10

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 77
    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 79
    .line 80
    or-int v9, v8, v4

    .line 81
    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 85
    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 101
    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 103
    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 118
    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    cmp-long v4, v8, v10

    .line 125
    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 140
    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    cmp-long v4, v8, v10

    .line 145
    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 164
    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 166
    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 169
    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 174
    .line 175
    mul-int v17, v17, v8

    .line 176
    .line 177
    or-int v8, v4, v9

    .line 178
    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 182
    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 184
    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 186
    .line 187
    sub-int v8, v17, v8

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    aget-byte v9, v2, v8

    .line 192
    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 199
    .line 200
    and-int v10, v10, v20

    .line 201
    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 204
    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 206
    .line 207
    or-int v10, v10, v21

    .line 208
    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 214
    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 216
    .line 217
    add-int v17, v17, v9

    .line 218
    .line 219
    aget-byte v9, v2, v17

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 225
    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    const v10, -0x2d05599c

    .line 236
    .line 237
    .line 238
    and-int v21, v9, v10

    .line 239
    .line 240
    or-int v21, v21, v4

    .line 241
    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 246
    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 253
    .line 254
    and-int v19, v9, v19

    .line 255
    .line 256
    mul-int v19, v19, v10

    .line 257
    .line 258
    or-int v10, v9, v18

    .line 259
    .line 260
    and-int v9, v9, v18

    .line 261
    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 264
    .line 265
    aget-byte v10, v3, v8

    .line 266
    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 273
    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 283
    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 286
    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 288
    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 290
    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 293
    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 295
    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 298
    .line 299
    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 305
    .line 306
    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 309
    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 311
    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    and-int v9, v10, v11

    .line 318
    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 320
    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 324
    .line 325
    .line 326
    or-int v11, v1, v9

    .line 327
    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 336
    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 343
    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 345
    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 353
    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 355
    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 358
    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 364
    .line 365
    add-int v7, v4, v1

    .line 366
    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 372
    .line 373
    xor-int v8, v1, v4

    .line 374
    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 378
    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 382
    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    const v4, -0x5a53ed10

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 409
    .line 410
    xor-int v8, v1, v4

    .line 411
    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 414
    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 417
    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 420
    .line 421
    .line 422
    or-int v11, v4, v10

    .line 423
    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 432
    .line 433
    or-int v9, v4, v8

    .line 434
    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 437
    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 452
    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 456
    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 458
    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 461
    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 467
    .line 468
    move/from16 v1, v16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 472
    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 474
    .line 475
    const v12, -0x5a53ed10

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 481
    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 485
    .line 486
    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 495
    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 497
    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 500
    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 502
    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 508
    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 515
    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 519
    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 522
    .line 523
    const v1, -0x63a8a263

    .line 524
    .line 525
    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Ljavax/crypto/SecretKey;)Landroid/security/keystore/KeyInfo;
    .locals 41

    .line 1
    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, -0x18

    .line 18
    .line 19
    aput-byte v5, v2, v4

    .line 20
    .line 21
    const/16 v4, 0x55

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-byte v4, v2, v5

    .line 25
    .line 26
    const/16 v4, 0x79

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    aput-byte v4, v2, v6

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/16 v7, 0x16

    .line 33
    .line 34
    aput-byte v7, v2, v4

    .line 35
    .line 36
    const/16 v4, -0xe

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    aput-byte v4, v2, v7

    .line 40
    .line 41
    const/16 v4, -0x29

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    aput-byte v4, v2, v8

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    const/16 v8, 0x6a

    .line 48
    .line 49
    aput-byte v8, v2, v4

    .line 50
    .line 51
    const-class v4, Lcw1;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    not-int v8, v8

    .line 62
    const v9, -0x555ee0b7

    .line 63
    .line 64
    .line 65
    or-int/2addr v8, v9

    .line 66
    const v9, -0x5edeed80

    .line 67
    .line 68
    .line 69
    and-int/2addr v8, v9

    .line 70
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const v10, 0x41180882

    .line 79
    .line 80
    .line 81
    and-int/2addr v9, v10

    .line 82
    int-to-long v9, v9

    .line 83
    const-wide/16 v11, 0xff

    .line 84
    .line 85
    and-long v13, v9, v11

    .line 86
    .line 87
    const-wide v15, 0x101010101010101L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-long/2addr v13, v15

    .line 93
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v13, v13, v17

    .line 99
    .line 100
    const-wide v19, 0x102040810204081L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-long v13, v13, v19

    .line 106
    .line 107
    const/16 v21, 0x31

    .line 108
    .line 109
    ushr-long v13, v13, v21

    .line 110
    .line 111
    const-wide/16 v22, 0x5555

    .line 112
    .line 113
    and-long v13, v13, v22

    .line 114
    .line 115
    const/16 v24, 0x8

    .line 116
    .line 117
    ushr-long v25, v9, v24

    .line 118
    .line 119
    and-long v25, v25, v11

    .line 120
    .line 121
    mul-long v25, v25, v15

    .line 122
    .line 123
    and-long v25, v25, v17

    .line 124
    .line 125
    mul-long v25, v25, v19

    .line 126
    .line 127
    ushr-long v25, v25, v21

    .line 128
    .line 129
    and-long v25, v25, v22

    .line 130
    .line 131
    const/16 v27, 0x10

    .line 132
    .line 133
    shl-long v25, v25, v27

    .line 134
    .line 135
    or-long v13, v25, v13

    .line 136
    .line 137
    ushr-long v25, v9, v27

    .line 138
    .line 139
    and-long v25, v25, v11

    .line 140
    .line 141
    mul-long v25, v25, v15

    .line 142
    .line 143
    and-long v25, v25, v17

    .line 144
    .line 145
    mul-long v25, v25, v19

    .line 146
    .line 147
    ushr-long v25, v25, v21

    .line 148
    .line 149
    and-long v25, v25, v22

    .line 150
    .line 151
    const/16 v28, 0x20

    .line 152
    .line 153
    shl-long v25, v25, v28

    .line 154
    .line 155
    or-long v13, v25, v13

    .line 156
    .line 157
    const/16 v25, 0x18

    .line 158
    .line 159
    ushr-long v9, v9, v25

    .line 160
    .line 161
    and-long/2addr v9, v11

    .line 162
    mul-long/2addr v9, v15

    .line 163
    and-long v9, v9, v17

    .line 164
    .line 165
    mul-long v9, v9, v19

    .line 166
    .line 167
    ushr-long v9, v9, v21

    .line 168
    .line 169
    and-long v9, v9, v22

    .line 170
    .line 171
    const/16 v26, 0x30

    .line 172
    .line 173
    shl-long v9, v9, v26

    .line 174
    .line 175
    add-long/2addr v9, v13

    .line 176
    const-wide v13, 0x6555669555965559L    # 1.3875407014865163E180

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    add-long/2addr v9, v13

    .line 182
    ushr-long v13, v9, v26

    .line 183
    .line 184
    const-wide/32 v29, 0xaaaa

    .line 185
    .line 186
    .line 187
    and-long v13, v13, v29

    .line 188
    .line 189
    ushr-long v31, v13, v5

    .line 190
    .line 191
    ushr-long/2addr v13, v6

    .line 192
    or-long v13, v13, v31

    .line 193
    .line 194
    const-wide/32 v31, 0x33333333

    .line 195
    .line 196
    .line 197
    and-long v13, v13, v31

    .line 198
    .line 199
    ushr-long v33, v13, v6

    .line 200
    .line 201
    or-long v13, v33, v13

    .line 202
    .line 203
    const-wide/32 v33, 0xf0f0f0f

    .line 204
    .line 205
    .line 206
    and-long v13, v13, v33

    .line 207
    .line 208
    ushr-long v35, v13, v7

    .line 209
    .line 210
    or-long v13, v35, v13

    .line 211
    .line 212
    const-wide/32 v35, 0xff00ff

    .line 213
    .line 214
    .line 215
    and-long v13, v13, v35

    .line 216
    .line 217
    shl-long v13, v13, v25

    .line 218
    .line 219
    ushr-long v37, v9, v28

    .line 220
    .line 221
    and-long v37, v37, v29

    .line 222
    .line 223
    ushr-long v39, v37, v5

    .line 224
    .line 225
    ushr-long v37, v37, v6

    .line 226
    .line 227
    or-long v37, v37, v39

    .line 228
    .line 229
    and-long v37, v37, v31

    .line 230
    .line 231
    ushr-long v39, v37, v6

    .line 232
    .line 233
    or-long v37, v39, v37

    .line 234
    .line 235
    and-long v37, v37, v33

    .line 236
    .line 237
    ushr-long v39, v37, v7

    .line 238
    .line 239
    or-long v37, v39, v37

    .line 240
    .line 241
    and-long v37, v37, v35

    .line 242
    .line 243
    shl-long v37, v37, v27

    .line 244
    .line 245
    add-long v37, v37, v13

    .line 246
    .line 247
    ushr-long v13, v9, v27

    .line 248
    .line 249
    and-long v13, v13, v29

    .line 250
    .line 251
    ushr-long v39, v13, v5

    .line 252
    .line 253
    ushr-long/2addr v13, v6

    .line 254
    or-long v13, v13, v39

    .line 255
    .line 256
    and-long v13, v13, v31

    .line 257
    .line 258
    ushr-long v39, v13, v6

    .line 259
    .line 260
    or-long v13, v39, v13

    .line 261
    .line 262
    and-long v13, v13, v33

    .line 263
    .line 264
    ushr-long v39, v13, v7

    .line 265
    .line 266
    or-long v13, v39, v13

    .line 267
    .line 268
    and-long v13, v13, v35

    .line 269
    .line 270
    shl-long v13, v13, v24

    .line 271
    .line 272
    or-long v13, v13, v37

    .line 273
    .line 274
    and-long v9, v9, v29

    .line 275
    .line 276
    ushr-long v29, v9, v5

    .line 277
    .line 278
    ushr-long/2addr v9, v6

    .line 279
    or-long v9, v9, v29

    .line 280
    .line 281
    and-long v9, v9, v31

    .line 282
    .line 283
    ushr-long v29, v9, v6

    .line 284
    .line 285
    or-long v9, v29, v9

    .line 286
    .line 287
    and-long v9, v9, v33

    .line 288
    .line 289
    ushr-long v29, v9, v7

    .line 290
    .line 291
    or-long v9, v29, v9

    .line 292
    .line 293
    and-long v9, v9, v35

    .line 294
    .line 295
    add-long/2addr v9, v13

    .line 296
    long-to-int v9, v9

    .line 297
    add-int/2addr v8, v9

    .line 298
    not-int v9, v8

    .line 299
    const v10, -0x1e86e46b

    .line 300
    .line 301
    .line 302
    and-int/2addr v9, v10

    .line 303
    and-int/2addr v10, v8

    .line 304
    sub-int/2addr v9, v10

    .line 305
    add-int/2addr v9, v8

    .line 306
    const/4 v8, 0x7

    .line 307
    aput-byte v9, v2, v8

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    rsub-int/lit8 v9, v8, -0x1

    .line 318
    .line 319
    const v10, 0x6d8ccd98

    .line 320
    .line 321
    .line 322
    sub-int/2addr v10, v8

    .line 323
    neg-int v8, v9

    .line 324
    sub-int/2addr v8, v5

    .line 325
    const v9, -0x6d8ccd99

    .line 326
    .line 327
    .line 328
    or-int/2addr v8, v9

    .line 329
    add-int/2addr v10, v8

    .line 330
    const v8, -0x7ff4adf0

    .line 331
    .line 332
    .line 333
    and-int/2addr v8, v10

    .line 334
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    const v10, -0x7ffccce0

    .line 343
    .line 344
    .line 345
    and-int/2addr v9, v10

    .line 346
    or-int/lit16 v9, v9, 0x2920

    .line 347
    .line 348
    neg-int v8, v8

    .line 349
    or-int v10, v8, v9

    .line 350
    .line 351
    mul-int/lit8 v13, v8, 0x2

    .line 352
    .line 353
    sub-int v13, v10, v13

    .line 354
    .line 355
    xor-int/2addr v8, v9

    .line 356
    xor-int/2addr v8, v10

    .line 357
    add-int/2addr v13, v8

    .line 358
    int-to-long v8, v13

    .line 359
    and-long v13, v8, v11

    .line 360
    .line 361
    mul-long/2addr v13, v15

    .line 362
    and-long v13, v13, v17

    .line 363
    .line 364
    mul-long v13, v13, v19

    .line 365
    .line 366
    ushr-long v13, v13, v21

    .line 367
    .line 368
    and-long v13, v13, v22

    .line 369
    .line 370
    ushr-long v29, v8, v24

    .line 371
    .line 372
    and-long v29, v29, v11

    .line 373
    .line 374
    mul-long v29, v29, v15

    .line 375
    .line 376
    and-long v29, v29, v17

    .line 377
    .line 378
    mul-long v29, v29, v19

    .line 379
    .line 380
    ushr-long v29, v29, v21

    .line 381
    .line 382
    and-long v29, v29, v22

    .line 383
    .line 384
    shl-long v29, v29, v27

    .line 385
    .line 386
    add-long v29, v29, v13

    .line 387
    .line 388
    ushr-long v13, v8, v27

    .line 389
    .line 390
    and-long/2addr v13, v11

    .line 391
    mul-long/2addr v13, v15

    .line 392
    and-long v13, v13, v17

    .line 393
    .line 394
    mul-long v13, v13, v19

    .line 395
    .line 396
    ushr-long v13, v13, v21

    .line 397
    .line 398
    and-long v13, v13, v22

    .line 399
    .line 400
    shl-long v13, v13, v28

    .line 401
    .line 402
    or-long v13, v13, v29

    .line 403
    .line 404
    ushr-long v8, v8, v25

    .line 405
    .line 406
    and-long/2addr v8, v11

    .line 407
    mul-long/2addr v8, v15

    .line 408
    and-long v8, v8, v17

    .line 409
    .line 410
    mul-long v8, v8, v19

    .line 411
    .line 412
    ushr-long v8, v8, v21

    .line 413
    .line 414
    and-long v8, v8, v22

    .line 415
    .line 416
    shl-long v8, v8, v26

    .line 417
    .line 418
    add-long/2addr v8, v13

    .line 419
    const-wide v10, 0x4000004515450540L    # 2.0001317655266178

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    add-long/2addr v8, v10

    .line 425
    ushr-long v10, v8, v26

    .line 426
    .line 427
    and-long v10, v10, v22

    .line 428
    .line 429
    ushr-long v12, v10, v5

    .line 430
    .line 431
    or-long/2addr v10, v12

    .line 432
    and-long v10, v10, v31

    .line 433
    .line 434
    ushr-long v12, v10, v6

    .line 435
    .line 436
    or-long/2addr v10, v12

    .line 437
    and-long v10, v10, v33

    .line 438
    .line 439
    ushr-long v12, v10, v7

    .line 440
    .line 441
    or-long/2addr v10, v12

    .line 442
    and-long v10, v10, v35

    .line 443
    .line 444
    shl-long v10, v10, v25

    .line 445
    .line 446
    ushr-long v12, v8, v28

    .line 447
    .line 448
    and-long v12, v12, v22

    .line 449
    .line 450
    ushr-long v14, v12, v5

    .line 451
    .line 452
    or-long/2addr v12, v14

    .line 453
    and-long v12, v12, v31

    .line 454
    .line 455
    ushr-long v14, v12, v6

    .line 456
    .line 457
    or-long/2addr v12, v14

    .line 458
    and-long v12, v12, v33

    .line 459
    .line 460
    ushr-long v14, v12, v7

    .line 461
    .line 462
    or-long/2addr v12, v14

    .line 463
    and-long v12, v12, v35

    .line 464
    .line 465
    shl-long v12, v12, v27

    .line 466
    .line 467
    or-long/2addr v10, v12

    .line 468
    ushr-long v12, v8, v27

    .line 469
    .line 470
    and-long v12, v12, v22

    .line 471
    .line 472
    ushr-long v14, v12, v5

    .line 473
    .line 474
    or-long/2addr v12, v14

    .line 475
    and-long v12, v12, v31

    .line 476
    .line 477
    ushr-long v14, v12, v6

    .line 478
    .line 479
    or-long/2addr v12, v14

    .line 480
    and-long v12, v12, v33

    .line 481
    .line 482
    ushr-long v14, v12, v7

    .line 483
    .line 484
    or-long/2addr v12, v14

    .line 485
    and-long v12, v12, v35

    .line 486
    .line 487
    shl-long v12, v12, v24

    .line 488
    .line 489
    add-long/2addr v12, v10

    .line 490
    and-long v8, v8, v22

    .line 491
    .line 492
    ushr-long v10, v8, v5

    .line 493
    .line 494
    or-long/2addr v8, v10

    .line 495
    and-long v8, v8, v31

    .line 496
    .line 497
    ushr-long v10, v8, v6

    .line 498
    .line 499
    or-long/2addr v8, v10

    .line 500
    and-long v8, v8, v33

    .line 501
    .line 502
    ushr-long v6, v8, v7

    .line 503
    .line 504
    or-long/2addr v6, v8

    .line 505
    and-long v6, v6, v35

    .line 506
    .line 507
    or-long/2addr v6, v12

    .line 508
    long-to-int v6, v6

    .line 509
    const/16 v7, -0x19

    .line 510
    .line 511
    aput-byte v7, v2, v6

    .line 512
    .line 513
    const/16 v6, 0x9

    .line 514
    .line 515
    const/4 v7, -0x2

    .line 516
    aput-byte v7, v2, v6

    .line 517
    .line 518
    const/16 v6, 0xa

    .line 519
    .line 520
    const/16 v7, -0xf

    .line 521
    .line 522
    aput-byte v7, v2, v6

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    not-int v6, v6

    .line 533
    const v7, 0x2600f615

    .line 534
    .line 535
    .line 536
    or-int/2addr v6, v7

    .line 537
    const v7, -0x423fbeac

    .line 538
    .line 539
    .line 540
    and-int/2addr v6, v7

    .line 541
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const v7, -0x662ffe38

    .line 550
    .line 551
    .line 552
    and-int/2addr v4, v7

    .line 553
    const v7, 0x10028b

    .line 554
    .line 555
    .line 556
    or-int/2addr v4, v7

    .line 557
    add-int/2addr v6, v4

    .line 558
    const v4, 0x422fbc0b

    .line 559
    .line 560
    .line 561
    xor-int/2addr v4, v6

    .line 562
    const/16 v6, 0xb

    .line 563
    .line 564
    aput-byte v4, v2, v6

    .line 565
    .line 566
    const/16 v4, 0xc

    .line 567
    .line 568
    const/16 v6, -0x70

    .line 569
    .line 570
    aput-byte v6, v2, v4

    .line 571
    .line 572
    const/16 v4, 0xd

    .line 573
    .line 574
    const/16 v6, -0x37

    .line 575
    .line 576
    aput-byte v6, v2, v4

    .line 577
    .line 578
    const/16 v4, 0xe

    .line 579
    .line 580
    aput-byte v5, v2, v4

    .line 581
    .line 582
    invoke-static {v3, v2}, Lcw1;->h([B[B)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 586
    .line 587
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v0, v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-class v1, Landroid/security/keystore/KeyInfo;

    .line 599
    .line 600
    move-object/from16 v2, p0

    .line 601
    .line 602
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/SecretKeyFactory;->getKeySpec(Ljavax/crypto/SecretKey;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Landroid/security/keystore/KeyInfo;
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 607
    .line 608
    return-object v0

    .line 609
    :catch_0
    move-exception v0

    .line 610
    invoke-static {v0}, Lwv1;->e(Ljava/lang/Exception;)Ls22;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0

    .line 615
    :catch_1
    move-exception v0

    .line 616
    invoke-static {v0}, Lwv1;->a(Ljava/security/spec/InvalidKeySpecException;)Ls22;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :array_0
    .array-data 1
        0x5t
        0x4et
        -0x55t
        0x1t
        -0x7t
        -0x30t
        -0x64t
        -0x7t
        -0x22t
        -0x67t
        0x30t
        0x3et
        -0x1t
        -0x45t
        0x64t
    .end array-data
.end method


# virtual methods
.method public final o()Z
    .locals 43

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Lwv1;->k()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const v3, 0x445c920d

    move-object v4, v2

    move-object v5, v4

    :goto_0
    move v0, v3

    :goto_1
    const/4 v12, -0x1

    const/4 v14, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x18

    const/16 v17, 0x2a

    const/16 v18, 0x26

    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    const/16 v6, 0x1f

    const/16 v21, 0x76

    const/4 v7, 0x7

    const v22, -0x1000001

    const/4 v8, 0x1

    const/high16 v23, 0x1000000

    const/16 v9, 0x10

    const/16 v24, -0x50

    const/16 v10, 0x8

    const/16 v25, 0x6

    const/16 v26, 0x5

    const/16 v27, -0x37

    const v11, -0x30884195

    const/16 v28, 0x9

    const/16 v29, -0x5d

    const/4 v13, 0x3

    const/16 v30, 0x0

    if-eq v0, v11, :cond_7

    const v11, -0xdc39846

    if-eq v0, v11, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lwv1;->m()Ljava/security/KeyStore$Entry;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0x30884195

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v0

    move v0, v11

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x32

    new-array v3, v1, [B

    const/16 v1, -0x26

    aput-byte v1, v3, v30

    const/16 v1, -0x2f

    aput-byte v1, v3, v8

    const/16 v1, -0x1d

    aput-byte v1, v3, v14

    const/16 v1, 0x65

    aput-byte v1, v3, v13

    const/16 v1, -0x2a

    aput-byte v1, v3, v15

    const/16 v1, -0x1e

    aput-byte v1, v3, v26

    const/16 v1, 0x24

    aput-byte v1, v3, v25

    const/16 v1, -0x26

    aput-byte v1, v3, v7

    const/16 v1, -0x1b

    aput-byte v1, v3, v10

    const/16 v1, -0x7c

    aput-byte v1, v3, v28

    const/16 v1, -0x2c

    const/16 v4, 0xa

    aput-byte v1, v3, v4

    const/16 v1, -0x67

    const/16 v4, 0xb

    aput-byte v1, v3, v4

    const/16 v1, -0xf

    const/16 v4, 0xc

    aput-byte v1, v3, v4

    const/16 v1, 0xd

    aput-byte v21, v3, v1

    const/16 v1, 0xe

    const/16 v4, 0x1a

    aput-byte v4, v3, v1

    const/16 v1, 0xf

    const/16 v4, 0x1b

    aput-byte v4, v3, v1

    const/16 v1, 0x59

    aput-byte v1, v3, v9

    const/16 v1, 0x75

    const/16 v4, 0x11

    aput-byte v1, v3, v4

    const/16 v1, -0x3e

    const/16 v4, 0x12

    aput-byte v1, v3, v4

    const/16 v1, 0x13

    aput-byte v21, v3, v1

    const/16 v1, 0x33

    const/16 v4, 0x14

    aput-byte v1, v3, v4

    const/16 v1, -0x6a

    const/16 v4, 0x15

    aput-byte v1, v3, v4

    const/16 v1, -0x66

    const/16 v4, 0x16

    aput-byte v1, v3, v4

    const-class v1, Lwv1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    move v11, v9

    move/from16 v31, v10

    int-to-long v9, v4

    const-wide/16 v32, 0xff

    and-long v32, v9, v32

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v34

    const-wide v34, 0x102040810204081L

    mul-long v32, v32, v34

    const/16 v4, 0x31

    ushr-long v32, v32, v4

    const-wide/16 v34, 0x5555

    and-long v32, v32, v34

    ushr-long v34, v9, v31

    const-wide/16 v36, 0xff

    and-long v34, v34, v36

    const-wide v36, 0x101010101010101L

    mul-long v34, v34, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v34, v34, v36

    const-wide v36, 0x102040810204081L

    mul-long v34, v34, v36

    ushr-long v34, v34, v4

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    shl-long v34, v34, v11

    add-long v34, v34, v32

    ushr-long v32, v9, v11

    const-wide/16 v36, 0xff

    and-long v32, v32, v36

    const-wide v36, 0x101010101010101L

    mul-long v32, v32, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v36

    const-wide v36, 0x102040810204081L

    mul-long v32, v32, v36

    ushr-long v32, v32, v4

    const-wide/16 v36, 0x5555

    and-long v32, v32, v36

    const/16 v4, 0x20

    shl-long v32, v32, v4

    add-long v32, v32, v34

    ushr-long v9, v9, v16

    const-wide/16 v34, 0xff

    and-long v9, v9, v34

    const-wide v34, 0x101010101010101L

    mul-long v9, v9, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v9, v9, v34

    const-wide v34, 0x102040810204081L

    mul-long v9, v9, v34

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v34, 0x5555

    and-long v9, v9, v34

    const/16 v4, 0x30

    shl-long/2addr v9, v4

    add-long v38, v9, v32

    const-wide/high16 v34, 0x115000000000000L

    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v36, 0x511554441004L

    invoke-static/range {v34 .. v41}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v32, v9, v4

    const-wide/32 v34, 0xaaaa

    and-long v32, v32, v34

    ushr-long v34, v32, v8

    ushr-long v32, v32, v14

    or-long v32, v32, v34

    const-wide/32 v34, 0x33333333

    and-long v32, v32, v34

    ushr-long v34, v32, v14

    or-long v32, v34, v32

    const-wide/32 v34, 0xf0f0f0f

    and-long v32, v32, v34

    ushr-long v34, v32, v15

    or-long v32, v34, v32

    const-wide/32 v34, 0xff00ff

    and-long v32, v32, v34

    shl-long v32, v32, v16

    const/16 v4, 0x20

    ushr-long v34, v9, v4

    const-wide/32 v36, 0xaaaa

    and-long v34, v34, v36

    ushr-long v36, v34, v8

    ushr-long v34, v34, v14

    or-long v34, v34, v36

    const-wide/32 v36, 0x33333333

    and-long v34, v34, v36

    ushr-long v36, v34, v14

    or-long v34, v36, v34

    const-wide/32 v36, 0xf0f0f0f

    and-long v34, v34, v36

    ushr-long v36, v34, v15

    or-long v34, v36, v34

    const-wide/32 v36, 0xff00ff

    and-long v34, v34, v36

    shl-long v34, v34, v11

    add-long v34, v34, v32

    ushr-long v32, v9, v11

    const-wide/32 v36, 0xaaaa

    and-long v32, v32, v36

    ushr-long v36, v32, v8

    ushr-long v32, v32, v14

    or-long v32, v32, v36

    const-wide/32 v36, 0x33333333

    and-long v32, v32, v36

    ushr-long v36, v32, v14

    or-long v32, v36, v32

    const-wide/32 v36, 0xf0f0f0f

    and-long v32, v32, v36

    ushr-long v36, v32, v15

    or-long v32, v36, v32

    const-wide/32 v36, 0xff00ff

    and-long v32, v32, v36

    shl-long v32, v32, v31

    add-long v32, v32, v34

    const-wide/32 v34, 0xaaaa

    and-long v9, v9, v34

    ushr-long v34, v9, v8

    ushr-long/2addr v9, v14

    or-long v9, v9, v34

    const-wide/32 v34, 0x33333333

    and-long v9, v9, v34

    ushr-long v34, v9, v14

    or-long v9, v34, v9

    const-wide/32 v34, 0xf0f0f0f

    and-long v9, v9, v34

    ushr-long v34, v9, v15

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    add-long v9, v9, v32

    long-to-int v4, v9

    const v9, -0x5bfddc30

    and-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x5eeffe70

    and-int/2addr v9, v10

    const v10, 0x1904002

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    int-to-long v9, v4

    const-wide/16 v32, 0xff

    and-long v32, v9, v32

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v34

    const-wide v34, 0x102040810204081L

    mul-long v32, v32, v34

    const/16 v4, 0x31

    ushr-long v32, v32, v4

    const-wide/16 v34, 0x5555

    and-long v32, v32, v34

    ushr-long v34, v9, v31

    const-wide/16 v36, 0xff

    and-long v34, v34, v36

    const-wide v36, 0x101010101010101L

    mul-long v34, v34, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v34, v34, v36

    const-wide v36, 0x102040810204081L

    mul-long v34, v34, v36

    ushr-long v34, v34, v4

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    shl-long v34, v34, v11

    add-long v34, v34, v32

    ushr-long v32, v9, v11

    const-wide/16 v36, 0xff

    and-long v32, v32, v36

    const-wide v36, 0x101010101010101L

    mul-long v32, v32, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v36

    const-wide v36, 0x102040810204081L

    mul-long v32, v32, v36

    ushr-long v32, v32, v4

    const-wide/16 v36, 0x5555

    and-long v32, v32, v36

    const/16 v4, 0x20

    shl-long v32, v32, v4

    or-long v32, v32, v34

    ushr-long v9, v9, v16

    const-wide/16 v34, 0xff

    and-long v9, v9, v34

    const-wide v34, 0x101010101010101L

    mul-long v9, v9, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v9, v9, v34

    const-wide v34, 0x102040810204081L

    mul-long v9, v9, v34

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v34, 0x5555

    and-long v9, v9, v34

    const/16 v4, 0x30

    shl-long/2addr v9, v4

    add-long v9, v9, v32

    const-wide v32, 0x4411410414055011L    # 7.95698851946213E19

    add-long v9, v9, v32

    ushr-long v32, v9, v4

    and-long v32, v32, v34

    ushr-long v34, v32, v8

    or-long v32, v34, v32

    const-wide/32 v34, 0x33333333

    and-long v32, v32, v34

    ushr-long v34, v32, v14

    or-long v32, v34, v32

    const-wide/32 v34, 0xf0f0f0f

    and-long v32, v32, v34

    ushr-long v34, v32, v15

    or-long v32, v34, v32

    const-wide/32 v34, 0xff00ff

    and-long v32, v32, v34

    shl-long v32, v32, v16

    const/16 v4, 0x20

    ushr-long v34, v9, v4

    and-long v34, v34, v36

    ushr-long v36, v34, v8

    or-long v34, v36, v34

    const-wide/32 v36, 0x33333333

    and-long v34, v34, v36

    ushr-long v36, v34, v14

    or-long v34, v36, v34

    const-wide/32 v36, 0xf0f0f0f

    and-long v34, v34, v36

    ushr-long v36, v34, v15

    or-long v34, v36, v34

    const-wide/32 v36, 0xff00ff

    and-long v34, v34, v36

    shl-long v34, v34, v11

    add-long v34, v34, v32

    ushr-long v32, v9, v11

    const-wide/16 v36, 0x5555

    and-long v32, v32, v36

    ushr-long v36, v32, v8

    or-long v32, v36, v32

    const-wide/32 v36, 0x33333333

    and-long v32, v32, v36

    ushr-long v36, v32, v14

    or-long v32, v36, v32

    const-wide/32 v36, 0xf0f0f0f

    and-long v32, v32, v36

    ushr-long v36, v32, v15

    or-long v32, v36, v32

    const-wide/32 v36, 0xff00ff

    and-long v32, v32, v36

    shl-long v32, v32, v31

    add-long v32, v32, v34

    const-wide/16 v34, 0x5555

    and-long v9, v9, v34

    ushr-long v34, v9, v8

    or-long v9, v34, v9

    const-wide/32 v34, 0x33333333

    and-long v9, v9, v34

    ushr-long v34, v9, v14

    or-long v9, v34, v9

    const-wide/32 v34, 0xf0f0f0f

    and-long v9, v9, v34

    ushr-long v34, v9, v15

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    or-long v9, v9, v32

    long-to-int v4, v9

    const/16 v9, 0x30

    aput-byte v9, v3, v4

    const/16 v4, 0x16

    aput-byte v4, v3, v16

    const/16 v4, 0x7b

    const/16 v9, 0x19

    aput-byte v4, v3, v9

    const/16 v4, 0x1a

    const/16 v9, 0xa

    aput-byte v9, v3, v4

    const/16 v4, 0x7f

    const/16 v9, 0x1b

    aput-byte v4, v3, v9

    const/16 v4, 0x6a

    const/16 v9, 0x1c

    aput-byte v4, v3, v9

    const/16 v4, 0x1d

    const/16 v9, -0x71

    aput-byte v9, v3, v4

    const/16 v4, -0x70

    const/16 v9, 0x1e

    aput-byte v4, v3, v9

    aput-byte v31, v3, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, -0x38a0a978

    or-int/2addr v4, v9

    const v9, 0x3115021

    and-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7ff7f6d7

    and-int/2addr v9, v10

    const v10, -0x3ff5f6f8

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    int-to-long v9, v4

    const-wide/16 v32, 0xff

    and-long v32, v9, v32

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v34

    const-wide v34, 0x102040810204081L

    mul-long v32, v32, v34

    const/16 v4, 0x31

    ushr-long v32, v32, v4

    const-wide/16 v34, 0x5555

    and-long v32, v32, v34

    ushr-long v34, v9, v31

    const-wide/16 v36, 0xff

    and-long v34, v34, v36

    const-wide v36, 0x101010101010101L

    mul-long v34, v34, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v34, v34, v36

    const-wide v36, 0x102040810204081L

    mul-long v34, v34, v36

    ushr-long v34, v34, v4

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    shl-long v34, v34, v11

    or-long v32, v34, v32

    ushr-long v34, v9, v11

    const-wide/16 v36, 0xff

    and-long v34, v34, v36

    const-wide v36, 0x101010101010101L

    mul-long v34, v34, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v34, v34, v36

    const-wide v36, 0x102040810204081L

    mul-long v34, v34, v36

    ushr-long v34, v34, v4

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    const/16 v4, 0x20

    shl-long v34, v34, v4

    add-long v34, v34, v32

    ushr-long v9, v9, v16

    const-wide/16 v32, 0xff

    and-long v9, v9, v32

    const-wide v32, 0x101010101010101L

    mul-long v9, v9, v32

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v9, v9, v32

    const-wide v32, 0x102040810204081L

    mul-long v9, v9, v32

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v32, 0x5555

    and-long v9, v9, v32

    const/16 v4, 0x30

    shl-long/2addr v9, v4

    or-long v9, v9, v34

    const-wide v32, 0x5005014511410041L    # 3.0402602729522553E77

    add-long v32, v32, v9

    ushr-long v9, v32, v4

    const-wide/16 v34, 0x5555

    and-long v9, v9, v34

    ushr-long v34, v9, v8

    or-long v9, v34, v9

    const-wide/32 v34, 0x33333333

    and-long v9, v9, v34

    ushr-long v34, v9, v14

    or-long v9, v34, v9

    const-wide/32 v34, 0xf0f0f0f

    and-long v9, v9, v34

    ushr-long v34, v9, v15

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    shl-long v9, v9, v16

    const/16 v4, 0x20

    ushr-long v34, v32, v4

    and-long v34, v34, v36

    ushr-long v36, v34, v8

    or-long v34, v36, v34

    const-wide/32 v36, 0x33333333

    and-long v34, v34, v36

    ushr-long v36, v34, v14

    or-long v34, v36, v34

    const-wide/32 v36, 0xf0f0f0f

    and-long v34, v34, v36

    ushr-long v36, v34, v15

    or-long v34, v36, v34

    const-wide/32 v36, 0xff00ff

    and-long v34, v34, v36

    shl-long v34, v34, v11

    or-long v9, v34, v9

    ushr-long v34, v32, v11

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    ushr-long v36, v34, v8

    or-long v34, v36, v34

    const-wide/32 v36, 0x33333333

    and-long v34, v34, v36

    ushr-long v36, v34, v14

    or-long v34, v36, v34

    const-wide/32 v36, 0xf0f0f0f

    and-long v34, v34, v36

    ushr-long v36, v34, v15

    or-long v34, v36, v34

    const-wide/32 v36, 0xff00ff

    and-long v34, v34, v36

    shl-long v34, v34, v31

    add-long v34, v34, v9

    const-wide/16 v9, 0x5555

    and-long v9, v32, v9

    ushr-long v32, v9, v8

    or-long v9, v32, v9

    const-wide/32 v32, 0x33333333

    and-long v9, v9, v32

    ushr-long v32, v9, v14

    or-long v9, v32, v9

    const-wide/32 v32, 0xf0f0f0f

    and-long v9, v9, v32

    ushr-long v32, v9, v15

    or-long v9, v32, v9

    const-wide/32 v32, 0xff00ff

    and-long v9, v9, v32

    add-long v9, v9, v34

    long-to-int v4, v9

    const/16 v9, -0x44

    aput-byte v9, v3, v4

    const/16 v4, 0x21

    const/16 v9, 0x75

    aput-byte v9, v3, v4

    const/16 v4, 0x22

    aput-byte v30, v3, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, 0x4a5ec093    # 3649572.8f

    or-int/2addr v4, v9

    const v9, 0x4b202234    # 1.0494516E7f

    and-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x120a2a4

    and-int/2addr v9, v10

    const v10, 0x10008082

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, -0x5b20a2c4

    xor-int/2addr v4, v9

    const/16 v9, 0x23

    aput-byte v4, v3, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, 0x5fdae4fd

    or-int/2addr v4, v9

    const v9, 0x494048c1

    and-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0xa910

    and-int/2addr v9, v10

    const v10, 0x1492a110

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, 0x5dd2e9f5

    xor-int/2addr v4, v9

    const/16 v9, -0x17

    aput-byte v9, v3, v4

    const/16 v4, -0x13

    const/16 v9, 0x25

    aput-byte v4, v3, v9

    const/16 v4, -0x7e

    aput-byte v4, v3, v18

    const/16 v4, 0x2d

    const/16 v9, 0x27

    aput-byte v4, v3, v9

    const/16 v4, -0x51

    const/16 v9, 0x28

    aput-byte v4, v3, v9

    const/16 v4, 0x2c

    const/16 v9, 0x29

    aput-byte v4, v3, v9

    const/16 v4, -0x4b

    aput-byte v4, v3, v17

    const/16 v4, 0x2b

    const/16 v9, -0x2f

    aput-byte v9, v3, v4

    const/16 v4, -0x5f

    const/16 v9, 0x2c

    aput-byte v4, v3, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v9, v4

    const-wide/16 v32, 0xff

    and-long v32, v9, v32

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v34

    const-wide v34, 0x102040810204081L

    mul-long v32, v32, v34

    const/16 v4, 0x31

    ushr-long v32, v32, v4

    const-wide/16 v34, 0x5555

    and-long v32, v32, v34

    ushr-long v34, v9, v31

    const-wide/16 v36, 0xff

    and-long v34, v34, v36

    const-wide v36, 0x101010101010101L

    mul-long v34, v34, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v34, v34, v36

    const-wide v36, 0x102040810204081L

    mul-long v34, v34, v36

    ushr-long v34, v34, v4

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    shl-long v34, v34, v11

    or-long v32, v34, v32

    ushr-long v34, v9, v11

    const-wide/16 v36, 0xff

    and-long v34, v34, v36

    const-wide v36, 0x101010101010101L

    mul-long v34, v34, v36

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v34, v34, v36

    const-wide v36, 0x102040810204081L

    mul-long v34, v34, v36

    ushr-long v34, v34, v4

    const-wide/16 v36, 0x5555

    and-long v34, v34, v36

    const/16 v4, 0x20

    shl-long v34, v34, v4

    or-long v32, v34, v32

    ushr-long v9, v9, v16

    const-wide/16 v34, 0xff

    and-long v9, v9, v34

    const-wide v34, 0x101010101010101L

    mul-long v9, v9, v34

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v9, v9, v34

    const-wide v34, 0x102040810204081L

    mul-long v9, v9, v34

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v34, 0x5555

    and-long v9, v9, v34

    const/16 v4, 0x30

    shl-long/2addr v9, v4

    or-long v9, v9, v32

    const-wide v32, -0x6a9996565a9a955aL

    add-long v9, v9, v32

    ushr-long v32, v9, v4

    const-wide/32 v34, 0xaaaa

    and-long v32, v32, v34

    ushr-long v34, v32, v8

    ushr-long v32, v32, v14

    or-long v32, v32, v34

    const-wide/32 v34, 0x33333333

    and-long v32, v32, v34

    ushr-long v34, v32, v14

    or-long v32, v34, v32

    const-wide/32 v34, 0xf0f0f0f

    and-long v32, v32, v34

    ushr-long v34, v32, v15

    or-long v32, v34, v32

    const-wide/32 v34, 0xff00ff

    and-long v32, v32, v34

    shl-long v32, v32, v16

    const/16 v4, 0x20

    ushr-long v34, v9, v4

    const-wide/32 v36, 0xaaaa

    and-long v34, v34, v36

    ushr-long v36, v34, v8

    ushr-long v34, v34, v14

    or-long v34, v34, v36

    const-wide/32 v36, 0x33333333

    and-long v34, v34, v36

    ushr-long v36, v34, v14

    or-long v34, v36, v34

    const-wide/32 v36, 0xf0f0f0f

    and-long v34, v34, v36

    ushr-long v36, v34, v15

    or-long v34, v36, v34

    const-wide/32 v36, 0xff00ff

    and-long v34, v34, v36

    shl-long v34, v34, v11

    add-long v34, v34, v32

    ushr-long v32, v9, v11

    const-wide/32 v36, 0xaaaa

    and-long v32, v32, v36

    ushr-long v36, v32, v8

    ushr-long v32, v32, v14

    or-long v32, v32, v36

    const-wide/32 v36, 0x33333333

    and-long v32, v32, v36

    ushr-long v36, v32, v14

    or-long v32, v36, v32

    const-wide/32 v36, 0xf0f0f0f

    and-long v32, v32, v36

    ushr-long v36, v32, v15

    or-long v32, v36, v32

    const-wide/32 v36, 0xff00ff

    and-long v32, v32, v36

    shl-long v32, v32, v31

    add-long v32, v32, v34

    const-wide/32 v34, 0xaaaa

    and-long v9, v9, v34

    ushr-long v34, v9, v8

    ushr-long/2addr v9, v14

    or-long v9, v9, v34

    const-wide/32 v34, 0x33333333

    and-long v9, v9, v34

    ushr-long v34, v9, v14

    or-long v9, v34, v9

    const-wide/32 v34, 0xf0f0f0f

    and-long v9, v9, v34

    ushr-long v34, v9, v15

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    or-long v9, v9, v32

    long-to-int v4, v9

    const v9, 0x19480042

    and-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1c000002

    and-int/2addr v9, v10

    const v10, 0x6008009

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, -0x1f488078

    xor-int/2addr v4, v9

    const/16 v9, 0x2d

    aput-byte v4, v3, v9

    const/16 v4, 0x2e

    const/16 v9, 0x1e

    aput-byte v9, v3, v4

    const/16 v4, 0x2f

    const/16 v9, 0x29

    aput-byte v9, v3, v4

    const/16 v4, -0x34

    const/16 v9, 0x30

    aput-byte v4, v3, v9

    const/16 v4, 0xa

    const/16 v9, 0x31

    aput-byte v4, v3, v9

    const/16 v4, 0x32

    new-array v9, v4, [B

    const/16 v4, -0x61

    aput-byte v4, v9, v30

    aput-byte v29, v9, v8

    const/16 v4, -0x6f

    aput-byte v4, v9, v14

    const/16 v4, 0xa

    aput-byte v4, v9, v13

    const/16 v4, -0x5c

    aput-byte v4, v9, v15

    const/16 v4, -0x3e

    aput-byte v4, v9, v26

    const/16 v4, 0x4b

    aput-byte v4, v9, v25

    const/16 v4, -0x47

    aput-byte v4, v9, v7

    const/16 v4, -0x7a

    aput-byte v4, v9, v31

    const/16 v4, -0xf

    aput-byte v4, v9, v28

    const/16 v4, -0x5a

    const/16 v7, 0xa

    aput-byte v4, v9, v7

    const/16 v4, -0x15

    const/16 v7, 0xb

    aput-byte v4, v9, v7

    const/16 v4, -0x6c

    const/16 v7, 0xc

    aput-byte v4, v9, v7

    const/16 v4, 0xd

    const/16 v7, 0x12

    aput-byte v7, v9, v4

    const/16 v4, 0x3a

    const/16 v7, 0xe

    aput-byte v4, v9, v7

    const/16 v4, 0x6c

    const/16 v7, 0xf

    aput-byte v4, v9, v7

    const/16 v4, 0x31

    aput-byte v4, v9, v11

    const/16 v4, 0x1c

    const/16 v7, 0x11

    aput-byte v4, v9, v7

    const/16 v4, -0x52

    const/16 v7, 0x12

    aput-byte v4, v9, v7

    const/16 v4, 0x13

    aput-byte v4, v9, v4

    const/16 v4, 0x14

    const/16 v7, 0x13

    aput-byte v7, v9, v4

    const/16 v4, -0x1c

    const/16 v7, 0x15

    aput-byte v4, v9, v7

    const/16 v4, 0x16

    aput-byte v12, v9, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, 0x5b3b35a6

    add-int/2addr v7, v4

    const v10, 0x5b3b35a6

    and-int/2addr v4, v10

    sub-int/2addr v7, v4

    const v4, -0x2df7fff8

    and-int/2addr v4, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v10, 0x7ffffbf7

    or-int/2addr v7, v10

    sub-int/2addr v7, v10

    const v10, 0x4100c00

    or-int/2addr v7, v10

    add-int/2addr v4, v7

    const v7, -0x29e7f3e1

    xor-int/2addr v4, v7

    const/16 v7, 0x44

    aput-byte v7, v9, v4

    const/16 v4, 0x64

    aput-byte v4, v9, v16

    const/16 v4, 0x19

    const/16 v7, 0x12

    aput-byte v7, v9, v4

    const/16 v4, 0x6f

    const/16 v7, 0x1a

    aput-byte v4, v9, v7

    const/16 v4, 0x1b

    aput-byte v28, v9, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, -0x143561ad

    or-int/2addr v4, v7

    const v7, 0x22408082

    and-int/2addr v4, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    and-int/lit16 v7, v7, 0x880

    const v10, 0x10101900

    or-int/2addr v7, v10

    add-int/2addr v4, v7

    const v7, 0x3250999e

    xor-int/2addr v4, v7

    aput-byte v13, v9, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v7, -0x7cd5fff6

    or-int/2addr v4, v7

    move v10, v6

    int-to-long v6, v4

    const-wide/16 v25, 0xff

    and-long v25, v6, v25

    const-wide v28, 0x101010101010101L

    mul-long v25, v25, v28

    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v28

    const-wide v28, 0x102040810204081L

    mul-long v25, v25, v28

    const/16 v4, 0x31

    ushr-long v25, v25, v4

    const-wide/16 v28, 0x5555

    and-long v25, v25, v28

    ushr-long v28, v6, v31

    const-wide/16 v32, 0xff

    and-long v28, v28, v32

    const-wide v32, 0x101010101010101L

    mul-long v28, v28, v32

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v28, v28, v32

    const-wide v32, 0x102040810204081L

    mul-long v28, v28, v32

    ushr-long v28, v28, v4

    const-wide/16 v32, 0x5555

    and-long v28, v28, v32

    shl-long v28, v28, v11

    add-long v28, v28, v25

    ushr-long v25, v6, v11

    const-wide/16 v32, 0xff

    and-long v25, v25, v32

    const-wide v32, 0x101010101010101L

    mul-long v25, v25, v32

    const-wide v32, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v32

    const-wide v32, 0x102040810204081L

    mul-long v25, v25, v32

    ushr-long v25, v25, v4

    const-wide/16 v32, 0x5555

    and-long v25, v25, v32

    const/16 v4, 0x20

    shl-long v25, v25, v4

    or-long v25, v25, v28

    ushr-long v6, v6, v16

    const-wide/16 v28, 0xff

    and-long v6, v6, v28

    const-wide v28, 0x101010101010101L

    mul-long v6, v6, v28

    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v6, v6, v28

    const-wide v28, 0x102040810204081L

    mul-long v6, v6, v28

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v28, 0x5555

    and-long v6, v6, v28

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    add-long v6, v6, v25

    const-wide v25, 0x104040440001550L

    add-long v6, v6, v25

    ushr-long v25, v6, v4

    const-wide/32 v28, 0xaaaa

    and-long v25, v25, v28

    ushr-long v28, v25, v8

    ushr-long v25, v25, v14

    or-long v25, v25, v28

    const-wide/32 v28, 0x33333333

    and-long v25, v25, v28

    ushr-long v28, v25, v14

    or-long v25, v28, v25

    const-wide/32 v28, 0xf0f0f0f

    and-long v25, v25, v28

    ushr-long v28, v25, v15

    or-long v25, v28, v25

    const-wide/32 v28, 0xff00ff

    and-long v25, v25, v28

    shl-long v25, v25, v16

    const/16 v4, 0x20

    ushr-long v28, v6, v4

    const-wide/32 v32, 0xaaaa

    and-long v28, v28, v32

    ushr-long v32, v28, v8

    ushr-long v28, v28, v14

    or-long v28, v28, v32

    const-wide/32 v32, 0x33333333

    and-long v28, v28, v32

    ushr-long v32, v28, v14

    or-long v28, v32, v28

    const-wide/32 v32, 0xf0f0f0f

    and-long v28, v28, v32

    ushr-long v32, v28, v15

    or-long v28, v32, v28

    const-wide/32 v32, 0xff00ff

    and-long v28, v28, v32

    shl-long v28, v28, v11

    or-long v25, v28, v25

    ushr-long v28, v6, v11

    const-wide/32 v32, 0xaaaa

    and-long v28, v28, v32

    ushr-long v32, v28, v8

    ushr-long v28, v28, v14

    or-long v28, v28, v32

    const-wide/32 v32, 0x33333333

    and-long v28, v28, v32

    ushr-long v32, v28, v14

    or-long v28, v32, v28

    const-wide/32 v32, 0xf0f0f0f

    and-long v28, v28, v32

    ushr-long v32, v28, v15

    or-long v28, v32, v28

    const-wide/32 v32, 0xff00ff

    and-long v28, v28, v32

    shl-long v28, v28, v31

    or-long v25, v28, v25

    const-wide/32 v28, 0xaaaa

    and-long v6, v6, v28

    ushr-long v28, v6, v8

    ushr-long/2addr v6, v14

    or-long v6, v6, v28

    const-wide/32 v28, 0x33333333

    and-long v6, v6, v28

    ushr-long v28, v6, v14

    or-long v6, v28, v6

    const-wide/32 v28, 0xf0f0f0f

    and-long v6, v6, v28

    ushr-long v28, v6, v15

    or-long v6, v28, v6

    const-wide/32 v28, 0xff00ff

    and-long v6, v6, v28

    or-long v6, v6, v25

    long-to-int v4, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x10808876

    and-int/2addr v6, v7

    const v7, 0x800902

    or-int/2addr v6, v7

    neg-int v4, v4

    not-int v7, v4

    and-int/2addr v7, v6

    mul-int/2addr v7, v14

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    const v4, 0x12a28963

    xor-int/2addr v4, v7

    const/16 v6, -0x1f

    aput-byte v6, v9, v4

    const/16 v4, -0x9

    const/16 v6, 0x1e

    aput-byte v4, v9, v6

    const/16 v4, 0x28

    aput-byte v4, v9, v10

    const/16 v4, -0x28

    const/16 v6, 0x20

    aput-byte v4, v9, v6

    const/16 v4, 0x21

    const/16 v6, 0x14

    aput-byte v6, v9, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0x60736a2

    or-int/2addr v4, v6

    const v6, 0x6002a1c7

    and-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x862491

    and-int/2addr v6, v7

    const v7, 0x18840418

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, 0x7886a5fd

    xor-int/2addr v4, v6

    const/16 v6, 0x74

    aput-byte v6, v9, v4

    const/16 v4, -0x15

    const/16 v6, 0x23

    aput-byte v4, v9, v6

    const/16 v4, 0x24

    aput-byte v27, v9, v4

    const/16 v4, -0x75

    const/16 v6, 0x25

    aput-byte v4, v9, v6

    const/16 v4, -0x10

    aput-byte v4, v9, v18

    const/16 v4, 0x42

    const/16 v6, 0x27

    aput-byte v4, v9, v6

    const/16 v4, 0x28

    const/16 v6, -0x3e

    aput-byte v6, v9, v4

    const/16 v4, 0x29

    const/16 v6, 0xc

    aput-byte v6, v9, v4

    const/16 v4, -0x22

    aput-byte v4, v9, v17

    const/16 v4, -0x4c

    const/16 v6, 0x2b

    aput-byte v4, v9, v6

    const/16 v4, -0x28

    const/16 v6, 0x2c

    aput-byte v4, v9, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x1ed546d5

    add-int/2addr v6, v4

    neg-int v4, v4

    sub-int/2addr v4, v8

    const v7, -0x1ed546d5

    or-int/2addr v4, v7

    add-int/2addr v6, v4

    const v4, 0x200e9648

    and-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x200a9008

    and-int/2addr v6, v7

    const v7, -0x7e7ffee0

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, -0x5e7168bb

    or-int/2addr v6, v4

    const v7, -0x5e7168bb

    and-int/2addr v4, v7

    sub-int/2addr v6, v4

    aput-byte v24, v9, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v6, v4

    const-wide/16 v17, 0xff

    and-long v17, v6, v17

    const-wide v24, 0x101010101010101L

    mul-long v17, v17, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v24

    const-wide v24, 0x102040810204081L

    mul-long v17, v17, v24

    const/16 v4, 0x31

    ushr-long v17, v17, v4

    const-wide/16 v24, 0x5555

    and-long v17, v17, v24

    ushr-long v24, v6, v31

    const-wide/16 v26, 0xff

    and-long v24, v24, v26

    const-wide v26, 0x101010101010101L

    mul-long v24, v24, v26

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v24, v24, v26

    const-wide v26, 0x102040810204081L

    mul-long v24, v24, v26

    ushr-long v24, v24, v4

    const-wide/16 v26, 0x5555

    and-long v24, v24, v26

    shl-long v24, v24, v11

    add-long v24, v24, v17

    ushr-long v17, v6, v11

    const-wide/16 v26, 0xff

    and-long v17, v17, v26

    const-wide v26, 0x101010101010101L

    mul-long v17, v17, v26

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v17, v17, v26

    const-wide v26, 0x102040810204081L

    mul-long v17, v17, v26

    ushr-long v17, v17, v4

    const-wide/16 v26, 0x5555

    and-long v17, v17, v26

    const/16 v4, 0x20

    shl-long v17, v17, v4

    or-long v17, v17, v24

    ushr-long v6, v6, v16

    const-wide/16 v24, 0xff

    and-long v6, v6, v24

    const-wide v24, 0x101010101010101L

    mul-long v6, v6, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v6, v6, v24

    const-wide v24, 0x102040810204081L

    mul-long v6, v6, v24

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v24, 0x5555

    and-long v6, v6, v24

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    add-long v6, v6, v17

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v6, v6, v17

    ushr-long v17, v6, v4

    and-long v17, v17, v24

    ushr-long v24, v17, v8

    or-long v17, v24, v17

    const-wide/32 v24, 0x33333333

    and-long v17, v17, v24

    ushr-long v24, v17, v14

    or-long v17, v24, v17

    const-wide/32 v24, 0xf0f0f0f

    and-long v17, v17, v24

    ushr-long v24, v17, v15

    or-long v17, v24, v17

    const-wide/32 v24, 0xff00ff

    and-long v17, v17, v24

    shl-long v16, v17, v16

    const/16 v4, 0x20

    ushr-long v24, v6, v4

    and-long v24, v24, v26

    ushr-long v26, v24, v8

    or-long v24, v26, v24

    const-wide/32 v26, 0x33333333

    and-long v24, v24, v26

    ushr-long v26, v24, v14

    or-long v24, v26, v24

    const-wide/32 v26, 0xf0f0f0f

    and-long v24, v24, v26

    ushr-long v26, v24, v15

    or-long v24, v26, v24

    const-wide/32 v26, 0xff00ff

    and-long v24, v24, v26

    shl-long v24, v24, v11

    or-long v16, v24, v16

    ushr-long v24, v6, v11

    const-wide/16 v26, 0x5555

    and-long v24, v24, v26

    ushr-long v26, v24, v8

    or-long v24, v26, v24

    const-wide/32 v26, 0x33333333

    and-long v24, v24, v26

    ushr-long v26, v24, v14

    or-long v24, v26, v24

    const-wide/32 v26, 0xf0f0f0f

    and-long v24, v24, v26

    ushr-long v26, v24, v15

    or-long v24, v26, v24

    const-wide/32 v26, 0xff00ff

    and-long v24, v24, v26

    shl-long v24, v24, v31

    or-long v16, v24, v16

    const-wide/16 v24, 0x5555

    and-long v6, v6, v24

    ushr-long v24, v6, v8

    or-long v6, v24, v6

    const-wide/32 v24, 0x33333333

    and-long v6, v6, v24

    ushr-long v24, v6, v14

    or-long v6, v24, v6

    const-wide/32 v24, 0xf0f0f0f

    and-long v6, v6, v24

    ushr-long v24, v6, v15

    or-long v6, v24, v6

    const-wide/32 v24, 0xff00ff

    and-long v6, v6, v24

    add-long v6, v6, v16

    long-to-int v4, v6

    const v6, -0x2e05ac39

    or-int/2addr v4, v6

    const v6, -0x76eb8aff

    and-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x18c4a600

    and-int/2addr v6, v7

    const v7, 0x14c08284

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, -0x622b0855

    xor-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x7dffefff

    or-int/2addr v6, v7

    const v7, 0x784fcfff

    sub-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v7, -0x75f97000

    and-int/2addr v1, v7

    const v7, 0x806c048

    or-int/2addr v1, v7

    neg-int v6, v6

    not-int v7, v6

    and-int/2addr v7, v1

    not-int v1, v1

    and-int/2addr v1, v6

    sub-int/2addr v7, v1

    const v1, -0x70490fde

    xor-int/2addr v1, v7

    aput-byte v1, v9, v4

    const/16 v1, 0x46

    const/16 v4, 0x2f

    aput-byte v1, v9, v4

    const/16 v1, -0x42

    const/16 v4, 0x30

    aput-byte v1, v9, v4

    const/16 v1, 0x6f

    const/16 v4, 0x31

    aput-byte v1, v9, v4

    const v1, -0x6e4bbf96

    move-object v4, v2

    move/from16 v6, v30

    move v7, v6

    :goto_2
    not-int v11, v1

    and-int v11, v11, v23

    and-int v13, v1, v22

    mul-int/2addr v13, v11

    or-int v11, v1, v23

    and-int v15, v1, v23

    mul-int/2addr v15, v11

    add-int/2addr v15, v13

    ushr-int/lit8 v1, v1, 0x8

    not-int v11, v15

    or-int/2addr v11, v1

    sub-int/2addr v1, v8

    sub-int/2addr v1, v11

    const v11, 0x78e26971

    sub-int/2addr v11, v1

    and-int/2addr v1, v14

    or-int/2addr v1, v11

    const v11, -0x655630eb

    sub-int/2addr v11, v1

    or-int/lit8 v1, v11, 0x1

    mul-int/2addr v1, v14

    not-int v11, v11

    add-int/2addr v11, v1

    const v1, -0x51447dd5

    xor-int/2addr v1, v11

    const v11, 0x249c65a8

    const v15, -0x53383969

    sparse-switch v1, :sswitch_data_0

    move v1, v15

    goto :goto_2

    .line 3
    :sswitch_0
    aget-byte v1, v4, v6

    aget-byte v7, v2, v6

    and-int v11, v7, v1

    int-to-byte v11, v11

    mul-int/2addr v11, v14

    int-to-byte v7, v7

    int-to-byte v1, v1

    add-int/2addr v7, v1

    int-to-byte v1, v7

    int-to-byte v7, v11

    sub-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v4, v6

    and-int/lit8 v1, v6, 0x1

    mul-int/2addr v1, v14

    xor-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v1

    move/from16 v32, v10

    int-to-long v10, v7

    array-length v1, v4

    int-to-long v13, v1

    cmp-long v1, v10, v13

    ushr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v8

    if-eqz v1, :cond_2

    move/from16 v10, v32

    const v1, 0x765ad122

    :goto_3
    const/4 v14, 0x2

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_4
    move/from16 v10, v32

    goto :goto_3

    :sswitch_1
    move/from16 v32, v10

    array-length v1, v3

    if-gtz v1, :cond_3

    move v1, v15

    goto :goto_5

    :cond_3
    const v1, 0x765ad122

    :goto_5
    move-object v4, v3

    move-object v2, v9

    move/from16 v7, v30

    goto :goto_4

    .line 4
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ls22;

    .line 6
    invoke-direct {v1, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    throw v1

    :sswitch_3
    move/from16 v32, v10

    .line 8
    aget-byte v1, v2, v7

    int-to-byte v1, v1

    int-to-double v13, v1

    cmpg-double v1, v13, v19

    if-gt v1, v12, :cond_4

    move/from16 v1, v30

    goto :goto_6

    :cond_4
    move v1, v8

    :goto_6
    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    const v15, 0x1981aa01

    :goto_7
    if-eqz v1, :cond_6

    move v1, v11

    goto :goto_8

    :cond_6
    move v1, v15

    :goto_8
    move v6, v7

    goto :goto_4

    :sswitch_4
    move/from16 v32, v10

    aget-byte v1, v2, v6

    not-int v10, v1

    int-to-byte v13, v1

    rsub-int/lit8 v13, v13, 0x0

    and-int/2addr v10, v13

    not-int v13, v13

    and-int/2addr v1, v13

    int-to-byte v1, v1

    int-to-byte v10, v10

    sub-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    move v1, v11

    goto :goto_4

    :cond_7
    move/from16 v32, v6

    move v11, v9

    move/from16 v31, v10

    .line 9
    check-cast v4, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {v4}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lwv1;->c(Ljavax/crypto/SecretKey;)V

    .line 11
    invoke-static {v0}, Lcw1;->n(Ljavax/crypto/SecretKey;)Landroid/security/keystore/KeyInfo;

    move-result-object v3

    const v4, 0x433287a8

    move-object v6, v2

    move/from16 v5, v30

    .line 12
    :goto_9
    iget-object v9, v1, Lcw1;->c:Lse0;

    sparse-switch v4, :sswitch_data_1

    goto :goto_a

    .line 13
    :sswitch_5
    iget-object v4, v9, Lse0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 14
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_a

    :cond_8
    const v4, 0x92e70a2

    goto :goto_9

    :sswitch_6
    invoke-virtual {v3}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v4

    invoke-virtual {v3}, Landroid/security/keystore/KeyInfo;->getKeySize()I

    move-result v5

    div-int/lit8 v5, v5, 0x8

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v8, :cond_9

    const v4, -0x66c6a8a5

    goto :goto_9

    :cond_9
    :goto_a
    move-object/from16 v35, v2

    move/from16 v37, v15

    move/from16 v10, v32

    const/4 v14, 0x2

    goto/16 :goto_1c

    .line 16
    :sswitch_7
    new-instance v0, Ls22;

    .line 17
    invoke-direct {v0, v2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    throw v0

    :sswitch_8
    const v0, 0x1cb69a95

    move/from16 v1, v30

    :goto_b
    const v4, -0x1bcb2c09

    sparse-switch v0, :sswitch_data_2

    goto :goto_e

    :sswitch_9
    const v0, -0x1dd15eec

    :goto_c
    move/from16 v4, v30

    :goto_d
    const v5, 0x59c86c68

    sparse-switch v0, :sswitch_data_3

    goto :goto_f

    :sswitch_a
    move v0, v5

    move v4, v8

    goto :goto_d

    :sswitch_b
    move v1, v4

    :goto_e
    const v0, -0x1464a2d5

    goto :goto_b

    .line 19
    :sswitch_c
    :try_start_1
    invoke-static {v3}, Lv81;->b(Landroid/security/keystore/KeyInfo;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, -0x2

    if-eq v0, v5, :cond_b

    if-eq v0, v12, :cond_a

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_a

    :goto_f
    const v0, -0x6a67aa06

    goto :goto_d

    :cond_a
    const v0, 0x6239aba8

    goto :goto_d

    :cond_b
    const v0, 0x23554c6c

    goto :goto_d

    :catch_1
    const v0, -0x15d6e68c

    goto :goto_b

    :sswitch_d
    move v0, v5

    goto :goto_c

    .line 20
    :sswitch_e
    invoke-virtual {v3}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result v1

    goto/16 :goto_1a

    .line 21
    :sswitch_f
    new-instance v0, Ljava/lang/String;

    new-array v5, v7, [B

    const/16 v4, 0x53

    aput-byte v4, v5, v30

    const/16 v4, -0x7b

    aput-byte v4, v5, v8

    const/16 v33, 0x2

    aput-byte v27, v5, v33

    aput-byte v21, v5, v13

    const/16 v4, -0x33

    aput-byte v4, v5, v15

    const/16 v4, -0x7f

    aput-byte v4, v5, v26

    const/16 v4, 0x66

    aput-byte v4, v5, v25

    move/from16 v4, v31

    new-array v6, v4, [B

    const/16 v4, 0x4f

    aput-byte v4, v6, v30

    aput-byte v24, v6, v8

    const/16 v4, -0x3a

    const/16 v33, 0x2

    aput-byte v4, v6, v33

    aput-byte v18, v6, v13

    aput-byte v29, v6, v15

    const/16 v4, -0x19

    aput-byte v4, v6, v26

    aput-byte v28, v6, v25

    aput-byte v17, v6, v7

    const v4, 0x5a676e0d

    move-object v9, v2

    move-object v11, v9

    move-object/from16 v35, v11

    move/from16 v10, v30

    move v14, v10

    move/from16 v34, v14

    :goto_10
    not-int v2, v4

    and-int v2, v2, v23

    and-int v36, v4, v22

    mul-int v36, v36, v2

    or-int v2, v4, v23

    and-int v37, v4, v23

    mul-int v37, v37, v2

    add-int v2, v37, v36

    const/16 v31, 0x8

    ushr-int/lit8 v4, v4, 0x8

    const v36, 0x26cc2060

    or-int v37, v2, v36

    and-int v7, v37, v4

    move/from16 v37, v15

    not-int v15, v2

    and-int v15, v15, v36

    and-int/2addr v15, v4

    .line 22
    invoke-static {v15, v4, v2, v7}, Ls13;->a(IIII)I

    move-result v2

    const v4, 0x264c5215

    and-int v7, v2, v4

    const/16 v33, 0x2

    mul-int/lit8 v7, v7, 0x2

    xor-int/2addr v2, v4

    add-int/2addr v2, v7

    or-int/lit8 v4, v2, 0x1

    mul-int/lit8 v4, v4, 0x2

    not-int v2, v2

    add-int/2addr v2, v4

    const v4, 0x3962f1ef

    xor-int/2addr v2, v4

    const v15, -0x15c34127

    sparse-switch v2, :sswitch_data_4

    move-object/from16 v36, v9

    move v2, v10

    move v9, v14

    :goto_11
    move v4, v15

    goto/16 :goto_16

    :sswitch_10
    array-length v2, v11

    rsub-int/lit8 v4, v34, 0x0

    const v14, 0x9dab291

    or-int v36, v4, v14

    and-int v36, v36, v2

    not-int v7, v4

    and-int/2addr v7, v14

    and-int/2addr v7, v2

    or-int/2addr v2, v4

    sub-int/2addr v2, v7

    add-int v2, v2, v36

    aget-byte v2, v9, v2

    int-to-byte v2, v2

    move-object/from16 v36, v9

    int-to-double v8, v2

    cmpg-double v2, v8, v19

    if-gt v2, v12, :cond_c

    move/from16 v2, v30

    goto :goto_12

    :cond_c
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_d

    goto :goto_13

    :cond_d
    const v15, 0x412f6a91

    :goto_13
    if-eqz v2, :cond_e

    const v4, -0x2c828d00

    goto :goto_14

    :cond_e
    move v4, v15

    :goto_14
    move/from16 v14, v34

    move-object/from16 v9, v36

    move/from16 v15, v37

    const/4 v7, 0x7

    const/4 v8, 0x1

    goto :goto_10

    :sswitch_11
    move-object/from16 v36, v9

    array-length v2, v11

    rsub-int/lit8 v4, v14, 0x0

    not-int v8, v2

    rsub-int/lit8 v9, v4, 0x0

    and-int/2addr v8, v9

    const/16 v33, 0x2

    mul-int/lit8 v8, v8, 0x2

    array-length v7, v11

    xor-int v34, v7, v4

    or-int/2addr v7, v4

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v7, v34

    aget-byte v7, v11, v7

    array-length v12, v11

    and-int v34, v12, v4

    mul-int/lit8 v34, v34, 0x2

    xor-int/2addr v4, v12

    add-int v4, v4, v34

    aget-byte v4, v36, v4

    not-int v12, v4

    and-int/2addr v12, v7

    int-to-byte v12, v12

    mul-int v12, v12, v33

    xor-int/2addr v2, v9

    sub-int/2addr v2, v8

    int-to-byte v4, v4

    int-to-byte v7, v7

    sub-int/2addr v4, v7

    int-to-byte v4, v4

    int-to-byte v7, v12

    add-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v11, v2

    not-int v2, v14

    const/16 v33, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/4 v7, 0x1

    invoke-static {v14, v13, v2, v7}, Lt13;->a(IIII)I

    move-result v34

    int-to-long v8, v14

    const-wide/16 v41, 0x2

    cmp-long v2, v8, v41

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v7

    if-eqz v2, :cond_f

    move v2, v10

    move v9, v14

    move/from16 v10, v32

    const/4 v7, 0x1

    goto/16 :goto_17

    :cond_f
    move v4, v15

    move-object/from16 v9, v36

    move/from16 v15, v37

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v12, -0x1

    goto/16 :goto_10

    :sswitch_12
    move-object v11, v5

    move-object v9, v6

    move/from16 v10, v30

    move/from16 v15, v37

    const v4, -0x5fb11491

    const/4 v7, 0x7

    goto/16 :goto_10

    .line 23
    :sswitch_13
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v10, v32

    if-ge v0, v10, :cond_10

    const v0, 0x3d44005d

    :goto_15
    move-object/from16 v2, v35

    move/from16 v15, v37

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v12, -0x1

    const/16 v32, 0x1f

    goto/16 :goto_b

    :cond_10
    const v0, 0x609d2783

    goto :goto_15

    :sswitch_14
    move-object/from16 v36, v9

    move v2, v10

    const v8, -0x47d46059

    and-int/2addr v8, v2

    const v9, -0x47d4605c

    and-int/2addr v9, v2

    .line 24
    invoke-static {v9, v2, v13, v8}, Ls13;->a(IIII)I

    move-result v8

    aget-byte v9, v36, v8

    int-to-byte v9, v9

    not-int v12, v9

    and-int v12, v12, v23

    and-int v32, v9, v22

    mul-int v32, v32, v12

    or-int v12, v9, v23

    and-int v9, v9, v23

    mul-int/2addr v9, v12

    add-int v9, v9, v32

    or-int/lit8 v12, v2, -0x3

    add-int/lit8 v32, v2, -0x1

    sub-int v12, v32, v12

    aget-byte v4, v36, v12

    and-int/lit16 v4, v4, 0xff

    not-int v7, v4

    const/high16 v41, 0x10000

    and-int v7, v7, v41

    mul-int/2addr v4, v7

    rsub-int/lit8 v7, v4, -0x1

    rsub-int/lit8 v42, v9, -0x1

    or-int v7, v7, v42

    const/4 v10, 0x1

    invoke-static {v4, v9, v10, v7}, Ly13;->a(IIII)I

    move-result v4

    or-int/lit8 v9, v2, -0x2

    sub-int v32, v32, v9

    aget-byte v9, v36, v32

    and-int/lit16 v9, v9, 0xff

    not-int v10, v9

    and-int/lit16 v10, v10, 0x100

    mul-int/2addr v9, v10

    not-int v4, v4

    or-int/2addr v4, v9

    const/4 v7, 0x1

    sub-int/2addr v9, v7

    sub-int/2addr v9, v4

    aget-byte v4, v36, v2

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v10, v9, -0x1

    rsub-int/lit8 v39, v4, -0x1

    or-int v10, v10, v39

    invoke-static {v9, v4, v7, v10}, Ly13;->a(IIII)I

    move-result v4

    aget-byte v9, v11, v8

    int-to-byte v9, v9

    not-int v10, v9

    and-int v10, v10, v23

    and-int v39, v9, v22

    mul-int v39, v39, v10

    or-int v10, v9, v23

    and-int v9, v9, v23

    mul-int/2addr v9, v10

    add-int v9, v9, v39

    aget-byte v10, v11, v12

    and-int/lit16 v10, v10, 0xff

    not-int v7, v10

    and-int v7, v7, v41

    mul-int/2addr v10, v7

    not-int v7, v9

    and-int/2addr v7, v10

    add-int/2addr v7, v9

    aget-byte v9, v11, v32

    and-int/lit16 v9, v9, 0xff

    not-int v10, v9

    and-int/lit16 v10, v10, 0x100

    mul-int/2addr v9, v10

    const v10, 0x3652d953

    and-int v41, v9, v10

    or-int v41, v41, v7

    not-int v9, v9

    or-int/2addr v9, v10

    or-int/2addr v7, v9

    sub-int v7, v7, v41

    not-int v7, v7

    aget-byte v9, v11, v2

    and-int/lit16 v9, v9, 0xff

    const v10, 0x557285b4

    and-int v41, v7, v10

    or-int v41, v41, v9

    not-int v7, v7

    or-int/2addr v7, v10

    or-int/2addr v7, v9

    sub-int v7, v7, v41

    not-int v7, v7

    int-to-double v9, v4

    cmpg-double v9, v9, v19

    const/16 v10, 0x1f

    ushr-int/2addr v9, v10

    shl-int/2addr v4, v9

    const v9, -0x63a8bfa3

    sub-int/2addr v9, v4

    const/16 v33, 0x2

    and-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v9

    const v9, -0x4abe8fba

    sub-int/2addr v9, v4

    and-int v4, v9, v7

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v9, v7

    sub-int/2addr v9, v4

    int-to-byte v4, v9

    aput-byte v4, v11, v2

    ushr-int/lit8 v4, v9, 0x8

    int-to-byte v4, v4

    aput-byte v4, v11, v32

    ushr-int/lit8 v4, v9, 0x10

    int-to-byte v4, v4

    aput-byte v4, v11, v12

    ushr-int/lit8 v4, v9, 0x18

    int-to-byte v4, v4

    aput-byte v4, v11, v8

    and-int/lit8 v4, v2, 0x4

    const/16 v33, 0x2

    mul-int/lit8 v4, v4, 0x2

    xor-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v4

    array-length v4, v11

    array-length v7, v11

    rem-int/lit8 v7, v7, 0x4

    rsub-int/lit8 v7, v7, 0x0

    mul-int/lit8 v8, v7, 0x3

    invoke-static {v7, v4}, Lf13;->a(II)I

    move-result v7

    move v9, v14

    int-to-long v13, v2

    const/16 v33, 0x2

    and-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v7

    invoke-static {v4, v8}, Le13;->a(II)I

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v13, v7

    const/16 v10, 0x1f

    ushr-int/2addr v4, v10

    const/4 v7, 0x1

    and-int/2addr v4, v7

    if-eqz v4, :cond_11

    const v15, -0x5fb11491

    :cond_11
    if-eqz v4, :cond_12

    goto/16 :goto_11

    :goto_16
    move v10, v2

    move v14, v9

    move-object/from16 v9, v36

    move/from16 v15, v37

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x3

    const/16 v32, 0x1f

    goto/16 :goto_10

    :cond_12
    const v4, -0xa19fc87

    goto :goto_16

    :sswitch_15
    move-object/from16 v36, v9

    move v2, v10

    move v9, v14

    array-length v4, v11

    rem-int/lit8 v4, v4, 0x4

    int-to-long v13, v4

    const-wide/16 v41, 0x1

    cmp-long v8, v13, v41

    const/16 v10, 0x1f

    ushr-int/2addr v8, v10

    const/4 v7, 0x1

    and-int/2addr v8, v7

    move/from16 v34, v4

    if-eqz v8, :cond_13

    :goto_17
    const v4, -0x1b5aa1a2

    move v8, v7

    move v14, v9

    move/from16 v32, v10

    :goto_18
    move-object/from16 v9, v36

    move/from16 v15, v37

    const/4 v7, 0x7

    :goto_19
    const/4 v12, -0x1

    const/4 v13, 0x3

    move v10, v2

    goto/16 :goto_10

    :cond_13
    move v8, v7

    move v14, v9

    move/from16 v32, v10

    move v4, v15

    goto :goto_18

    :sswitch_16
    move v7, v8

    move-object/from16 v36, v9

    move v2, v10

    move v9, v14

    move/from16 v10, v32

    array-length v4, v11

    rsub-int/lit8 v8, v9, 0x0

    and-int v13, v4, v8

    const/4 v14, 0x2

    mul-int/2addr v13, v14

    xor-int/2addr v4, v8

    add-int/2addr v4, v13

    aget-byte v13, v36, v4

    array-length v15, v11

    rsub-int/lit8 v8, v8, 0x0

    or-int v7, v8, v15

    xor-int/2addr v15, v8

    xor-int/2addr v15, v7

    invoke-static {v8, v14, v7, v15}, Lv13;->a(IIII)I

    move-result v7

    aget-byte v7, v36, v7

    xor-int v8, v7, v13

    or-int/2addr v7, v13

    int-to-byte v7, v7

    mul-int/2addr v7, v14

    int-to-byte v7, v7

    int-to-byte v8, v8

    sub-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v36, v4

    move v14, v9

    move-object/from16 v9, v36

    move/from16 v15, v37

    const v4, -0x2c828d00

    const/4 v7, 0x7

    const/4 v8, 0x1

    goto :goto_19

    :sswitch_17
    move v0, v4

    goto/16 :goto_b

    :sswitch_18
    move-object/from16 v35, v2

    move/from16 v37, v15

    move/from16 v10, v32

    const/4 v14, 0x2

    .line 25
    invoke-virtual {v3}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result v1

    move v0, v4

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x3

    goto/16 :goto_b

    :goto_1a
    :sswitch_19
    return v1

    :sswitch_1a
    move-object/from16 v35, v2

    move/from16 v37, v15

    move/from16 v10, v32

    const/4 v14, 0x2

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v11, :cond_14

    const v4, 0x6f9df0a6

    :goto_1b
    move/from16 v32, v10

    move-object/from16 v2, v35

    move/from16 v15, v37

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x3

    goto/16 :goto_9

    :cond_14
    :goto_1c
    const v4, 0x19029ce2

    goto :goto_1b

    :cond_15
    move-object/from16 v35, v2

    .line 27
    invoke-static/range {v35 .. v35}, Lwv1;->a(Ljava/security/spec/InvalidKeySpecException;)Ls22;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66c6a8a5 -> :sswitch_1a
        0x92e70a2 -> :sswitch_8
        0x19029ce2 -> :sswitch_7
        0x433287a8 -> :sswitch_6
        0x6f9df0a6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1bcb2c09 -> :sswitch_19
        -0x15d6e68c -> :sswitch_18
        -0x1464a2d5 -> :sswitch_17
        0x1cb69a95 -> :sswitch_f
        0x3d44005d -> :sswitch_e
        0x609d2783 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6a67aa06 -> :sswitch_d
        -0x1dd15eec -> :sswitch_c
        0x23554c6c -> :sswitch_d
        0x59c86c68 -> :sswitch_b
        0x6239aba8 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x71108f6f -> :sswitch_16
        -0x66df360a -> :sswitch_15
        -0x5371af12 -> :sswitch_14
        -0x43adf963 -> :sswitch_13
        0xac4486d -> :sswitch_12
        0x1e7d3e66 -> :sswitch_11
        0x39547f3d -> :sswitch_10
    .end sparse-switch
.end method
