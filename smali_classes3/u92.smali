.class public abstract Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/Object;Lka;Lka;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lha;

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast p0, Lha;

    .line 15
    iget-object p0, p0, Lha;->a:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    move-result p1

    .line 25
    new-array p1, p1, [B

    .line 27
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 30
    return-object p1

    .line 31
    :cond_0
    if-eqz p1, :cond_11

    .line 33
    sget-object v1, Lka;->a:Lka;

    .line 35
    if-ne p1, v1, :cond_1

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    const-class v3, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    packed-switch v1, :pswitch_data_0

    .line 51
    goto/16 :goto_4

    .line 53
    :pswitch_0
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 55
    if-eqz p2, :cond_10

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p0

    .line 63
    sget-object p1, Lfa;->a:Lha;

    .line 65
    new-array p1, v4, [B

    .line 67
    if-nez p0, :cond_2

    .line 69
    aput-byte v5, p1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    aput-byte v4, p1, v5

    .line 74
    :goto_0
    filled-new-array {p1}, [[B

    .line 77
    move-result-object p0

    .line 78
    invoke-static {v5, v5, v4, p0}, Lfa;->a(IZI[[B)[B

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    instance-of p2, p0, Ljava/lang/String;

    .line 85
    if-eqz p2, :cond_10

    .line 87
    invoke-static {p1}, Lfa2;->b(Lka;)I

    .line 90
    move-result p1

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 96
    move-result-object p0

    .line 97
    filled-new-array {p0}, [[B

    .line 100
    move-result-object p0

    .line 101
    invoke-static {v5, v5, p1, p0}, Lfa;->a(IZI[[B)[B

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    check-cast p0, Ljava/util/Collection;

    .line 108
    invoke-static {p0, p2, v4}, Lfa;->g(Ljava/util/Collection;Lka;Z)[B

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_3
    check-cast p0, Ljava/util/Collection;

    .line 115
    invoke-static {p0, p2, v5}, Lfa;->g(Ljava/util/Collection;Lka;Z)[B

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_4
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 126
    if-eqz p2, :cond_10

    .line 128
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 131
    move-result-object p2

    .line 132
    sget-object v1, Lka;->f:Lka;

    .line 134
    if-ne p2, v1, :cond_10

    .line 136
    invoke-static {p0, v5}, Lfa;->f(Ljava/lang/Object;Z)[B

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_5
    instance-of p2, p0, Ljava/nio/ByteBuffer;

    .line 143
    if-eqz p2, :cond_3

    .line 145
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 147
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 150
    move-result p2

    .line 151
    new-array p2, p2, [B

    .line 153
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    instance-of p2, p0, [B

    .line 163
    if-eqz p2, :cond_4

    .line 165
    move-object p2, p0

    .line 166
    check-cast p2, [B

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const/4 p2, 0x0

    .line 170
    :goto_1
    if-eqz p2, :cond_10

    .line 172
    invoke-static {p1}, Lfa2;->b(Lka;)I

    .line 175
    move-result p0

    .line 176
    filled-new-array {p2}, [[B

    .line 179
    move-result-object p1

    .line 180
    invoke-static {v5, v5, p0, p1}, Lfa;->a(IZI[[B)[B

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_6
    instance-of p2, p0, Ljava/lang/String;

    .line 187
    if-eqz p2, :cond_10

    .line 189
    check-cast p0, Ljava/lang/String;

    .line 191
    sget-object p1, Lfa;->a:Lha;

    .line 193
    const-string p1, "Node #"

    .line 195
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 197
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 200
    const-string v0, "\\."

    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    array-length v1, v0

    .line 207
    if-lt v1, v2, :cond_d

    .line 209
    :try_start_0
    aget-object p0, v0, v5

    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 215
    const/4 v1, 0x6

    .line 216
    if-gt p0, v1, :cond_c

    .line 218
    if-ltz p0, :cond_c

    .line 220
    :try_start_1
    aget-object v3, v0, v4

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 225
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    const/16 v6, 0x28

    .line 228
    if-ge v3, v6, :cond_b

    .line 230
    if-ltz v3, :cond_b

    .line 232
    mul-int/lit8 v6, p0, 0x28

    .line 234
    add-int/2addr v6, v3

    .line 235
    const/16 v7, 0xff

    .line 237
    if-gt v6, v7, :cond_a

    .line 239
    invoke-virtual {p2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 242
    :goto_2
    array-length p0, v0

    .line 243
    if-ge v2, p0, :cond_9

    .line 245
    aget-object p0, v0, v2

    .line 247
    :try_start_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 250
    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 251
    if-ltz p0, :cond_8

    .line 253
    const/16 v3, 0x7f

    .line 255
    if-gt p0, v3, :cond_5

    .line 257
    invoke-virtual {p2, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const/16 v6, 0x4000

    .line 263
    if-ge p0, v6, :cond_6

    .line 265
    shr-int/lit8 v3, p0, 0x7

    .line 267
    or-int/lit16 v3, v3, 0x80

    .line 269
    invoke-virtual {p2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 272
    and-int/lit8 p0, p0, 0x7f

    .line 274
    invoke-virtual {p2, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    const/high16 v6, 0x200000

    .line 280
    if-ge p0, v6, :cond_7

    .line 282
    shr-int/lit8 v6, p0, 0xe

    .line 284
    or-int/lit16 v6, v6, 0x80

    .line 286
    invoke-virtual {p2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 289
    shr-int/lit8 v6, p0, 0x7

    .line 291
    and-int/2addr v3, v6

    .line 292
    or-int/lit16 v3, v3, 0x80

    .line 294
    invoke-virtual {p2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 297
    and-int/lit8 p0, p0, 0x7f

    .line 299
    invoke-virtual {p2, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 302
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 304
    goto :goto_2

    .line 305
    :cond_7
    new-instance p2, Lga;

    .line 307
    add-int/2addr v2, v4

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    const-string p1, " too large: "

    .line 318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object p0

    .line 328
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 331
    throw p2

    .line 332
    :cond_8
    new-instance p1, Lga;

    .line 334
    add-int/2addr v2, v4

    .line 335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 337
    const-string v0, "Invalid value for node #"

    .line 339
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    const-string v0, ": "

    .line 347
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object p0

    .line 357
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 360
    throw p1

    .line 361
    :catch_0
    new-instance p2, Lga;

    .line 363
    add-int/2addr v2, v4

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    const-string p1, " not numeric: "

    .line 374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 387
    throw p2

    .line 388
    :cond_9
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 391
    move-result-object p0

    .line 392
    filled-new-array {p0}, [[B

    .line 395
    move-result-object p0

    .line 396
    invoke-static {v5, v5, v1, p0}, Lfa;->a(IZI[[B)[B

    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :cond_a
    new-instance p1, Lga;

    .line 403
    const-string p2, "First two nodes out of range: "

    .line 405
    const-string v0, "."

    .line 407
    invoke-static {p0, v3, p2, v0}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object p0

    .line 411
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 414
    throw p1

    .line 415
    :cond_b
    new-instance p0, Lga;

    .line 417
    const-string p1, "Invalid value for node #2: "

    .line 419
    invoke-static {v3, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object p1

    .line 423
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 426
    throw p0

    .line 427
    :catch_1
    new-instance p0, Lga;

    .line 429
    aget-object p1, v0, v4

    .line 431
    new-instance p2, Ljava/lang/StringBuilder;

    .line 433
    const-string v0, "Node #2 not numeric: "

    .line 435
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object p1

    .line 445
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 448
    throw p0

    .line 449
    :cond_c
    new-instance p1, Lga;

    .line 451
    const-string p2, "Invalid value for node #1: "

    .line 453
    invoke-static {p0, p2}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object p0

    .line 457
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 460
    throw p1

    .line 461
    :catch_2
    new-instance p0, Lga;

    .line 463
    aget-object p1, v0, v5

    .line 465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    const-string v0, "Node #1 not numeric: "

    .line 469
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    move-result-object p1

    .line 479
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 482
    throw p0

    .line 483
    :cond_d
    new-instance p1, Lga;

    .line 485
    const-string p2, "OBJECT IDENTIFIER must contain at least two nodes: "

    .line 487
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object p0

    .line 491
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 494
    throw p1

    .line 495
    :pswitch_7
    instance-of p2, p0, Ljava/lang/Integer;

    .line 497
    if-eqz p2, :cond_e

    .line 499
    check-cast p0, Ljava/lang/Integer;

    .line 501
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 504
    move-result p0

    .line 505
    int-to-long p0, p0

    .line 506
    sget-object p2, Lfa;->a:Lha;

    .line 508
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 515
    move-result-object p0

    .line 516
    filled-new-array {p0}, [[B

    .line 519
    move-result-object p0

    .line 520
    invoke-static {v5, v5, v2, p0}, Lfa;->a(IZI[[B)[B

    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :cond_e
    instance-of p2, p0, Ljava/lang/Long;

    .line 527
    if-eqz p2, :cond_f

    .line 529
    check-cast p0, Ljava/lang/Long;

    .line 531
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 534
    move-result-wide p0

    .line 535
    sget-object p2, Lfa;->a:Lha;

    .line 537
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 544
    move-result-object p0

    .line 545
    filled-new-array {p0}, [[B

    .line 548
    move-result-object p0

    .line 549
    invoke-static {v5, v5, v2, p0}, Lfa;->a(IZI[[B)[B

    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :cond_f
    instance-of p2, p0, Ljava/math/BigInteger;

    .line 556
    if-eqz p2, :cond_10

    .line 558
    check-cast p0, Ljava/math/BigInteger;

    .line 560
    sget-object p1, Lfa;->a:Lha;

    .line 562
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 565
    move-result-object p0

    .line 566
    filled-new-array {p0}, [[B

    .line 569
    move-result-object p0

    .line 570
    invoke-static {v5, v5, v2, p0}, Lfa;->a(IZI[[B)[B

    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_8
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 578
    move-result-object p2

    .line 579
    check-cast p2, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 581
    if-eqz p2, :cond_10

    .line 583
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 586
    move-result-object p2

    .line 587
    sget-object v1, Lka;->b:Lka;

    .line 589
    if-ne p2, v1, :cond_10

    .line 591
    invoke-static {p0}, Lfa;->e(Ljava/lang/Object;)[B

    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :cond_10
    :goto_4
    new-instance p0, Lga;

    .line 598
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 601
    move-result-object p2

    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    const-string v1, "Unsupported conversion: "

    .line 606
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    const-string p2, " to ASN.1 "

    .line 614
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    move-result-object p1

    .line 624
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 627
    throw p0

    .line 628
    :cond_11
    :goto_5
    invoke-static {p0}, Lfa;->b(Ljava/lang/Object;)[B

    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
