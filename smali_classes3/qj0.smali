.class public final Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Lqj0;

.field public static final b:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqj0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqj0;->a:Lqj0;

    .line 8
    new-instance v0, Ln41;

    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 12
    sget-object v2, Lm41;->j:Lm41;

    .line 14
    invoke-direct {v0, v1, v2}, Ln41;-><init>(Ljava/lang/String;Lm41;)V

    .line 17
    sput-object v0, Lqj0;->b:Ln41;

    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Llj0;->c:Llj0;

    .line 6
    invoke-interface/range {p1 .. p1}, Lcz;->decodeString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lhy1;

    .line 22
    const-string v3, "An empty string is not a valid Instant"

    .line 24
    invoke-direct {v1, v3, v0, v2}, Lhy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    goto/16 :goto_15

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 36
    const/16 v5, 0x2b

    .line 38
    const/16 v6, 0x2d

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v3, v5, :cond_1

    .line 43
    if-eq v3, v6, :cond_1

    .line 45
    move v8, v1

    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v8, v7

    .line 49
    :goto_0
    move v10, v1

    .line 50
    move v9, v8

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v11

    .line 55
    const/16 v12, 0x3a

    .line 57
    const/16 v13, 0x30

    .line 59
    if-ge v9, v11, :cond_2

    .line 61
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v11

    .line 65
    if-gt v13, v11, :cond_2

    .line 67
    if-ge v11, v12, :cond_2

    .line 69
    mul-int/lit8 v10, v10, 0xa

    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 74
    move-result v11

    .line 75
    sub-int/2addr v11, v13

    .line 76
    add-int/2addr v10, v11

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sub-int v11, v9, v8

    .line 82
    const-string v14, " digits"

    .line 84
    const/16 v15, 0xa

    .line 86
    if-le v11, v15, :cond_3

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 108
    move-result-object v1

    .line 109
    goto/16 :goto_15

    .line 111
    :cond_3
    if-ne v11, v15, :cond_4

    .line 113
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 116
    move-result v8

    .line 117
    const/16 v1, 0x32

    .line 119
    if-lt v8, v1, :cond_4

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 141
    move-result-object v1

    .line 142
    goto/16 :goto_15

    .line 144
    :cond_4
    const/4 v1, 0x4

    .line 145
    if-ge v11, v1, :cond_5

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 167
    move-result-object v1

    .line 168
    goto/16 :goto_15

    .line 170
    :cond_5
    if-ne v3, v5, :cond_6

    .line 172
    if-ne v11, v1, :cond_6

    .line 174
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 176
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 179
    move-result-object v1

    .line 180
    goto/16 :goto_15

    .line 182
    :cond_6
    if-ne v3, v4, :cond_7

    .line 184
    if-eq v11, v1, :cond_7

    .line 186
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 188
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 191
    move-result-object v1

    .line 192
    goto/16 :goto_15

    .line 194
    :cond_7
    if-ne v3, v6, :cond_8

    .line 196
    neg-int v10, v10

    .line 197
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    move-result v3

    .line 201
    add-int/lit8 v4, v9, 0x10

    .line 203
    if-ge v3, v4, :cond_9

    .line 205
    const-string v1, "The input string is too short"

    .line 207
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 210
    move-result-object v1

    .line 211
    goto/16 :goto_15

    .line 213
    :cond_9
    new-instance v3, Luh0;

    .line 215
    const/16 v8, 0x9

    .line 217
    invoke-direct {v3, v8}, Luh0;-><init>(B)V

    .line 220
    const-string v11, "\'-\'"

    .line 222
    invoke-static {v0, v11, v9, v3}, Lbz1;->f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;

    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_a

    .line 228
    move-object v1, v3

    .line 229
    goto/16 :goto_15

    .line 231
    :cond_a
    add-int/lit8 v3, v9, 0x3

    .line 233
    new-instance v1, Luh0;

    .line 235
    invoke-direct {v1, v15}, Luh0;-><init>(B)V

    .line 238
    invoke-static {v0, v11, v3, v1}, Lbz1;->f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;

    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_b

    .line 244
    goto/16 :goto_15

    .line 246
    :cond_b
    add-int/lit8 v1, v9, 0x6

    .line 248
    new-instance v3, Luh0;

    .line 250
    const/16 v11, 0xb

    .line 252
    invoke-direct {v3, v11}, Luh0;-><init>(B)V

    .line 255
    const-string v11, "\'T\' or \'t\'"

    .line 257
    invoke-static {v0, v11, v1, v3}, Lbz1;->f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;

    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_c

    .line 263
    goto/16 :goto_15

    .line 265
    :cond_c
    add-int/lit8 v1, v9, 0x9

    .line 267
    new-instance v3, Luh0;

    .line 269
    const/16 v11, 0xc

    .line 271
    invoke-direct {v3, v11}, Luh0;-><init>(B)V

    .line 274
    move/from16 v17, v11

    .line 276
    const-string v11, "\':\'"

    .line 278
    invoke-static {v0, v11, v1, v3}, Lbz1;->f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;

    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_d

    .line 284
    goto/16 :goto_15

    .line 286
    :cond_d
    add-int/lit8 v1, v9, 0xc

    .line 288
    new-instance v3, Luh0;

    .line 290
    const/16 v2, 0xd

    .line 292
    invoke-direct {v3, v2}, Luh0;-><init>(B)V

    .line 295
    invoke-static {v0, v11, v1, v3}, Lbz1;->f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;

    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_e

    .line 301
    goto/16 :goto_15

    .line 303
    :cond_e
    const/4 v1, 0x0

    .line 304
    :goto_2
    if-ge v1, v15, :cond_10

    .line 306
    sget-object v3, Lbz1;->b:[I

    .line 308
    aget v3, v3, v1

    .line 310
    add-int/2addr v3, v9

    .line 311
    new-instance v11, Luh0;

    .line 313
    const/16 v2, 0xe

    .line 315
    invoke-direct {v11, v2}, Luh0;-><init>(B)V

    .line 318
    const-string v2, "an ASCII digit"

    .line 320
    invoke-static {v0, v2, v3, v11}, Lbz1;->f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;

    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_f

    .line 326
    move-object v1, v2

    .line 327
    goto/16 :goto_15

    .line 329
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 331
    const/16 v2, 0xd

    .line 333
    goto :goto_2

    .line 334
    :cond_10
    add-int/lit8 v1, v9, 0x1

    .line 336
    invoke-static {v1, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 339
    move-result v1

    .line 340
    add-int/lit8 v2, v9, 0x4

    .line 342
    invoke-static {v2, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 345
    move-result v2

    .line 346
    add-int/lit8 v3, v9, 0x7

    .line 348
    invoke-static {v3, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 351
    move-result v3

    .line 352
    add-int/lit8 v11, v9, 0xa

    .line 354
    invoke-static {v11, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 357
    move-result v11

    .line 358
    move/from16 v20, v8

    .line 360
    add-int/lit8 v8, v9, 0xd

    .line 362
    invoke-static {v8, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 365
    move-result v8

    .line 366
    add-int/lit8 v9, v9, 0xf

    .line 368
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 371
    move-result v6

    .line 372
    const/16 v5, 0x2e

    .line 374
    if-ne v6, v5, :cond_13

    .line 376
    move v9, v4

    .line 377
    const/4 v5, 0x0

    .line 378
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    move-result v6

    .line 382
    if-ge v9, v6, :cond_11

    .line 384
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 387
    move-result v6

    .line 388
    if-gt v13, v6, :cond_11

    .line 390
    if-ge v6, v12, :cond_11

    .line 392
    mul-int/lit8 v5, v5, 0xa

    .line 394
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 397
    move-result v6

    .line 398
    sub-int/2addr v6, v13

    .line 399
    add-int/2addr v5, v6

    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 402
    goto :goto_3

    .line 403
    :cond_11
    sub-int v4, v9, v4

    .line 405
    if-gt v7, v4, :cond_12

    .line 407
    if-ge v4, v15, :cond_12

    .line 409
    sget-object v6, Lbz1;->a:[I

    .line 411
    rsub-int/lit8 v4, v4, 0x9

    .line 413
    aget v4, v6, v4

    .line 415
    mul-int/2addr v5, v4

    .line 416
    goto :goto_4

    .line 417
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object v1

    .line 434
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 437
    move-result-object v1

    .line 438
    goto/16 :goto_15

    .line 440
    :cond_13
    const/4 v5, 0x0

    .line 441
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 444
    move-result v4

    .line 445
    if-lt v9, v4, :cond_14

    .line 447
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 449
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 452
    move-result-object v1

    .line 453
    goto/16 :goto_15

    .line 455
    :cond_14
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 458
    move-result v4

    .line 459
    const/4 v6, 0x2

    .line 460
    const/16 v14, 0x27

    .line 462
    const-string v15, ", got \'"

    .line 464
    move/from16 v22, v7

    .line 466
    const/16 v7, 0x2b

    .line 468
    if-eq v4, v7, :cond_17

    .line 470
    const/16 v7, 0x2d

    .line 472
    if-eq v4, v7, :cond_17

    .line 474
    const/16 v7, 0x5a

    .line 476
    if-eq v4, v7, :cond_15

    .line 478
    const/16 v7, 0x7a

    .line 480
    if-eq v4, v7, :cond_15

    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    const-string v2, "Expected the UTC offset at position "

    .line 486
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 508
    move-result-object v1

    .line 509
    goto/16 :goto_15

    .line 511
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 514
    move-result v4

    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 517
    if-ne v4, v9, :cond_16

    .line 519
    const/4 v12, 0x0

    .line 520
    :goto_5
    move/from16 v4, v22

    .line 522
    goto/16 :goto_f

    .line 524
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    const-string v2, "Extra text after the instant at position "

    .line 528
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v1

    .line 538
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 541
    move-result-object v1

    .line 542
    goto/16 :goto_15

    .line 544
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 547
    move-result v7

    .line 548
    sub-int/2addr v7, v9

    .line 549
    move/from16 v13, v20

    .line 551
    if-le v7, v13, :cond_18

    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    const-string v2, "The UTC offset string \""

    .line 557
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    move-result v2

    .line 564
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    move-result-object v2

    .line 572
    const/16 v3, 0x10

    .line 574
    invoke-static {v3, v2}, Lbz1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    const-string v2, "\" is too long"

    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    move-result-object v1

    .line 590
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 593
    move-result-object v1

    .line 594
    goto/16 :goto_15

    .line 596
    :cond_18
    rem-int/lit8 v13, v7, 0x3

    .line 598
    if-eqz v13, :cond_19

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    const-string v2, "Invalid UTC offset string \""

    .line 604
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 610
    move-result v2

    .line 611
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    const/16 v2, 0x22

    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    move-result-object v1

    .line 631
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 634
    move-result-object v1

    .line 635
    goto/16 :goto_15

    .line 637
    :cond_19
    const/4 v13, 0x0

    .line 638
    :goto_6
    if-ge v13, v6, :cond_1c

    .line 640
    sget-object v23, Lbz1;->c:[I

    .line 642
    aget v23, v23, v13

    .line 644
    add-int v6, v9, v23

    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    move-result v14

    .line 650
    if-lt v6, v14, :cond_1a

    .line 652
    goto :goto_7

    .line 653
    :cond_1a
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 656
    move-result v14

    .line 657
    if-eq v14, v12, :cond_1b

    .line 659
    const-string v1, "Expected \':\' at index "

    .line 661
    invoke-static {v6, v1, v15}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 668
    move-result v2

    .line 669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    const/16 v2, 0x27

    .line 674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    move-result-object v1

    .line 681
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 684
    move-result-object v1

    .line 685
    goto/16 :goto_15

    .line 687
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 689
    const/4 v6, 0x2

    .line 690
    const/16 v14, 0x27

    .line 692
    goto :goto_6

    .line 693
    :cond_1c
    :goto_7
    const/4 v6, 0x0

    .line 694
    :goto_8
    const/4 v13, 0x6

    .line 695
    if-ge v6, v13, :cond_1f

    .line 697
    sget-object v13, Lbz1;->d:[I

    .line 699
    aget v13, v13, v6

    .line 701
    add-int/2addr v13, v9

    .line 702
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 705
    move-result v14

    .line 706
    if-lt v13, v14, :cond_1d

    .line 708
    goto :goto_9

    .line 709
    :cond_1d
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 712
    move-result v14

    .line 713
    move/from16 v24, v6

    .line 715
    const/16 v6, 0x30

    .line 717
    if-gt v6, v14, :cond_1e

    .line 719
    if-ge v14, v12, :cond_1e

    .line 721
    add-int/lit8 v13, v24, 0x1

    .line 723
    move v6, v13

    .line 724
    goto :goto_8

    .line 725
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 727
    invoke-static {v13, v1, v15}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 734
    move-result v2

    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    const/16 v2, 0x27

    .line 740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    move-result-object v1

    .line 747
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 750
    move-result-object v1

    .line 751
    goto/16 :goto_15

    .line 753
    :cond_1f
    :goto_9
    add-int/lit8 v6, v9, 0x1

    .line 755
    invoke-static {v6, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 758
    move-result v6

    .line 759
    const/4 v12, 0x3

    .line 760
    if-le v7, v12, :cond_20

    .line 762
    add-int/lit8 v12, v9, 0x4

    .line 764
    invoke-static {v12, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 767
    move-result v12

    .line 768
    :goto_a
    const/4 v13, 0x6

    .line 769
    goto :goto_b

    .line 770
    :cond_20
    const/4 v12, 0x0

    .line 771
    goto :goto_a

    .line 772
    :goto_b
    if-le v7, v13, :cond_21

    .line 774
    add-int/lit8 v7, v9, 0x7

    .line 776
    invoke-static {v7, v0}, Lbz1;->h(ILjava/lang/String;)I

    .line 779
    move-result v7

    .line 780
    :goto_c
    const/16 v13, 0x3b

    .line 782
    goto :goto_d

    .line 783
    :cond_21
    const/4 v7, 0x0

    .line 784
    goto :goto_c

    .line 785
    :goto_d
    if-le v12, v13, :cond_22

    .line 787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 789
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 791
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    move-result-object v1

    .line 801
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 804
    move-result-object v1

    .line 805
    goto/16 :goto_15

    .line 807
    :cond_22
    if-le v7, v13, :cond_23

    .line 809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 811
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 813
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    move-result-object v1

    .line 823
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 826
    move-result-object v1

    .line 827
    goto/16 :goto_15

    .line 829
    :cond_23
    const/16 v13, 0x11

    .line 831
    if-le v6, v13, :cond_25

    .line 833
    const/16 v13, 0x12

    .line 835
    if-ne v6, v13, :cond_24

    .line 837
    if-nez v12, :cond_24

    .line 839
    if-eqz v7, :cond_25

    .line 841
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 843
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 845
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 851
    move-result v2

    .line 852
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    move-result-object v1

    .line 867
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 870
    move-result-object v1

    .line 871
    goto/16 :goto_15

    .line 873
    :cond_25
    mul-int/lit16 v6, v6, 0xe10

    .line 875
    mul-int/lit8 v12, v12, 0x3c

    .line 877
    add-int/2addr v12, v6

    .line 878
    add-int/2addr v12, v7

    .line 879
    const/16 v7, 0x2d

    .line 881
    if-ne v4, v7, :cond_26

    .line 883
    const/4 v4, -0x1

    .line 884
    goto :goto_e

    .line 885
    :cond_26
    move/from16 v4, v22

    .line 887
    :goto_e
    mul-int/2addr v12, v4

    .line 888
    goto/16 :goto_5

    .line 890
    :goto_f
    if-gt v4, v1, :cond_34

    .line 892
    const/16 v6, 0xd

    .line 894
    if-ge v1, v6, :cond_34

    .line 896
    if-gt v4, v2, :cond_33

    .line 898
    and-int/lit8 v4, v10, 0x3

    .line 900
    if-nez v4, :cond_28

    .line 902
    rem-int/lit8 v6, v10, 0x64

    .line 904
    if-nez v6, :cond_27

    .line 906
    rem-int/lit16 v6, v10, 0x190

    .line 908
    if-nez v6, :cond_28

    .line 910
    :cond_27
    const/4 v6, 0x1

    .line 911
    :goto_10
    const/4 v7, 0x2

    .line 912
    goto :goto_11

    .line 913
    :cond_28
    const/4 v6, 0x0

    .line 914
    goto :goto_10

    .line 915
    :goto_11
    if-eq v1, v7, :cond_2a

    .line 917
    const/4 v7, 0x4

    .line 918
    if-eq v1, v7, :cond_29

    .line 920
    const/4 v13, 0x6

    .line 921
    if-eq v1, v13, :cond_29

    .line 923
    const/16 v13, 0x9

    .line 925
    if-eq v1, v13, :cond_29

    .line 927
    const/16 v6, 0xb

    .line 929
    if-eq v1, v6, :cond_29

    .line 931
    const/16 v6, 0x1f

    .line 933
    goto :goto_12

    .line 934
    :cond_29
    const/16 v6, 0x1e

    .line 936
    goto :goto_12

    .line 937
    :cond_2a
    if-eqz v6, :cond_2b

    .line 939
    const/16 v6, 0x1d

    .line 941
    goto :goto_12

    .line 942
    :cond_2b
    const/16 v6, 0x1c

    .line 944
    :goto_12
    if-gt v2, v6, :cond_33

    .line 946
    const/16 v6, 0x17

    .line 948
    if-le v3, v6, :cond_2c

    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 952
    const-string v2, "Expected hour in 0..23, got "

    .line 954
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    move-result-object v1

    .line 964
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 967
    move-result-object v1

    .line 968
    goto/16 :goto_15

    .line 970
    :cond_2c
    const/16 v13, 0x3b

    .line 972
    if-le v11, v13, :cond_2d

    .line 974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 976
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 978
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    move-result-object v1

    .line 988
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 991
    move-result-object v1

    .line 992
    goto/16 :goto_15

    .line 994
    :cond_2d
    if-le v8, v13, :cond_2e

    .line 996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 998
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1000
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 1013
    move-result-object v1

    .line 1014
    goto/16 :goto_15

    .line 1016
    :cond_2e
    int-to-long v6, v10

    .line 1017
    const-wide/16 v13, 0x16d

    .line 1019
    mul-long/2addr v13, v6

    .line 1020
    const-wide/16 v15, 0x0

    .line 1022
    cmp-long v0, v6, v15

    .line 1024
    if-ltz v0, :cond_2f

    .line 1026
    const-wide/16 v15, 0x3

    .line 1028
    add-long/2addr v15, v6

    .line 1029
    const-wide/16 v18, 0x4

    .line 1031
    div-long v15, v15, v18

    .line 1033
    const-wide/16 v18, 0x63

    .line 1035
    add-long v18, v6, v18

    .line 1037
    const-wide/16 v20, 0x64

    .line 1039
    div-long v18, v18, v20

    .line 1041
    sub-long v15, v15, v18

    .line 1043
    const-wide/16 v18, 0x18f

    .line 1045
    add-long v6, v6, v18

    .line 1047
    const-wide/16 v18, 0x190

    .line 1049
    div-long v6, v6, v18

    .line 1051
    add-long/2addr v6, v15

    .line 1052
    add-long/2addr v6, v13

    .line 1053
    goto :goto_13

    .line 1054
    :cond_2f
    const-wide/16 v15, -0x4

    .line 1056
    div-long v15, v6, v15

    .line 1058
    const-wide/16 v18, -0x64

    .line 1060
    div-long v18, v6, v18

    .line 1062
    sub-long v15, v15, v18

    .line 1064
    const-wide/16 v18, -0x190

    .line 1066
    div-long v6, v6, v18

    .line 1068
    add-long/2addr v6, v15

    .line 1069
    sub-long v6, v13, v6

    .line 1071
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1073
    add-int/lit16 v0, v0, -0x16a

    .line 1075
    div-int/lit8 v0, v0, 0xc

    .line 1077
    int-to-long v13, v0

    .line 1078
    add-long/2addr v6, v13

    .line 1079
    const/16 v22, 0x1

    .line 1081
    add-int/lit8 v2, v2, -0x1

    .line 1083
    int-to-long v13, v2

    .line 1084
    add-long/2addr v6, v13

    .line 1085
    const/4 v0, 0x2

    .line 1086
    if-le v1, v0, :cond_32

    .line 1088
    const-wide/16 v0, -0x1

    .line 1090
    add-long/2addr v0, v6

    .line 1091
    if-nez v4, :cond_31

    .line 1093
    rem-int/lit8 v2, v10, 0x64

    .line 1095
    if-nez v2, :cond_30

    .line 1097
    rem-int/lit16 v10, v10, 0x190

    .line 1099
    if-nez v10, :cond_31

    .line 1101
    :cond_30
    move-wide v6, v0

    .line 1102
    goto :goto_14

    .line 1103
    :cond_31
    const-wide/16 v0, -0x2

    .line 1105
    add-long/2addr v6, v0

    .line 1106
    :cond_32
    :goto_14
    const-wide/32 v0, 0xafaa8

    .line 1109
    sub-long/2addr v6, v0

    .line 1110
    mul-int/lit16 v3, v3, 0xe10

    .line 1112
    mul-int/lit8 v11, v11, 0x3c

    .line 1114
    add-int/2addr v11, v3

    .line 1115
    add-int/2addr v11, v8

    .line 1116
    const-wide/32 v0, 0x15180

    .line 1119
    mul-long/2addr v6, v0

    .line 1120
    int-to-long v0, v11

    .line 1121
    add-long/2addr v6, v0

    .line 1122
    int-to-long v0, v12

    .line 1123
    sub-long/2addr v6, v0

    .line 1124
    new-instance v1, Loj0;

    .line 1126
    invoke-direct {v1, v6, v7, v5}, Loj0;-><init>(JI)V

    .line 1129
    goto :goto_15

    .line 1130
    :cond_33
    const-string v3, " of year "

    .line 1132
    const-string v4, ", got "

    .line 1134
    const-string v5, "Expected a valid day-of-month for month "

    .line 1136
    invoke-static {v5, v1, v3, v10, v4}, Lh8;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 1150
    move-result-object v1

    .line 1151
    goto :goto_15

    .line 1152
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1154
    const-string v3, "Expected a month number in 1..12, got "

    .line 1156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    move-result-object v1

    .line 1166
    invoke-static {v0, v1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 1169
    move-result-object v1

    .line 1170
    :goto_15
    invoke-interface {v1}, Lpj0;->toInstant()Llj0;

    .line 1173
    move-result-object v0

    .line 1174
    return-object v0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Lqj0;->b:Ln41;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Llj0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Llj0;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lw40;->encodeString(Ljava/lang/String;)V

    .line 13
    return-void
.end method
