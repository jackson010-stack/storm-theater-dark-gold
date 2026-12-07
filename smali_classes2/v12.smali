.class public final Lv12;
.super Ltv1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lv12;->v([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0xct
        0x26t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        0x1t
        0x2ct
        0x77t
        0x6bt
        -0x14t
        -0xdt
        -0x3t
        0x60t
    .end array-data
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 17

    .line 1
    const/4 v1, 0x0

    .line 2
    const v2, 0x1c79f13a

    .line 3
    .line 4
    .line 5
    move v3, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    :goto_0
    const/4 v11, 0x0

    .line 14
    :goto_1
    const/16 v12, 0x8

    .line 15
    .line 16
    const v14, -0x74960527

    .line 17
    .line 18
    .line 19
    const v15, -0x334b5d

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const v16, 0x74dae0b3

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    sparse-switch v2, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    :goto_2
    move/from16 v2, v16

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    move/from16 v2, v16

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    move-object v2, v6

    .line 37
    check-cast v2, Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    move-object v2, v10

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v9, Ljava/lang/String;

    .line 47
    .line 48
    new-array v14, v13, [B

    .line 49
    .line 50
    const/16 v15, -0x5e

    .line 51
    .line 52
    aput-byte v15, v14, v1

    .line 53
    .line 54
    new-array v12, v12, [B

    .line 55
    .line 56
    fill-array-data v12, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v14, v12}, Lv12;->y([B[B)V

    .line 60
    .line 61
    .line 62
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v9, v14, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    filled-new-array {v9}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const v12, 0x42891c00    # 68.55469f

    .line 76
    .line 77
    .line 78
    const v14, 0x150e041

    .line 79
    .line 80
    .line 81
    invoke-static {v14, v12}, Lf13;->a(II)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    neg-int v12, v12

    .line 86
    const/4 v15, 0x3

    .line 87
    invoke-static {v14, v15, v12, v13}, Lv13;->a(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const v13, 0x43d9fc43

    .line 92
    .line 93
    .line 94
    xor-int/2addr v12, v13

    .line 95
    invoke-static {v12, v0, v2, v9}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v0, :cond_0

    .line 104
    .line 105
    const v2, 0x32a20c32

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_2
    return-object v11

    .line 110
    :sswitch_3
    move v2, v15

    .line 111
    const/4 v8, 0x0

    .line 112
    goto :goto_1

    .line 113
    :sswitch_4
    move v3, v1

    .line 114
    :goto_3
    move v2, v14

    .line 115
    goto :goto_1

    .line 116
    :sswitch_5
    move-object v8, v10

    .line 117
    move v2, v15

    .line 118
    goto :goto_1

    .line 119
    :sswitch_6
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Ljava/lang/String;

    .line 134
    .line 135
    const/16 v12, 0xe

    .line 136
    .line 137
    new-array v13, v12, [B

    .line 138
    .line 139
    fill-array-data v13, :array_1

    .line 140
    .line 141
    .line 142
    new-array v12, v12, [B

    .line 143
    .line 144
    fill-array-data v12, :array_2

    .line 145
    .line 146
    .line 147
    invoke-static {v13, v12}, Lv12;->y([B[B)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 151
    .line 152
    invoke-direct {v2, v13, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v0, v2}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    const v2, -0x30f51516

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_0
    const v2, 0x42ca5dbc

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_7
    new-instance v2, Ljava/lang/String;

    .line 176
    .line 177
    new-array v0, v0, [B

    .line 178
    .line 179
    fill-array-data v0, :array_3

    .line 180
    .line 181
    .line 182
    new-array v5, v12, [B

    .line 183
    .line 184
    fill-array-data v5, :array_4

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v5}, Lv12;->y([B[B)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 191
    .line 192
    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    filled-new-array {v0}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v2, 0x6

    .line 204
    move-object/from16 v15, p0

    .line 205
    .line 206
    invoke-static {v1, v2, v15, v0}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :cond_1
    const v2, -0x1b69452a

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_8
    move-object/from16 v15, p0

    .line 220
    .line 221
    move-object v4, v8

    .line 222
    check-cast v4, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v4, :cond_3

    .line 225
    .line 226
    const v2, -0x588b22c7

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_9
    move-object/from16 v15, p0

    .line 232
    .line 233
    invoke-static {v7}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_3

    .line 242
    .line 243
    const v2, -0x1dda176c

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_a
    move-object/from16 v15, p0

    .line 249
    .line 250
    move-object v0, v6

    .line 251
    check-cast v0, Ljava/util/Iterator;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_2

    .line 258
    .line 259
    const v2, 0x77cb256f

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_2
    const v2, 0x61869c24

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :sswitch_b
    move-object/from16 v15, p0

    .line 270
    .line 271
    move-object v0, v6

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/16 v2, 0xa

    .line 278
    .line 279
    invoke-static {v2, v0}, Lgk1;->o(ILjava/lang/String;)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :sswitch_c
    move-object/from16 v15, p0

    .line 286
    .line 287
    move v3, v13

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :sswitch_d
    move-object/from16 v15, p0

    .line 291
    .line 292
    move-object v0, v5

    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    invoke-static {v13, v0}, Lxp;->L(ILjava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v7, v0

    .line 300
    check-cast v7, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v7, :cond_3

    .line 303
    .line 304
    const v2, -0x19a3a3f6

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_3
    const v2, 0x7a5b4a28

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :sswitch_e
    move-object/from16 v15, p0

    .line 315
    .line 316
    new-instance v2, Ljava/lang/String;

    .line 317
    .line 318
    new-array v5, v13, [B

    .line 319
    .line 320
    const/16 v13, -0x75

    .line 321
    .line 322
    aput-byte v13, v5, v1

    .line 323
    .line 324
    new-array v12, v12, [B

    .line 325
    .line 326
    fill-array-data v12, :array_5

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v12}, Lv12;->y([B[B)V

    .line 330
    .line 331
    .line 332
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 333
    .line 334
    invoke-direct {v2, v5, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    filled-new-array {v2}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v0, v0, v4, v2}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const v2, -0x44f38051

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :sswitch_f
    move-object/from16 v15, p0

    .line 355
    .line 356
    if-eqz v3, :cond_1

    .line 357
    .line 358
    const v2, 0x3d6517f1

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x74960527 -> :sswitch_f
        -0x588b22c7 -> :sswitch_e
        -0x44f38051 -> :sswitch_d
        -0x30f51516 -> :sswitch_c
        -0x1dda176c -> :sswitch_b
        -0x1b69452a -> :sswitch_a
        -0x19a3a3f6 -> :sswitch_9
        -0x334b5d -> :sswitch_8
        0x1c79f13a -> :sswitch_7
        0x32a20c32 -> :sswitch_6
        0x3d6517f1 -> :sswitch_5
        0x42ca5dbc -> :sswitch_4
        0x61869c24 -> :sswitch_3
        0x74dae0b3 -> :sswitch_2
        0x77cb256f -> :sswitch_1
        0x7a5b4a28 -> :sswitch_0
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_0
    .array-data 1
        -0x68t
        -0x29t
        0x2et
        -0x63t
        -0x6ct
        0x5bt
        -0x7bt
        0x14t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_1
    .array-data 1
        0x22t
        0x1et
        0x69t
        -0x4dt
        -0x80t
        0x4bt
        0x78t
        -0x6et
        0x37t
        0x4bt
        0x1t
        0x4et
        0x5et
        0x56t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    nop

    .line 449
    :array_2
    .array-data 1
        -0x3bt
        0x42t
        -0x77t
        0x65t
        -0x77t
        0x17t
        -0x62t
        0x1dt
        -0x39t
        0x19t
        -0x1ft
        -0x79t
        0x2at
        0x3et
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    nop

    .line 461
    :array_3
    .array-data 1
        -0x5et
        0x6t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_4
    .array-data 1
        -0x51t
        0xct
        -0x22t
        0x1ct
        0x1bt
        -0x6at
        -0x3bt
        -0x44t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_5
    .array-data 1
        -0x4ft
        -0x24t
        -0x50t
        -0x71t
        0x66t
        -0x7t
        -0x1ft
        0x49t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lv12;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static v([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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
    :cond_0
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
    const v8, -0xe34e805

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
    const v8, -0x9e2033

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
    const v8, -0x40769826

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static y([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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
    :cond_0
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
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 480
    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method

.method public static z(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 51

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    const/16 v4, 0x7f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-byte v4, v3, v5

    .line 15
    .line 16
    const/16 v4, 0x2e

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput-byte v4, v3, v6

    .line 20
    .line 21
    const/16 v4, 0x45

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aput-byte v4, v3, v7

    .line 25
    .line 26
    const/16 v4, -0x4f

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    aput-byte v4, v3, v8

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    new-array v9, v4, [B

    .line 34
    .line 35
    const/16 v10, 0x72

    .line 36
    .line 37
    aput-byte v10, v9, v5

    .line 38
    .line 39
    const/16 v10, 0x24

    .line 40
    .line 41
    aput-byte v10, v9, v6

    .line 42
    .line 43
    const/16 v10, 0x48

    .line 44
    .line 45
    aput-byte v10, v9, v7

    .line 46
    .line 47
    const/16 v11, -0x45

    .line 48
    .line 49
    aput-byte v11, v9, v8

    .line 50
    .line 51
    const/16 v12, -0x72

    .line 52
    .line 53
    aput-byte v12, v9, v2

    .line 54
    .line 55
    const/16 v12, -0x5f

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    aput-byte v12, v9, v13

    .line 59
    .line 60
    const/16 v14, -0x52

    .line 61
    .line 62
    const/4 v15, 0x6

    .line 63
    aput-byte v14, v9, v15

    .line 64
    .line 65
    const/16 v14, 0x1e

    .line 66
    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    aput-byte v14, v9, v16

    .line 70
    .line 71
    invoke-static {v3, v9}, Lv12;->w([B[B)V

    .line 72
    .line 73
    .line 74
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-direct {v1, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-wide/high16 v17, 0x1555000000000000L    # 6.540971686657779E-206

    .line 84
    .line 85
    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const-wide v19, 0x115505541450L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static/range {v17 .. v24}, Lw03;->a(JJJJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    const/16 v3, 0x30

    .line 105
    .line 106
    ushr-long v19, v17, v3

    .line 107
    .line 108
    const-wide/32 v21, 0xaaaa

    .line 109
    .line 110
    .line 111
    and-long v19, v19, v21

    .line 112
    .line 113
    ushr-long v23, v19, v6

    .line 114
    .line 115
    ushr-long v19, v19, v7

    .line 116
    .line 117
    or-long v19, v19, v23

    .line 118
    .line 119
    const-wide/32 v23, 0x33333333

    .line 120
    .line 121
    .line 122
    and-long v19, v19, v23

    .line 123
    .line 124
    ushr-long v25, v19, v7

    .line 125
    .line 126
    or-long v19, v25, v19

    .line 127
    .line 128
    const-wide/32 v25, 0xf0f0f0f

    .line 129
    .line 130
    .line 131
    and-long v19, v19, v25

    .line 132
    .line 133
    ushr-long v27, v19, v2

    .line 134
    .line 135
    or-long v19, v27, v19

    .line 136
    .line 137
    const-wide/32 v27, 0xff00ff

    .line 138
    .line 139
    .line 140
    and-long v19, v19, v27

    .line 141
    .line 142
    const/16 v9, 0x18

    .line 143
    .line 144
    shl-long v19, v19, v9

    .line 145
    .line 146
    const/16 v29, 0x20

    .line 147
    .line 148
    ushr-long v30, v17, v29

    .line 149
    .line 150
    and-long v30, v30, v21

    .line 151
    .line 152
    ushr-long v32, v30, v6

    .line 153
    .line 154
    ushr-long v30, v30, v7

    .line 155
    .line 156
    or-long v30, v30, v32

    .line 157
    .line 158
    and-long v30, v30, v23

    .line 159
    .line 160
    ushr-long v32, v30, v7

    .line 161
    .line 162
    or-long v30, v32, v30

    .line 163
    .line 164
    and-long v30, v30, v25

    .line 165
    .line 166
    ushr-long v32, v30, v2

    .line 167
    .line 168
    or-long v30, v32, v30

    .line 169
    .line 170
    and-long v30, v30, v27

    .line 171
    .line 172
    const/16 v32, 0x10

    .line 173
    .line 174
    shl-long v30, v30, v32

    .line 175
    .line 176
    add-long v30, v30, v19

    .line 177
    .line 178
    ushr-long v19, v17, v32

    .line 179
    .line 180
    and-long v19, v19, v21

    .line 181
    .line 182
    ushr-long v33, v19, v6

    .line 183
    .line 184
    ushr-long v19, v19, v7

    .line 185
    .line 186
    or-long v19, v19, v33

    .line 187
    .line 188
    and-long v19, v19, v23

    .line 189
    .line 190
    ushr-long v33, v19, v7

    .line 191
    .line 192
    or-long v19, v33, v19

    .line 193
    .line 194
    and-long v19, v19, v25

    .line 195
    .line 196
    ushr-long v33, v19, v2

    .line 197
    .line 198
    or-long v19, v33, v19

    .line 199
    .line 200
    and-long v19, v19, v27

    .line 201
    .line 202
    shl-long v19, v19, v4

    .line 203
    .line 204
    or-long v19, v19, v30

    .line 205
    .line 206
    and-long v17, v17, v21

    .line 207
    .line 208
    ushr-long v30, v17, v6

    .line 209
    .line 210
    ushr-long v17, v17, v7

    .line 211
    .line 212
    or-long v17, v17, v30

    .line 213
    .line 214
    and-long v17, v17, v23

    .line 215
    .line 216
    ushr-long v30, v17, v7

    .line 217
    .line 218
    or-long v17, v30, v17

    .line 219
    .line 220
    and-long v17, v17, v25

    .line 221
    .line 222
    ushr-long v30, v17, v2

    .line 223
    .line 224
    or-long v17, v30, v17

    .line 225
    .line 226
    and-long v17, v17, v27

    .line 227
    .line 228
    move/from16 v30, v2

    .line 229
    .line 230
    move/from16 v31, v3

    .line 231
    .line 232
    or-long v2, v17, v19

    .line 233
    .line 234
    long-to-int v2, v2

    .line 235
    const v3, -0x3f9ef794

    .line 236
    .line 237
    .line 238
    and-int/2addr v2, v3

    .line 239
    const v3, 0x30161280

    .line 240
    .line 241
    .line 242
    add-int/2addr v2, v3

    .line 243
    const v3, 0xf88e513

    .line 244
    .line 245
    .line 246
    xor-int/2addr v2, v3

    .line 247
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move/from16 v17, v7

    .line 252
    .line 253
    const/4 v7, -0x1

    .line 254
    if-eq v3, v7, :cond_0

    .line 255
    .line 256
    if-eq v2, v7, :cond_0

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    add-int v3, v3, v18

    .line 263
    .line 264
    if-eqz v2, :cond_4

    .line 265
    .line 266
    move/from16 v18, v8

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-ge v3, v8, :cond_1

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-lt v3, v2, :cond_1

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_0
    move/from16 v18, v8

    .line 287
    .line 288
    :cond_1
    const/16 v3, 0x400

    .line 289
    .line 290
    new-array v3, v3, [B

    .line 291
    .line 292
    move-object/from16 v8, p0

    .line 293
    .line 294
    move/from16 v19, v9

    .line 295
    .line 296
    invoke-virtual {v8, v3}, Ljava/io/InputStream;->read([B)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eq v9, v7, :cond_4

    .line 301
    .line 302
    const/16 v20, 0xb

    .line 303
    .line 304
    if-lez v9, :cond_2

    .line 305
    .line 306
    invoke-static {v3, v5, v9}, Lw9;->s([BII)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    move/from16 v33, v5

    .line 313
    .line 314
    new-instance v5, Ljava/lang/String;

    .line 315
    .line 316
    const/16 v34, 0xc

    .line 317
    .line 318
    new-array v7, v13, [B

    .line 319
    .line 320
    const/16 v35, -0x61

    .line 321
    .line 322
    aput-byte v35, v7, v33

    .line 323
    .line 324
    const/16 v35, 0x2a

    .line 325
    .line 326
    aput-byte v35, v7, v6

    .line 327
    .line 328
    aput-byte v20, v7, v17

    .line 329
    .line 330
    aput-byte v35, v7, v18

    .line 331
    .line 332
    const/16 v35, 0x34

    .line 333
    .line 334
    aput-byte v35, v7, v30

    .line 335
    .line 336
    move/from16 v35, v10

    .line 337
    .line 338
    new-array v10, v4, [B

    .line 339
    .line 340
    const/16 v36, -0x36

    .line 341
    .line 342
    aput-byte v36, v10, v33

    .line 343
    .line 344
    const/16 v36, 0x7e

    .line 345
    .line 346
    aput-byte v36, v10, v6

    .line 347
    .line 348
    const/16 v36, 0x4d

    .line 349
    .line 350
    aput-byte v36, v10, v17

    .line 351
    .line 352
    const/16 v36, 0x75

    .line 353
    .line 354
    aput-byte v36, v10, v18

    .line 355
    .line 356
    aput-byte v34, v10, v30

    .line 357
    .line 358
    const/16 v36, 0x1b

    .line 359
    .line 360
    aput-byte v36, v10, v13

    .line 361
    .line 362
    const/16 v36, 0x68

    .line 363
    .line 364
    aput-byte v36, v10, v15

    .line 365
    .line 366
    const/16 v36, -0x4b

    .line 367
    .line 368
    aput-byte v36, v10, v16

    .line 369
    .line 370
    invoke-static {v7, v10}, Lv12;->w([B[B)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v5, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v5, Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v5, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_2
    move/from16 v33, v5

    .line 392
    .line 393
    move/from16 v35, v10

    .line 394
    .line 395
    const/16 v34, 0xc

    .line 396
    .line 397
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v5, Ljava/lang/String;

    .line 402
    .line 403
    const/4 v7, -0x2

    .line 404
    invoke-static {v7, v6}, Lm13;->a(II)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    const-wide/high16 v36, 0x54000000000000L

    .line 409
    .line 410
    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    const-wide v38, 0x405001040111L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    ushr-long v36, v9, v31

    .line 430
    .line 431
    and-long v36, v36, v21

    .line 432
    .line 433
    ushr-long v38, v36, v6

    .line 434
    .line 435
    ushr-long v36, v36, v17

    .line 436
    .line 437
    or-long v36, v36, v38

    .line 438
    .line 439
    and-long v36, v36, v23

    .line 440
    .line 441
    ushr-long v38, v36, v17

    .line 442
    .line 443
    or-long v36, v38, v36

    .line 444
    .line 445
    and-long v36, v36, v25

    .line 446
    .line 447
    ushr-long v38, v36, v30

    .line 448
    .line 449
    or-long v36, v38, v36

    .line 450
    .line 451
    and-long v36, v36, v27

    .line 452
    .line 453
    shl-long v36, v36, v19

    .line 454
    .line 455
    ushr-long v38, v9, v29

    .line 456
    .line 457
    and-long v38, v38, v21

    .line 458
    .line 459
    ushr-long v40, v38, v6

    .line 460
    .line 461
    ushr-long v38, v38, v17

    .line 462
    .line 463
    or-long v38, v38, v40

    .line 464
    .line 465
    and-long v38, v38, v23

    .line 466
    .line 467
    ushr-long v40, v38, v17

    .line 468
    .line 469
    or-long v38, v40, v38

    .line 470
    .line 471
    and-long v38, v38, v25

    .line 472
    .line 473
    ushr-long v40, v38, v30

    .line 474
    .line 475
    or-long v38, v40, v38

    .line 476
    .line 477
    and-long v38, v38, v27

    .line 478
    .line 479
    shl-long v38, v38, v32

    .line 480
    .line 481
    add-long v38, v38, v36

    .line 482
    .line 483
    ushr-long v36, v9, v32

    .line 484
    .line 485
    and-long v36, v36, v21

    .line 486
    .line 487
    ushr-long v40, v36, v6

    .line 488
    .line 489
    ushr-long v36, v36, v17

    .line 490
    .line 491
    or-long v36, v36, v40

    .line 492
    .line 493
    and-long v36, v36, v23

    .line 494
    .line 495
    ushr-long v40, v36, v17

    .line 496
    .line 497
    or-long v36, v40, v36

    .line 498
    .line 499
    and-long v36, v36, v25

    .line 500
    .line 501
    ushr-long v40, v36, v30

    .line 502
    .line 503
    or-long v36, v40, v36

    .line 504
    .line 505
    and-long v36, v36, v27

    .line 506
    .line 507
    shl-long v36, v36, v4

    .line 508
    .line 509
    or-long v36, v36, v38

    .line 510
    .line 511
    and-long v9, v9, v21

    .line 512
    .line 513
    ushr-long v38, v9, v6

    .line 514
    .line 515
    ushr-long v9, v9, v17

    .line 516
    .line 517
    or-long v9, v9, v38

    .line 518
    .line 519
    and-long v9, v9, v23

    .line 520
    .line 521
    ushr-long v38, v9, v17

    .line 522
    .line 523
    or-long v9, v38, v9

    .line 524
    .line 525
    and-long v9, v9, v25

    .line 526
    .line 527
    ushr-long v38, v9, v30

    .line 528
    .line 529
    or-long v9, v38, v9

    .line 530
    .line 531
    and-long v9, v9, v27

    .line 532
    .line 533
    add-long v9, v9, v36

    .line 534
    .line 535
    long-to-int v9, v9

    .line 536
    const v10, 0x8101230

    .line 537
    .line 538
    .line 539
    and-int/2addr v9, v10

    .line 540
    const v10, 0x424008

    .line 541
    .line 542
    .line 543
    add-int/2addr v9, v10

    .line 544
    int-to-long v9, v9

    .line 545
    const-wide/16 v36, 0xff

    .line 546
    .line 547
    and-long v38, v9, v36

    .line 548
    .line 549
    const-wide v40, 0x101010101010101L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    mul-long v38, v38, v40

    .line 555
    .line 556
    const-wide v42, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    and-long v38, v38, v42

    .line 562
    .line 563
    const-wide v44, 0x102040810204081L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    mul-long v38, v38, v44

    .line 569
    .line 570
    const/16 v46, 0x31

    .line 571
    .line 572
    ushr-long v38, v38, v46

    .line 573
    .line 574
    const-wide/16 v47, 0x5555

    .line 575
    .line 576
    and-long v38, v38, v47

    .line 577
    .line 578
    ushr-long v49, v9, v4

    .line 579
    .line 580
    and-long v49, v49, v36

    .line 581
    .line 582
    mul-long v49, v49, v40

    .line 583
    .line 584
    and-long v49, v49, v42

    .line 585
    .line 586
    mul-long v49, v49, v44

    .line 587
    .line 588
    ushr-long v49, v49, v46

    .line 589
    .line 590
    and-long v49, v49, v47

    .line 591
    .line 592
    shl-long v49, v49, v32

    .line 593
    .line 594
    add-long v49, v49, v38

    .line 595
    .line 596
    ushr-long v38, v9, v32

    .line 597
    .line 598
    and-long v38, v38, v36

    .line 599
    .line 600
    mul-long v38, v38, v40

    .line 601
    .line 602
    and-long v38, v38, v42

    .line 603
    .line 604
    mul-long v38, v38, v44

    .line 605
    .line 606
    ushr-long v38, v38, v46

    .line 607
    .line 608
    and-long v38, v38, v47

    .line 609
    .line 610
    shl-long v38, v38, v29

    .line 611
    .line 612
    or-long v38, v38, v49

    .line 613
    .line 614
    ushr-long v9, v9, v19

    .line 615
    .line 616
    and-long v9, v9, v36

    .line 617
    .line 618
    mul-long v9, v9, v40

    .line 619
    .line 620
    and-long v9, v9, v42

    .line 621
    .line 622
    mul-long v9, v9, v44

    .line 623
    .line 624
    ushr-long v9, v9, v46

    .line 625
    .line 626
    and-long v9, v9, v47

    .line 627
    .line 628
    shl-long v9, v9, v31

    .line 629
    .line 630
    or-long v9, v9, v38

    .line 631
    .line 632
    const-wide v36, 0x40110411040510L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    add-long v36, v36, v9

    .line 638
    .line 639
    ushr-long v9, v36, v31

    .line 640
    .line 641
    and-long v9, v9, v47

    .line 642
    .line 643
    ushr-long v38, v9, v6

    .line 644
    .line 645
    or-long v9, v38, v9

    .line 646
    .line 647
    and-long v9, v9, v23

    .line 648
    .line 649
    ushr-long v38, v9, v17

    .line 650
    .line 651
    or-long v9, v38, v9

    .line 652
    .line 653
    and-long v9, v9, v25

    .line 654
    .line 655
    ushr-long v38, v9, v30

    .line 656
    .line 657
    or-long v9, v38, v9

    .line 658
    .line 659
    and-long v9, v9, v27

    .line 660
    .line 661
    shl-long v9, v9, v19

    .line 662
    .line 663
    ushr-long v38, v36, v29

    .line 664
    .line 665
    and-long v38, v38, v47

    .line 666
    .line 667
    ushr-long v40, v38, v6

    .line 668
    .line 669
    or-long v38, v40, v38

    .line 670
    .line 671
    and-long v38, v38, v23

    .line 672
    .line 673
    ushr-long v40, v38, v17

    .line 674
    .line 675
    or-long v38, v40, v38

    .line 676
    .line 677
    and-long v38, v38, v25

    .line 678
    .line 679
    ushr-long v40, v38, v30

    .line 680
    .line 681
    or-long v38, v40, v38

    .line 682
    .line 683
    and-long v38, v38, v27

    .line 684
    .line 685
    shl-long v38, v38, v32

    .line 686
    .line 687
    add-long v38, v38, v9

    .line 688
    .line 689
    ushr-long v9, v36, v32

    .line 690
    .line 691
    and-long v9, v9, v47

    .line 692
    .line 693
    ushr-long v40, v9, v6

    .line 694
    .line 695
    or-long v9, v40, v9

    .line 696
    .line 697
    and-long v9, v9, v23

    .line 698
    .line 699
    ushr-long v40, v9, v17

    .line 700
    .line 701
    or-long v9, v40, v9

    .line 702
    .line 703
    and-long v9, v9, v25

    .line 704
    .line 705
    ushr-long v40, v9, v30

    .line 706
    .line 707
    or-long v9, v40, v9

    .line 708
    .line 709
    and-long v9, v9, v27

    .line 710
    .line 711
    shl-long/2addr v9, v4

    .line 712
    add-long v9, v9, v38

    .line 713
    .line 714
    and-long v36, v36, v47

    .line 715
    .line 716
    ushr-long v38, v36, v6

    .line 717
    .line 718
    or-long v36, v38, v36

    .line 719
    .line 720
    and-long v36, v36, v23

    .line 721
    .line 722
    ushr-long v38, v36, v17

    .line 723
    .line 724
    or-long v36, v38, v36

    .line 725
    .line 726
    and-long v36, v36, v25

    .line 727
    .line 728
    ushr-long v38, v36, v30

    .line 729
    .line 730
    or-long v36, v38, v36

    .line 731
    .line 732
    and-long v36, v36, v27

    .line 733
    .line 734
    add-long v9, v36, v9

    .line 735
    .line 736
    long-to-int v9, v9

    .line 737
    const/16 v10, 0xd

    .line 738
    .line 739
    move/from16 v36, v4

    .line 740
    .line 741
    new-array v4, v10, [B

    .line 742
    .line 743
    const/16 v37, 0x3c

    .line 744
    .line 745
    aput-byte v37, v4, v33

    .line 746
    .line 747
    aput-byte v14, v4, v6

    .line 748
    .line 749
    const/16 v37, -0x22

    .line 750
    .line 751
    aput-byte v37, v4, v17

    .line 752
    .line 753
    aput-byte v11, v4, v18

    .line 754
    .line 755
    const/16 v38, -0x40

    .line 756
    .line 757
    aput-byte v38, v4, v30

    .line 758
    .line 759
    const/16 v38, 0x64

    .line 760
    .line 761
    aput-byte v38, v4, v13

    .line 762
    .line 763
    const/16 v38, -0x50

    .line 764
    .line 765
    aput-byte v38, v4, v15

    .line 766
    .line 767
    const/16 v38, -0x5b

    .line 768
    .line 769
    aput-byte v38, v4, v16

    .line 770
    .line 771
    aput-byte v7, v4, v36

    .line 772
    .line 773
    const/16 v7, 0x9

    .line 774
    .line 775
    aput-byte v12, v4, v7

    .line 776
    .line 777
    const/16 v38, 0xa

    .line 778
    .line 779
    aput-byte v9, v4, v38

    .line 780
    .line 781
    const/16 v9, -0x3a

    .line 782
    .line 783
    aput-byte v9, v4, v20

    .line 784
    .line 785
    const/16 v9, -0x55

    .line 786
    .line 787
    aput-byte v9, v4, v34

    .line 788
    .line 789
    new-array v9, v10, [B

    .line 790
    .line 791
    aput-byte v35, v9, v33

    .line 792
    .line 793
    const/16 v39, 0x71

    .line 794
    .line 795
    aput-byte v39, v9, v6

    .line 796
    .line 797
    const/16 v39, -0x73

    .line 798
    .line 799
    aput-byte v39, v9, v17

    .line 800
    .line 801
    const/16 v39, -0x31

    .line 802
    .line 803
    aput-byte v39, v9, v18

    .line 804
    .line 805
    const/16 v39, -0x4e

    .line 806
    .line 807
    aput-byte v39, v9, v30

    .line 808
    .line 809
    aput-byte v10, v9, v13

    .line 810
    .line 811
    aput-byte v37, v9, v15

    .line 812
    .line 813
    const/16 v10, -0x3e

    .line 814
    .line 815
    aput-byte v10, v9, v16

    .line 816
    .line 817
    const/16 v10, 0x2b

    .line 818
    .line 819
    aput-byte v10, v9, v36

    .line 820
    .line 821
    const/16 v10, -0x71

    .line 822
    .line 823
    aput-byte v10, v9, v7

    .line 824
    .line 825
    const/16 v7, 0x22

    .line 826
    .line 827
    aput-byte v7, v9, v38

    .line 828
    .line 829
    const/16 v7, -0x18

    .line 830
    .line 831
    aput-byte v7, v9, v20

    .line 832
    .line 833
    const/16 v7, -0x7e

    .line 834
    .line 835
    aput-byte v7, v9, v34

    .line 836
    .line 837
    invoke-static {v4, v9}, Lv12;->w([B[B)V

    .line 838
    .line 839
    .line 840
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 841
    .line 842
    invoke-direct {v5, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    invoke-static {v3}, Lv12;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    if-eqz v3, :cond_3

    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    :cond_3
    move/from16 v7, v17

    .line 859
    .line 860
    move/from16 v8, v18

    .line 861
    .line 862
    move/from16 v9, v19

    .line 863
    .line 864
    move/from16 v5, v33

    .line 865
    .line 866
    move/from16 v10, v35

    .line 867
    .line 868
    move/from16 v4, v36

    .line 869
    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 876
    return-object v0

    .line 877
    :catch_0
    const/4 v0, 0x0

    .line 878
    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 17

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v5, 0x9

    .line 17
    .line 18
    new-array v6, v5, [B

    .line 19
    .line 20
    fill-array-data v6, :array_0

    .line 21
    .line 22
    .line 23
    new-array v7, v5, [B

    .line 24
    .line 25
    fill-array-data v7, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7}, Lv12;->v([B[B)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v4, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v6, 0x1a86

    .line 41
    .line 42
    invoke-direct {v3, v4, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v3, 0x29

    .line 51
    .line 52
    new-array v3, v3, [B

    .line 53
    .line 54
    fill-array-data v3, :array_2

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x29

    .line 58
    .line 59
    new-array v4, v4, [B

    .line 60
    .line 61
    fill-array-data v4, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lv12;->v([B[B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lzn;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Ljava/lang/String;

    .line 85
    .line 86
    const/16 v6, 0xd

    .line 87
    .line 88
    new-array v8, v6, [B

    .line 89
    .line 90
    fill-array-data v8, :array_4

    .line 91
    .line 92
    .line 93
    new-array v9, v6, [B

    .line 94
    .line 95
    fill-array-data v9, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v9}, Lv12;->v([B[B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-static {v0}, Lv12;->z(Ljava/io/InputStream;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v3, v0

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_0
    const/4 v0, 0x0

    .line 132
    :goto_0
    const/16 v3, 0xc

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    const/4 v8, 0x4

    .line 137
    const/4 v9, 0x1

    .line 138
    const/4 v10, 0x2

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    new-instance v11, Ljava/lang/String;

    .line 142
    .line 143
    new-array v12, v3, [B

    .line 144
    .line 145
    const/16 v13, 0x71

    .line 146
    .line 147
    aput-byte v13, v12, v1

    .line 148
    .line 149
    const/16 v13, 0x7b

    .line 150
    .line 151
    aput-byte v13, v12, v9

    .line 152
    .line 153
    aput-byte v10, v12, v10

    .line 154
    .line 155
    const/16 v13, -0x52

    .line 156
    .line 157
    const/4 v14, 0x3

    .line 158
    aput-byte v13, v12, v14

    .line 159
    .line 160
    const/16 v13, -0x4d

    .line 161
    .line 162
    aput-byte v13, v12, v8

    .line 163
    .line 164
    const/16 v13, 0x62

    .line 165
    .line 166
    const/4 v14, 0x5

    .line 167
    aput-byte v13, v12, v14

    .line 168
    .line 169
    const/16 v14, -0x7c

    .line 170
    .line 171
    const/4 v15, 0x6

    .line 172
    aput-byte v14, v12, v15

    .line 173
    .line 174
    const/16 v14, 0x2c

    .line 175
    .line 176
    const/4 v15, 0x7

    .line 177
    aput-byte v14, v12, v15

    .line 178
    .line 179
    aput-byte v13, v12, v4

    .line 180
    .line 181
    const/16 v13, -0x54

    .line 182
    .line 183
    aput-byte v13, v12, v5

    .line 184
    .line 185
    const/4 v13, -0x2

    .line 186
    const/16 v14, 0xa

    .line 187
    .line 188
    aput-byte v13, v12, v14

    .line 189
    .line 190
    const v13, 0x5a6c9cdf

    .line 191
    .line 192
    .line 193
    const v14, -0x5a6c9ce0

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10, v13, v9}, Lt13;->a(IIII)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const v14, -0x5a6c9cd5

    .line 201
    .line 202
    .line 203
    xor-int/2addr v13, v14

    .line 204
    const/16 v14, -0x2a

    .line 205
    .line 206
    aput-byte v14, v12, v13

    .line 207
    .line 208
    new-array v13, v3, [B

    .line 209
    .line 210
    fill-array-data v13, :array_6

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v13}, Lv12;->v([B[B)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v11, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v0, v11, v1}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    move v0, v1

    .line 229
    :goto_1
    if-eqz v0, :cond_2

    .line 230
    .line 231
    new-instance v11, Ljava/lang/String;

    .line 232
    .line 233
    const/16 v12, 0x18

    .line 234
    .line 235
    new-array v12, v12, [B

    .line 236
    .line 237
    fill-array-data v12, :array_7

    .line 238
    .line 239
    .line 240
    const/4 v13, -0x7

    .line 241
    const v14, -0x7c6f3288

    .line 242
    .line 243
    .line 244
    const v15, 0x7c6f3291

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v14, v15}, Lh13;->a(III)I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    const/16 v14, 0x18

    .line 252
    .line 253
    new-array v14, v14, [B

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x3f

    .line 257
    .line 258
    aput-byte v16, v14, v15

    .line 259
    .line 260
    const/16 v15, 0x5f

    .line 261
    .line 262
    aput-byte v15, v14, v9

    .line 263
    .line 264
    const/16 v15, -0x44

    .line 265
    .line 266
    aput-byte v15, v14, v10

    .line 267
    .line 268
    const/4 v10, 0x3

    .line 269
    const/16 v15, 0x1c

    .line 270
    .line 271
    aput-byte v15, v14, v10

    .line 272
    .line 273
    const/16 v10, -0x66

    .line 274
    .line 275
    aput-byte v10, v14, v8

    .line 276
    .line 277
    const/4 v10, 0x5

    .line 278
    const/16 v15, -0x14

    .line 279
    .line 280
    aput-byte v15, v14, v10

    .line 281
    .line 282
    const/4 v10, 0x6

    .line 283
    const/16 v15, 0x56

    .line 284
    .line 285
    aput-byte v15, v14, v10

    .line 286
    .line 287
    const/4 v10, 0x7

    .line 288
    const/16 v15, -0x48

    .line 289
    .line 290
    aput-byte v15, v14, v10

    .line 291
    .line 292
    const/16 v10, -0x76

    .line 293
    .line 294
    aput-byte v10, v14, v4

    .line 295
    .line 296
    const/16 v10, -0x64

    .line 297
    .line 298
    aput-byte v10, v14, v5

    .line 299
    .line 300
    const/16 v5, 0xa

    .line 301
    .line 302
    const/16 v10, -0x77

    .line 303
    .line 304
    aput-byte v10, v14, v5

    .line 305
    .line 306
    const/16 v5, 0xb

    .line 307
    .line 308
    const/16 v10, -0x9

    .line 309
    .line 310
    aput-byte v10, v14, v5

    .line 311
    .line 312
    const/16 v5, -0x2b

    .line 313
    .line 314
    aput-byte v5, v14, v3

    .line 315
    .line 316
    const/16 v3, -0x10

    .line 317
    .line 318
    aput-byte v3, v14, v6

    .line 319
    .line 320
    const/16 v3, 0xe

    .line 321
    .line 322
    const/16 v5, 0x3f

    .line 323
    .line 324
    aput-byte v5, v14, v3

    .line 325
    .line 326
    const/16 v3, 0xf

    .line 327
    .line 328
    const/16 v5, -0x43

    .line 329
    .line 330
    aput-byte v5, v14, v3

    .line 331
    .line 332
    const/16 v3, 0x10

    .line 333
    .line 334
    aput-byte v13, v14, v3

    .line 335
    .line 336
    const/16 v3, 0x11

    .line 337
    .line 338
    const/16 v5, 0x23

    .line 339
    .line 340
    aput-byte v5, v14, v3

    .line 341
    .line 342
    const/16 v3, 0x12

    .line 343
    .line 344
    aput-byte v9, v14, v3

    .line 345
    .line 346
    const/16 v3, 0x13

    .line 347
    .line 348
    const/16 v5, 0x1d

    .line 349
    .line 350
    aput-byte v5, v14, v3

    .line 351
    .line 352
    const/16 v3, 0x14

    .line 353
    .line 354
    const/16 v5, -0x15

    .line 355
    .line 356
    aput-byte v5, v14, v3

    .line 357
    .line 358
    const/16 v3, 0x15

    .line 359
    .line 360
    const/16 v5, -0x62

    .line 361
    .line 362
    aput-byte v5, v14, v3

    .line 363
    .line 364
    const/16 v3, 0x16

    .line 365
    .line 366
    aput-byte v6, v14, v3

    .line 367
    .line 368
    const/16 v3, 0x17

    .line 369
    .line 370
    const/16 v5, 0x45

    .line 371
    .line 372
    aput-byte v5, v14, v3

    .line 373
    .line 374
    invoke-static {v12, v14}, Lv12;->v([B[B)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v11, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v5, Ljava/lang/String;

    .line 385
    .line 386
    new-array v6, v8, [B

    .line 387
    .line 388
    fill-array-data v6, :array_8

    .line 389
    .line 390
    .line 391
    new-array v4, v4, [B

    .line 392
    .line 393
    fill-array-data v4, :array_9

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v4}, Lv12;->v([B[B)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object/from16 v5, p0

    .line 407
    .line 408
    invoke-virtual {v5, v3, v4}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    .line 410
    .line 411
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 412
    .line 413
    .line 414
    return v0

    .line 415
    :goto_2
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    :try_start_4
    invoke-static {v2, v3}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 421
    :catch_0
    return v1

    .line 422
    nop

    .line 423
    :array_0
    .array-data 1
        0x33t
        -0x5bt
        0x68t
        -0x3t
        0x64t
        -0x1et
        -0x4ft
        -0x56t
        0x17t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    nop

    .line 433
    :array_1
    .array-data 1
        0x2t
        -0x69t
        0x5ft
        -0x2dt
        0x54t
        -0x34t
        -0x7ft
        -0x7ct
        0x26t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    nop

    .line 443
    :array_2
    .array-data 1
        -0x35t
        0x24t
        -0x56t
        0x31t
        0x5dt
        -0x7at
        0x22t
        -0x4at
        0x20t
        -0x7et
        -0x76t
        -0x57t
        -0x79t
        0x7t
        0x62t
        0x4et
        0x2at
        0x43t
        -0x78t
        0x46t
        0x30t
        0x5ct
        -0x26t
        0xat
        0x40t
        0x1bt
        -0x36t
        -0x75t
        0x66t
        -0x53t
        0x6ft
        0x3et
        -0x2ct
        0x7ft
        0x6dt
        0x27t
        0x66t
        0x71t
        0x7at
        -0x68t
        -0x49t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_3
    .array-data 1
        -0x74t
        0x61t
        -0x2t
        0x11t
        0x72t
        -0xbt
        0x56t
        -0x29t
        0x54t
        -0x9t
        -0x7t
        -0x77t
        -0x31t
        0x53t
        0x36t
        0x1et
        0x5t
        0x72t
        -0x5at
        0x77t
        0x3dt
        0x56t
        -0x6et
        0x65t
        0x33t
        0x6ft
        -0x10t
        -0x55t
        0xat
        -0x3et
        0xct
        0x5ft
        -0x48t
        0x17t
        0x2t
        0x54t
        0x12t
        0x7ct
        0x70t
        -0x6bt
        -0x43t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    nop

    .line 495
    :array_4
    .array-data 1
        0x78t
        0x27t
        0x59t
        0x3dt
        0x6bt
        -0x45t
        -0x35t
        0x51t
        -0x29t
        -0x6bt
        -0x63t
        -0x6at
        0x6dt
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    nop

    .line 507
    :array_5
    .array-data 1
        0x1ft
        0x42t
        0x2dt
        0x7ft
        0x12t
        -0x31t
        -0x52t
        0x22t
        -0x1t
        -0x45t
        -0x4dt
        -0x48t
        0x44t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    nop

    .line 519
    :array_6
    .array-data 1
        0x24t
        0x12t
        0x43t
        -0x25t
        -0x39t
        0xdt
        -0x17t
        0x4dt
        0x16t
        -0x3dt
        -0x74t
        -0x1ct
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_7
    .array-data 1
        0x5et
        0x2ft
        -0x34t
        0x75t
        -0x11t
        -0x7ft
        0x3t
        -0x2ft
        -0x35t
        -0x17t
        -0x3t
        -0x68t
        -0x48t
        -0x6ft
        0x4bt
        -0x2et
        -0x65t
        0x71t
        0x74t
        0x73t
        -0x7bt
        -0x9t
        0x63t
        0x22t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_8
    .array-data 1
        -0x45t
        0x53t
        0x10t
        0x55t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_9
    .array-data 1
        -0x31t
        0x21t
        0x65t
        0x30t
        -0x6t
        -0x1ft
        0x51t
        0x2t
    .end array-data
.end method

.method public final a(Landroid/content/Context;)V
    .locals 52

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/16 v4, -0x2f

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, -0x11

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v4, 0x1d

    const/4 v7, 0x2

    aput-byte v4, v3, v7

    const/16 v4, 0x74

    const/4 v8, 0x3

    aput-byte v4, v3, v8

    const/16 v4, 0xb

    const/4 v9, 0x4

    aput-byte v4, v3, v9

    const/16 v4, -0x26

    const/4 v10, 0x5

    aput-byte v4, v3, v10

    const/4 v4, -0x5

    const/4 v11, 0x6

    aput-byte v4, v3, v11

    const/16 v4, 0x8

    new-array v12, v4, [B

    const/16 v13, -0x37

    aput-byte v13, v12, v5

    const/16 v13, 0x50

    aput-byte v13, v12, v6

    const/16 v14, -0x77

    aput-byte v14, v12, v7

    const/16 v14, -0x19

    aput-byte v14, v12, v8

    const/16 v14, 0x6e

    aput-byte v14, v12, v9

    const/16 v14, -0x5e

    aput-byte v14, v12, v10

    const/16 v14, -0x71

    aput-byte v14, v12, v11

    const/16 v14, -0xc

    aput-byte v14, v12, v2

    const v15, 0x5a676e0d

    move/from16 v17, v2

    move/from16 v18, v5

    move/from16 v20, v18

    move/from16 v19, v9

    move/from16 v21, v10

    const/4 v2, 0x0

    const/16 v16, 0x0

    move/from16 v9, v20

    :goto_0
    not-int v10, v15

    const/high16 v22, 0x1000000

    and-int v10, v10, v22

    const v23, -0x1000001

    and-int v24, v15, v23

    mul-int v24, v24, v10

    or-int v10, v15, v22

    and-int v25, v15, v22

    mul-int v25, v25, v10

    add-int v10, v25, v24

    ushr-int/2addr v15, v4

    const v24, 0x26cc2060

    or-int v25, v10, v24

    move/from16 v26, v13

    and-int v13, v25, v15

    move/from16 v25, v7

    not-int v7, v10

    and-int v7, v7, v24

    and-int/2addr v7, v15

    .line 2
    invoke-static {v7, v15, v10, v13}, Ls13;->a(IIII)I

    move-result v7

    const v10, 0x264c5215

    and-int v13, v7, v10

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v7, v10

    add-int/2addr v7, v13

    or-int/lit8 v10, v7, 0x1

    mul-int/lit8 v10, v10, 0x2

    not-int v7, v7

    add-int/2addr v7, v10

    const v10, 0x3962f1ef

    xor-int/2addr v7, v10

    const v15, -0x5fb11491

    const-wide/high16 v27, 0x7ff8000000000000L    # Double.NaN

    const v24, -0x15c34127

    sparse-switch v7, :sswitch_data_0

    move-object v8, v1

    move/from16 v30, v4

    move/from16 v22, v6

    move/from16 v31, v11

    move/from16 v15, v24

    move-object/from16 v4, p1

    goto/16 :goto_7

    :sswitch_0
    array-length v5, v2

    rsub-int/lit8 v7, v20, 0x0

    const v10, 0x9dab291

    or-int v15, v7, v10

    and-int/2addr v15, v5

    move/from16 v22, v10

    not-int v10, v7

    and-int v10, v10, v22

    and-int/2addr v10, v5

    or-int/2addr v5, v7

    sub-int/2addr v5, v10

    add-int/2addr v5, v15

    aget-byte v5, v16, v5

    int-to-byte v5, v5

    int-to-double v13, v5

    cmpg-double v5, v13, v27

    const/4 v10, -0x1

    if-gt v5, v10, :cond_0

    move/from16 v5, v18

    goto :goto_1

    :cond_0
    move v5, v6

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    const v24, 0x412f6a91

    :goto_2
    if-eqz v5, :cond_2

    const v15, -0x2c828d00

    goto :goto_3

    :cond_2
    move/from16 v15, v24

    :goto_3
    move/from16 v5, v20

    :goto_4
    move/from16 v7, v25

    move/from16 v13, v26

    goto/16 :goto_0

    :sswitch_1
    array-length v10, v2

    rsub-int/lit8 v13, v5, 0x0

    not-int v14, v10

    rsub-int/lit8 v15, v13, 0x0

    and-int/2addr v14, v15

    mul-int/lit8 v14, v14, 0x2

    array-length v7, v2

    xor-int v20, v7, v13

    or-int/2addr v7, v13

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v7, v20

    aget-byte v7, v2, v7

    array-length v4, v2

    and-int v20, v4, v13

    mul-int/lit8 v20, v20, 0x2

    xor-int/2addr v4, v13

    add-int v4, v4, v20

    aget-byte v4, v16, v4

    not-int v13, v4

    and-int/2addr v13, v7

    int-to-byte v13, v13

    mul-int v13, v13, v25

    xor-int/2addr v10, v15

    sub-int/2addr v10, v14

    int-to-byte v4, v4

    int-to-byte v7, v7

    sub-int/2addr v4, v7

    int-to-byte v4, v4

    int-to-byte v7, v13

    add-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v2, v10

    not-int v4, v5

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v5, v8, v4, v6}, Lt13;->a(IIII)I

    move-result v20

    int-to-long v13, v5

    const-wide/16 v27, 0x2

    cmp-long v4, v13, v27

    ushr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    move-object/from16 v4, p1

    move-object v8, v1

    move/from16 v22, v6

    move/from16 v31, v11

    const/16 v30, 0x8

    goto/16 :goto_8

    :cond_3
    move/from16 v15, v24

    move/from16 v7, v25

    move/from16 v13, v26

    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_2
    move-object v2, v3

    move-object/from16 v16, v12

    move/from16 v9, v18

    goto :goto_4

    .line 3
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop1;

    const/16 v3, 0x11

    move-object/from16 v4, p1

    invoke-direct {v1, v0, v4, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 4
    new-instance v3, Ljava/lang/String;

    new-array v4, v11, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v7, v5, [B

    fill-array-data v7, :array_1

    invoke-static {v4, v7}, Ltv1;->x([B[B)V

    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    iget-object v3, v0, Ltv1;->f:Lxz1;

    iget-object v4, v3, Lxz1;->a:Ldr0;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v5, Ljw1;->a:I

    .line 7
    new-instance v5, Ljava/lang/String;

    const/16 v7, 0xa

    new-array v9, v7, [B

    const/16 v12, 0x47

    aput-byte v12, v9, v18

    const/16 v12, -0x5f

    aput-byte v12, v9, v6

    const/16 v12, -0x69

    aput-byte v12, v9, v25

    const/4 v12, -0x7

    aput-byte v12, v9, v8

    aput-byte v21, v9, v19

    const-class v12, Ltv1;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v14, v13, -0x1

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v14, v13

    const v13, -0x30901b1a

    or-int/2addr v13, v14

    const v14, 0x880c8

    and-int/2addr v13, v14

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x40200208

    or-int v16, v14, v15

    xor-int/2addr v14, v15

    sub-int v16, v16, v14

    const v14, 0x40600210

    or-int v14, v16, v14

    add-int/2addr v13, v14

    const v14, 0x406882dd

    xor-int/2addr v13, v14

    const/16 v14, 0x19

    aput-byte v14, v9, v13

    const/16 v13, -0x5a

    aput-byte v13, v9, v11

    const/16 v13, -0x1b

    aput-byte v13, v9, v17

    const/16 v15, 0x3f

    const/16 v30, 0x8

    aput-byte v15, v9, v30

    const/16 v15, 0x2a

    const/16 v16, 0x9

    aput-byte v15, v9, v16

    new-array v15, v7, [B

    const/16 v20, 0xf

    aput-byte v20, v15, v18

    aput-byte v19, v15, v6

    const/16 v20, -0x32

    aput-byte v20, v15, v25

    const/16 v20, -0x51

    aput-byte v20, v15, v8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    const/16 v29, 0x18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v20, 0x7d11b239

    move/from16 v31, v11

    or-int v11, v10, v20

    .line 8
    invoke-static {v11, v12}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v11

    .line 9
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    const v23, -0x7dbe6e7f

    and-int v20, v20, v23

    add-int v11, v11, v20

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    or-int v20, v20, v23

    const v23, -0xae4c47

    or-int v10, v10, v23

    sub-int v20, v20, v10

    add-int v20, v20, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x7dbbfe60

    and-int/2addr v10, v11

    const v11, 0x4040032

    or-int/2addr v10, v11

    add-int v20, v20, v10

    const v10, -0x79ba6e1e

    xor-int v10, v20, v10

    aput-byte v10, v15, v19

    const/16 v10, -0x58

    aput-byte v10, v15, v21

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x445387d5

    or-int/2addr v10, v11

    const v11, 0x22110100

    and-int/2addr v10, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v20, 0x22000020

    and-int v11, v11, v20

    or-int/lit16 v11, v11, 0x4222

    add-int/2addr v10, v11

    const v11, -0x22114362

    xor-int/2addr v10, v11

    aput-byte v10, v15, v31

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x515a9c9e

    or-int/2addr v10, v11

    const v11, 0x4c019008    # 3.3964064E7f

    and-int/2addr v10, v11

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v20, 0xc090000

    or-int v23, v11, v20

    xor-int v11, v11, v20

    sub-int v23, v23, v11

    const v11, 0x80214

    or-int v11, v23, v11

    add-int/2addr v10, v11

    const v11, 0x4c09921b    # 3.606334E7f

    xor-int/2addr v10, v11

    const/16 v11, -0x5b

    aput-byte v11, v15, v10

    const/16 v30, 0x8

    aput-byte v26, v15, v30

    const/16 v10, 0x44

    aput-byte v10, v15, v16

    invoke-static {v9, v15}, Ltv1;->x([B[B)V

    invoke-direct {v5, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v5

    const/16 v15, 0x5d

    const/16 v20, 0x30

    const-wide/32 v23, 0xff00ff

    const-wide/32 v26, 0xf0f0f0f

    const-wide/32 v32, 0x33333333

    const-wide v34, 0x102040810204081L

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v38, 0x101010101010101L

    const-wide/16 v40, 0xff

    const-wide/16 v42, 0x5555

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/String;

    const/16 p1, 0x31

    new-array v9, v7, [B

    const/16 v28, 0x5c

    aput-byte v28, v9, v18

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v28

    const/16 v44, 0x20

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v28, -0x7a9f9a08

    or-int v10, v10, v28

    const v28, -0x5ecee5d0    # -6.000459E-19f

    and-int v10, v10, v28

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    const v45, 0x20159a02

    and-int v28, v28, v45

    const v45, 0x804a006

    or-int v28, v28, v45

    add-int v10, v10, v28

    move-object/from16 v28, v12

    const/16 v45, 0x10

    int-to-long v11, v10

    and-long v46, v11, v40

    mul-long v46, v46, v38

    and-long v46, v46, v36

    mul-long v46, v46, v34

    ushr-long v46, v46, p1

    and-long v46, v46, v42

    const/16 v30, 0x8

    ushr-long v48, v11, v30

    and-long v48, v48, v40

    mul-long v48, v48, v38

    and-long v48, v48, v36

    mul-long v48, v48, v34

    ushr-long v48, v48, p1

    and-long v48, v48, v42

    shl-long v48, v48, v45

    add-long v48, v48, v46

    ushr-long v46, v11, v45

    and-long v46, v46, v40

    mul-long v46, v46, v38

    and-long v46, v46, v36

    mul-long v46, v46, v34

    ushr-long v46, v46, p1

    and-long v46, v46, v42

    shl-long v46, v46, v44

    add-long v46, v46, v48

    ushr-long v10, v11, v29

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, p1

    and-long v10, v10, v42

    shl-long v10, v10, v20

    add-long v10, v10, v46

    const-wide v46, 0x4441051145440515L    # 6.279195969126029E20

    add-long v10, v10, v46

    ushr-long v46, v10, v20

    and-long v46, v46, v42

    ushr-long v48, v46, v6

    or-long v46, v48, v46

    and-long v46, v46, v32

    ushr-long v48, v46, v25

    or-long v46, v48, v46

    and-long v46, v46, v26

    ushr-long v48, v46, v19

    or-long v46, v48, v46

    and-long v46, v46, v23

    shl-long v46, v46, v29

    ushr-long v48, v10, v44

    and-long v48, v48, v42

    ushr-long v50, v48, v6

    or-long v48, v50, v48

    and-long v48, v48, v32

    ushr-long v50, v48, v25

    or-long v48, v50, v48

    and-long v48, v48, v26

    ushr-long v50, v48, v19

    or-long v48, v50, v48

    and-long v48, v48, v23

    shl-long v48, v48, v45

    add-long v48, v48, v46

    ushr-long v46, v10, v45

    and-long v46, v46, v42

    ushr-long v50, v46, v6

    or-long v46, v50, v46

    and-long v46, v46, v32

    ushr-long v50, v46, v25

    or-long v46, v50, v46

    and-long v46, v46, v26

    ushr-long v50, v46, v19

    or-long v46, v50, v46

    and-long v46, v46, v23

    const/16 v30, 0x8

    shl-long v46, v46, v30

    add-long v46, v46, v48

    and-long v10, v10, v42

    ushr-long v48, v10, v6

    or-long v10, v48, v10

    and-long v10, v10, v32

    ushr-long v48, v10, v25

    or-long v10, v48, v10

    and-long v10, v10, v26

    ushr-long v48, v10, v19

    or-long v10, v48, v10

    and-long v10, v10, v23

    add-long v10, v10, v46

    long-to-int v10, v10

    const/16 v11, 0x53

    aput-byte v11, v9, v10

    const/16 v10, 0x15

    aput-byte v10, v9, v25

    const/16 v10, 0x6c

    aput-byte v10, v9, v8

    const/16 v10, 0x70

    aput-byte v10, v9, v19

    aput-byte v6, v9, v21

    const/16 v10, 0x26

    aput-byte v10, v9, v31

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x420a363f

    or-int/2addr v11, v10

    const v12, -0x2e8fff00

    add-int/2addr v11, v12

    const v12, -0x20a363f

    or-int/2addr v10, v12

    sub-int/2addr v11, v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, 0x600000d0

    and-int/2addr v10, v12

    const v12, 0x200d00f0

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    const v10, -0xe82fe3c

    xor-int/2addr v10, v11

    aput-byte v10, v9, v17

    const/16 v30, 0x8

    aput-byte v15, v9, v30

    const/16 v10, 0x1c

    aput-byte v10, v9, v16

    new-array v10, v7, [B

    fill-array-data v10, :array_2

    invoke-static {v9, v10}, Ltv1;->x([B[B)V

    invoke-direct {v5, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lkx1;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object/from16 v28, v12

    const/16 p1, 0x31

    const/16 v44, 0x20

    const/16 v45, 0x10

    :goto_5
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v1, v7, [B

    const/16 v4, 0x3b

    aput-byte v4, v1, v18

    const/16 v4, 0x16

    aput-byte v4, v1, v6

    const/16 v4, 0x54

    aput-byte v4, v1, v25

    const/16 v4, -0x56

    aput-byte v4, v1, v8

    aput-byte v15, v1, v19

    aput-byte v19, v1, v21

    aput-byte v13, v1, v31

    const/16 v4, 0x66

    aput-byte v4, v1, v17

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v9, v4, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, p1

    and-long v9, v9, v42

    const/16 v30, 0x8

    ushr-long v11, v4, v30

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, p1

    and-long v11, v11, v42

    shl-long v11, v11, v45

    add-long/2addr v11, v9

    ushr-long v9, v4, v45

    and-long v9, v9, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, p1

    and-long v9, v9, v42

    shl-long v9, v9, v44

    add-long/2addr v9, v11

    ushr-long v4, v4, v29

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, p1

    and-long v4, v4, v42

    shl-long v4, v4, v20

    add-long/2addr v4, v9

    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v4, v9

    ushr-long v9, v4, v20

    and-long v9, v9, v42

    ushr-long v11, v9, v6

    or-long/2addr v9, v11

    and-long v9, v9, v32

    ushr-long v11, v9, v25

    or-long/2addr v9, v11

    and-long v9, v9, v26

    ushr-long v11, v9, v19

    or-long/2addr v9, v11

    and-long v9, v9, v23

    shl-long v9, v9, v29

    ushr-long v11, v4, v44

    and-long v11, v11, v42

    ushr-long v46, v11, v6

    or-long v11, v46, v11

    and-long v11, v11, v32

    ushr-long v46, v11, v25

    or-long v11, v46, v11

    and-long v11, v11, v26

    ushr-long v46, v11, v19

    or-long v11, v46, v11

    and-long v11, v11, v23

    shl-long v11, v11, v45

    or-long/2addr v9, v11

    ushr-long v11, v4, v45

    and-long v11, v11, v42

    ushr-long v46, v11, v6

    or-long v11, v46, v11

    and-long v11, v11, v32

    ushr-long v46, v11, v25

    or-long v11, v46, v11

    and-long v11, v11, v26

    ushr-long v46, v11, v19

    or-long v11, v46, v11

    and-long v11, v11, v23

    const/16 v30, 0x8

    shl-long v11, v11, v30

    add-long/2addr v11, v9

    and-long v4, v4, v42

    ushr-long v9, v4, v6

    or-long/2addr v4, v9

    and-long v4, v4, v32

    ushr-long v9, v4, v25

    or-long/2addr v4, v9

    and-long v4, v4, v26

    ushr-long v9, v4, v19

    or-long/2addr v4, v9

    and-long v4, v4, v23

    or-long/2addr v4, v11

    long-to-int v4, v4

    int-to-long v4, v4

    and-long v9, v4, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, p1

    and-long v9, v9, v42

    const/16 v30, 0x8

    ushr-long v11, v4, v30

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, p1

    and-long v11, v11, v42

    shl-long v11, v11, v45

    or-long/2addr v9, v11

    ushr-long v11, v4, v45

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, p1

    and-long v11, v11, v42

    shl-long v11, v11, v44

    or-long/2addr v9, v11

    ushr-long v4, v4, v29

    and-long v4, v4, v40

    mul-long v4, v4, v38

    and-long v4, v4, v36

    mul-long v4, v4, v34

    ushr-long v4, v4, p1

    and-long v4, v4, v42

    shl-long v4, v4, v20

    add-long/2addr v4, v9

    const-wide v9, 0x665a99a66a9595aaL

    add-long/2addr v4, v9

    ushr-long v9, v4, v20

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    ushr-long v46, v9, v6

    ushr-long v9, v9, v25

    or-long v9, v9, v46

    and-long v9, v9, v32

    ushr-long v46, v9, v25

    or-long v9, v46, v9

    and-long v9, v9, v26

    ushr-long v46, v9, v19

    or-long v9, v46, v9

    and-long v9, v9, v23

    shl-long v9, v9, v29

    ushr-long v46, v4, v44

    and-long v46, v46, v11

    ushr-long v48, v46, v6

    ushr-long v46, v46, v25

    or-long v46, v46, v48

    and-long v46, v46, v32

    ushr-long v48, v46, v25

    or-long v46, v48, v46

    and-long v46, v46, v26

    ushr-long v48, v46, v19

    or-long v46, v48, v46

    and-long v46, v46, v23

    shl-long v46, v46, v45

    add-long v46, v46, v9

    ushr-long v9, v4, v45

    and-long/2addr v9, v11

    ushr-long v48, v9, v6

    ushr-long v9, v9, v25

    or-long v9, v9, v48

    and-long v9, v9, v32

    ushr-long v48, v9, v25

    or-long v9, v48, v9

    and-long v9, v9, v26

    ushr-long v48, v9, v19

    or-long v9, v48, v9

    and-long v9, v9, v23

    const/16 v30, 0x8

    shl-long v9, v9, v30

    add-long v9, v9, v46

    and-long/2addr v4, v11

    ushr-long v46, v4, v6

    ushr-long v4, v4, v25

    or-long v4, v4, v46

    and-long v4, v4, v32

    ushr-long v46, v4, v25

    or-long v4, v46, v4

    and-long v4, v4, v26

    ushr-long v46, v4, v19

    or-long v4, v46, v4

    and-long v4, v4, v23

    or-long/2addr v4, v9

    long-to-int v4, v4

    const v5, -0x3b9df680

    and-int/2addr v4, v5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, -0x7ba9fefc

    and-int/2addr v5, v9

    const v9, 0x2140004

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, -0x3989f674

    xor-int/2addr v4, v5

    const/16 v5, -0x4e

    aput-byte v5, v1, v4

    const/4 v4, -0x8

    aput-byte v4, v1, v16

    new-array v4, v7, [B

    const/16 v5, 0x43

    aput-byte v5, v4, v18

    const/16 v5, -0x6d

    aput-byte v5, v4, v6

    aput-byte v7, v4, v25

    const/16 v5, -0x22

    aput-byte v5, v4, v8

    aput-byte v14, v4, v19

    const/16 v5, -0x6b

    aput-byte v5, v4, v21

    const/16 v5, 0x7b

    aput-byte v5, v4, v31

    const/16 v5, 0x28

    aput-byte v5, v4, v17

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x941a569

    or-int/2addr v5, v7

    const v7, -0x3b9ec9fc

    and-int/2addr v5, v7

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x395fadec

    and-int/2addr v7, v8

    int-to-long v7, v7

    and-long v9, v7, v40

    mul-long v9, v9, v38

    and-long v9, v9, v36

    mul-long v9, v9, v34

    ushr-long v9, v9, p1

    and-long v9, v9, v42

    const/16 v30, 0x8

    ushr-long v13, v7, v30

    and-long v13, v13, v40

    mul-long v13, v13, v38

    and-long v13, v13, v36

    mul-long v13, v13, v34

    ushr-long v13, v13, p1

    and-long v13, v13, v42

    shl-long v13, v13, v45

    or-long/2addr v9, v13

    ushr-long v13, v7, v45

    and-long v13, v13, v40

    mul-long v13, v13, v38

    and-long v13, v13, v36

    mul-long v13, v13, v34

    ushr-long v13, v13, p1

    and-long v13, v13, v42

    shl-long v13, v13, v44

    add-long/2addr v13, v9

    ushr-long v7, v7, v29

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, p1

    and-long v7, v7, v42

    shl-long v7, v7, v20

    add-long/2addr v7, v13

    const-wide v9, 0x5559955965555655L    # 1.4325068789968715E103

    add-long/2addr v7, v9

    ushr-long v9, v7, v20

    and-long/2addr v9, v11

    ushr-long v13, v9, v6

    ushr-long v9, v9, v25

    or-long/2addr v9, v13

    and-long v9, v9, v32

    ushr-long v13, v9, v25

    or-long/2addr v9, v13

    and-long v9, v9, v26

    ushr-long v13, v9, v19

    or-long/2addr v9, v13

    and-long v9, v9, v23

    shl-long v9, v9, v29

    ushr-long v13, v7, v44

    and-long/2addr v13, v11

    ushr-long v17, v13, v6

    ushr-long v13, v13, v25

    or-long v13, v13, v17

    and-long v13, v13, v32

    ushr-long v17, v13, v25

    or-long v13, v17, v13

    and-long v13, v13, v26

    ushr-long v17, v13, v19

    or-long v13, v17, v13

    and-long v13, v13, v23

    shl-long v13, v13, v45

    add-long/2addr v13, v9

    ushr-long v9, v7, v45

    and-long/2addr v9, v11

    ushr-long v17, v9, v6

    ushr-long v9, v9, v25

    or-long v9, v9, v17

    and-long v9, v9, v32

    ushr-long v17, v9, v25

    or-long v9, v17, v9

    and-long v9, v9, v26

    ushr-long v17, v9, v19

    or-long v9, v17, v9

    and-long v9, v9, v23

    const/16 v30, 0x8

    shl-long v9, v9, v30

    or-long/2addr v9, v13

    and-long/2addr v7, v11

    ushr-long v11, v7, v6

    ushr-long v6, v7, v25

    or-long/2addr v6, v11

    and-long v6, v6, v32

    ushr-long v11, v6, v25

    or-long/2addr v6, v11

    and-long v6, v6, v26

    ushr-long v11, v6, v19

    or-long/2addr v6, v11

    and-long v6, v6, v23

    add-long/2addr v6, v9

    long-to-int v6, v6

    add-int/2addr v5, v6

    const v6, -0x391c89e4

    xor-int/2addr v5, v6

    const/16 v6, -0x23

    aput-byte v6, v4, v5

    const/16 v5, -0x6a

    aput-byte v5, v4, v16

    invoke-static {v1, v4}, Ltv1;->x([B[B)V

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :sswitch_4
    move/from16 v30, v4

    move/from16 v31, v11

    const/4 v7, 0x0

    const/16 v29, 0x18

    move-object/from16 v4, p1

    const v10, -0x47d46059

    and-int/2addr v10, v9

    const v11, -0x47d4605c

    and-int/2addr v11, v9

    .line 10
    invoke-static {v11, v9, v8, v10}, Ls13;->a(IIII)I

    move-result v10

    aget-byte v11, v16, v10

    int-to-byte v11, v11

    not-int v13, v11

    and-int v13, v13, v22

    and-int v14, v11, v23

    mul-int/2addr v14, v13

    or-int v13, v11, v22

    and-int v11, v11, v22

    mul-int/2addr v11, v13

    add-int/2addr v11, v14

    or-int/lit8 v13, v9, -0x3

    add-int/lit8 v14, v9, -0x1

    sub-int v13, v14, v13

    aget-byte v7, v16, v13

    and-int/lit16 v7, v7, 0xff

    not-int v8, v7

    const/high16 v34, 0x10000

    and-int v8, v8, v34

    mul-int/2addr v7, v8

    rsub-int/lit8 v8, v7, -0x1

    rsub-int/lit8 v35, v11, -0x1

    or-int v8, v8, v35

    invoke-static {v7, v11, v6, v8}, Ly13;->a(IIII)I

    move-result v7

    or-int/lit8 v8, v9, -0x2

    sub-int/2addr v14, v8

    aget-byte v8, v16, v14

    and-int/lit16 v8, v8, 0xff

    not-int v11, v8

    and-int/lit16 v11, v11, 0x100

    mul-int/2addr v8, v11

    not-int v7, v7

    or-int/2addr v7, v8

    sub-int/2addr v8, v6

    sub-int/2addr v8, v7

    aget-byte v7, v16, v9

    and-int/lit16 v7, v7, 0xff

    rsub-int/lit8 v11, v8, -0x1

    rsub-int/lit8 v35, v7, -0x1

    or-int v11, v11, v35

    invoke-static {v8, v7, v6, v11}, Ly13;->a(IIII)I

    move-result v7

    aget-byte v8, v2, v10

    int-to-byte v8, v8

    not-int v11, v8

    and-int v11, v11, v22

    and-int v23, v8, v23

    mul-int v23, v23, v11

    or-int v11, v8, v22

    and-int v8, v8, v22

    mul-int/2addr v8, v11

    add-int v8, v8, v23

    aget-byte v11, v2, v13

    and-int/lit16 v11, v11, 0xff

    move/from16 v22, v6

    not-int v6, v11

    and-int v6, v6, v34

    mul-int/2addr v11, v6

    not-int v6, v8

    and-int/2addr v6, v11

    add-int/2addr v6, v8

    aget-byte v8, v2, v14

    and-int/lit16 v8, v8, 0xff

    not-int v11, v8

    and-int/lit16 v11, v11, 0x100

    mul-int/2addr v8, v11

    const v11, 0x3652d953

    and-int v23, v8, v11

    or-int v23, v23, v6

    not-int v8, v8

    or-int/2addr v8, v11

    or-int/2addr v6, v8

    sub-int v6, v6, v23

    not-int v6, v6

    aget-byte v8, v2, v9

    and-int/lit16 v8, v8, 0xff

    const v11, 0x557285b4

    and-int v23, v6, v11

    or-int v23, v23, v8

    not-int v6, v6

    or-int/2addr v6, v11

    or-int/2addr v6, v8

    sub-int v6, v6, v23

    not-int v6, v6

    move-object v8, v1

    int-to-double v0, v7

    cmpg-double v0, v0, v27

    ushr-int/lit8 v0, v0, 0x1f

    shl-int v0, v7, v0

    const v1, -0x63a8bfa3

    sub-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    const v1, -0x4abe8fba

    sub-int/2addr v1, v0

    and-int v0, v1, v6

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v6

    sub-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v9

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v14

    ushr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v13

    ushr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v10

    and-int/lit8 v0, v9, 0x4

    mul-int/lit8 v0, v0, 0x2

    xor-int/lit8 v1, v9, 0x4

    add-int v9, v1, v0

    array-length v0, v2

    array-length v1, v2

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x0

    mul-int/lit8 v6, v1, 0x3

    invoke-static {v1, v0}, Lf13;->a(II)I

    move-result v1

    int-to-long v10, v9

    and-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    invoke-static {v0, v6}, Le13;->a(II)I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v10, v0

    ushr-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v15, v24

    :goto_6
    if-eqz v0, :cond_7

    :goto_7
    move-object/from16 v0, p0

    move-object v1, v8

    move/from16 v6, v22

    move/from16 v7, v25

    move/from16 v13, v26

    move/from16 v4, v30

    move/from16 v11, v31

    const/4 v8, 0x3

    goto/16 :goto_0

    :cond_7
    const v15, -0xa19fc87

    goto :goto_7

    :sswitch_5
    move-object v8, v1

    move/from16 v30, v4

    move/from16 v22, v6

    move/from16 v31, v11

    move-object/from16 v4, p1

    array-length v0, v2

    rem-int/lit8 v0, v0, 0x4

    int-to-long v6, v0

    const-wide/16 v10, 0x1

    cmp-long v1, v6, v10

    ushr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x1

    move/from16 v20, v0

    if-eqz v1, :cond_8

    :goto_8
    const v15, -0x1b5aa1a2

    goto :goto_7

    :cond_8
    move-object v1, v8

    move/from16 v6, v22

    move/from16 v15, v24

    move/from16 v7, v25

    move/from16 v13, v26

    move/from16 v4, v30

    move/from16 v11, v31

    const/4 v8, 0x3

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_6
    move-object v8, v1

    move/from16 v30, v4

    move/from16 v22, v6

    move/from16 v31, v11

    move-object/from16 v4, p1

    array-length v0, v2

    rsub-int/lit8 v1, v5, 0x0

    and-int v6, v0, v1

    mul-int/lit8 v6, v6, 0x2

    xor-int/2addr v0, v1

    add-int/2addr v0, v6

    aget-byte v6, v16, v0

    array-length v7, v2

    rsub-int/lit8 v1, v1, 0x0

    or-int v10, v1, v7

    xor-int/2addr v7, v1

    xor-int/2addr v7, v10

    move/from16 v11, v25

    invoke-static {v1, v11, v10, v7}, Lv13;->a(IIII)I

    move-result v1

    aget-byte v1, v16, v1

    xor-int v7, v1, v6

    or-int/2addr v1, v6

    int-to-byte v1, v1

    mul-int/2addr v1, v11

    int-to-byte v1, v1

    int-to-byte v6, v7

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v16, v0

    move-object/from16 v0, p0

    move-object v1, v8

    move v7, v11

    move/from16 v6, v22

    move/from16 v13, v26

    move/from16 v4, v30

    move/from16 v11, v31

    const/4 v8, 0x3

    const v15, -0x2c828d00

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x28t
        -0x3ft
        -0x57t
        0x79t
        0x20t
        -0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6dt
        -0x2ct
        -0x3ct
        0x25t
        0x4ct
        -0x40t
        -0x7at
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x26t
        0x56t
        0x4bt
        0x1ct
        0x6t
        -0x70t
        0x3ct
        0x76t
        0x32t
        0x72t
    .end array-data
.end method
