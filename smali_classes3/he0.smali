.class public final Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lc71;

.field public final b:Lge0;

.field public final c:Lpd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lxd0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sput-object v0, Lhe0;->d:Ljava/util/logging/Logger;

    .line 16
    return-void
.end method

.method public constructor <init>(Lc71;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhe0;->a:Lc71;

    .line 6
    new-instance v0, Lge0;

    .line 8
    invoke-direct {v0, p1}, Lge0;-><init>(Lc71;)V

    .line 11
    iput-object v0, p0, Lhe0;->b:Lge0;

    .line 13
    new-instance p1, Lpd0;

    .line 15
    invoke-direct {p1, v0}, Lpd0;-><init>(Lge0;)V

    .line 18
    iput-object p1, p0, Lhe0;->c:Lpd0;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLde0;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lhe0;->a:Lc71;

    .line 4
    const-wide/16 v2, 0x9

    .line 6
    invoke-virtual {v1, v2, v3}, Lc71;->F(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    iget-object v1, p0, Lhe0;->a:Lc71;

    .line 11
    invoke-static {v1}, Ldv1;->k(Lc71;)I

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 17
    if-gt v1, v2, :cond_2f

    .line 19
    iget-object v3, p0, Lhe0;->a:Lc71;

    .line 21
    invoke-virtual {v3}, Lc71;->j()B

    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    iget-object v4, p0, Lhe0;->a:Lc71;

    .line 29
    invoke-virtual {v4}, Lc71;->j()B

    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 35
    iget-object v6, p0, Lhe0;->a:Lc71;

    .line 37
    invoke-virtual {v6}, Lc71;->z()I

    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 50
    sget-object v10, Lhe0;->d:Ljava/util/logging/Logger;

    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 60
    invoke-static {v7, v1, v3, v5, v9}, Lxd0;->b(IIIIZ)Ljava/lang/String;

    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_2

    .line 70
    if-ne v3, v10, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "Expected a SETTINGS frame but was "

    .line 75
    invoke-static {v3}, Lxd0;->a(I)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Lhq1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return v0

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    const/4 v11, 0x5

    .line 85
    const/4 v12, 0x2

    .line 86
    packed-switch v3, :pswitch_data_0

    .line 89
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 91
    int-to-long p1, v1

    .line 92
    invoke-virtual {p0, p1, p2}, Lc71;->G(J)V

    .line 95
    return v9

    .line 96
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 98
    if-ne v1, v10, :cond_7

    .line 100
    :try_start_1
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 102
    invoke-virtual {p0}, Lc71;->z()I

    .line 105
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    const-wide/32 v2, 0x7fffffff

    .line 109
    int-to-long p0, p0

    .line 110
    and-long/2addr p0, v2

    .line 111
    const-wide/16 v2, 0x0

    .line 113
    cmp-long v0, p0, v2

    .line 115
    if-eqz v0, :cond_6

    .line 117
    sget-object v2, Lhe0;->d:Ljava/util/logging/Logger;

    .line 119
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 121
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 127
    invoke-static {v7, v1, p0, p1, v9}, Lxd0;->c(IIJZ)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 134
    :cond_3
    iget-object p2, p2, Lde0;->b:Lee0;

    .line 136
    if-nez v7, :cond_4

    .line 138
    monitor-enter p2

    .line 139
    :try_start_2
    iget-wide v0, p2, Lee0;->u:J

    .line 141
    add-long/2addr v0, p0

    .line 142
    iput-wide v0, p2, Lee0;->u:J

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    monitor-exit p2

    .line 148
    return v9

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    monitor-exit p2

    .line 151
    throw p0

    .line 152
    :cond_4
    invoke-virtual {p2, v7}, Lee0;->b(I)Lle0;

    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_29

    .line 158
    monitor-enter p2

    .line 159
    :try_start_3
    iget-wide v1, p2, Lle0;->e:J

    .line 161
    add-long/2addr v1, p0

    .line 162
    iput-wide v1, p2, Lle0;->e:J

    .line 164
    if-lez v0, :cond_5

    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    :cond_5
    monitor-exit p2

    .line 170
    return v9

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    monitor-exit p2

    .line 173
    throw p0

    .line 174
    :cond_6
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 176
    const-string p1, "windowSizeIncrement was 0"

    .line 178
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0

    .line 182
    :catch_0
    move-exception p0

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 202
    :goto_1
    sget-object p1, Lhe0;->d:Ljava/util/logging/Logger;

    .line 204
    invoke-static {v7, v1, v8, v5, v9}, Lxd0;->b(IIIIZ)Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 211
    throw p0

    .line 212
    :pswitch_1
    if-lt v1, v8, :cond_f

    .line 214
    if-nez v7, :cond_e

    .line 216
    iget-object v2, p0, Lhe0;->a:Lc71;

    .line 218
    invoke-virtual {v2}, Lc71;->z()I

    .line 221
    move-result v2

    .line 222
    iget-object v3, p0, Lhe0;->a:Lc71;

    .line 224
    invoke-virtual {v3}, Lc71;->z()I

    .line 227
    move-result v3

    .line 228
    sub-int/2addr v1, v8

    .line 229
    sget-object v4, Lk50;->b:Lfy2;

    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-static {}, Lk50;->values()[Lk50;

    .line 237
    move-result-object v4

    .line 238
    array-length v5, v4

    .line 239
    move v6, v0

    .line 240
    :goto_2
    if-ge v6, v5, :cond_9

    .line 242
    aget-object v7, v4, v6

    .line 244
    iget-byte v8, v7, Lk50;->a:B

    .line 246
    if-ne v8, v3, :cond_8

    .line 248
    move-object p1, v7

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 252
    goto :goto_2

    .line 253
    :cond_9
    :goto_3
    if-eqz p1, :cond_d

    .line 255
    sget-object p1, Lri;->d:Lri;

    .line 257
    if-lez v1, :cond_a

    .line 259
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 261
    int-to-long v3, v1

    .line 262
    invoke-virtual {p0, v3, v4}, Lc71;->k(J)Lri;

    .line 265
    move-result-object p1

    .line 266
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {p1}, Lri;->b()I

    .line 272
    iget-object p0, p2, Lde0;->b:Lee0;

    .line 274
    monitor-enter p0

    .line 275
    :try_start_5
    iget-object p1, p0, Lee0;->b:Ljava/util/LinkedHashMap;

    .line 277
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 280
    move-result-object p1

    .line 281
    new-array v1, v0, [Lle0;

    .line 283
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    move-result-object p1

    .line 287
    iput-boolean v9, p0, Lee0;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 289
    monitor-exit p0

    .line 290
    check-cast p1, [Lle0;

    .line 292
    array-length p0, p1

    .line 293
    :goto_4
    if-ge v0, p0, :cond_29

    .line 295
    aget-object v1, p1, v0

    .line 297
    iget v3, v1, Lle0;->a:I

    .line 299
    if-le v3, v2, :cond_c

    .line 301
    invoke-virtual {v1}, Lle0;->h()Z

    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_c

    .line 307
    sget-object v3, Lk50;->g:Lk50;

    .line 309
    monitor-enter v1

    .line 310
    :try_start_6
    invoke-virtual {v1}, Lle0;->g()Lk50;

    .line 313
    move-result-object v4

    .line 314
    if-nez v4, :cond_b

    .line 316
    iput-object v3, v1, Lle0;->l:Lk50;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 321
    goto :goto_5

    .line 322
    :catchall_2
    move-exception p0

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    :goto_5
    monitor-exit v1

    .line 325
    iget-object v3, p2, Lde0;->b:Lee0;

    .line 327
    iget v1, v1, Lle0;->a:I

    .line 329
    invoke-virtual {v3, v1}, Lee0;->c(I)Lle0;

    .line 332
    goto :goto_7

    .line 333
    :goto_6
    monitor-exit v1

    .line 334
    throw p0

    .line 335
    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 337
    goto :goto_4

    .line 338
    :catchall_3
    move-exception p1

    .line 339
    monitor-exit p0

    .line 340
    throw p1

    .line 341
    :cond_d
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 343
    invoke-static {v3, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 350
    return v0

    .line 351
    :cond_e
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 353
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 356
    return v0

    .line 357
    :cond_f
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 359
    invoke-static {v1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 366
    return v0

    .line 367
    :pswitch_2
    if-ne v1, v8, :cond_16

    .line 369
    if-nez v7, :cond_15

    .line 371
    iget-object p1, p0, Lhe0;->a:Lc71;

    .line 373
    invoke-virtual {p1}, Lc71;->z()I

    .line 376
    move-result p1

    .line 377
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 379
    invoke-virtual {p0}, Lc71;->z()I

    .line 382
    move-result p0

    .line 383
    and-int/lit8 v1, v4, 0x1

    .line 385
    if-eqz v1, :cond_10

    .line 387
    move v0, v9

    .line 388
    :cond_10
    iget-object v1, p2, Lde0;->b:Lee0;

    .line 390
    if-eqz v0, :cond_14

    .line 392
    monitor-enter v1

    .line 393
    const-wide/16 v2, 0x1

    .line 395
    if-eq p1, v9, :cond_13

    .line 397
    if-eq p1, v12, :cond_12

    .line 399
    const/4 p0, 0x3

    .line 400
    if-eq p1, p0, :cond_11

    .line 402
    goto :goto_8

    .line 403
    :cond_11
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 406
    goto :goto_8

    .line 407
    :catchall_4
    move-exception p0

    .line 408
    goto :goto_9

    .line 409
    :cond_12
    iget-wide p0, v1, Lee0;->n:J

    .line 411
    add-long/2addr p0, v2

    .line 412
    iput-wide p0, v1, Lee0;->n:J

    .line 414
    goto :goto_8

    .line 415
    :cond_13
    iget-wide p0, v1, Lee0;->l:J

    .line 417
    add-long/2addr p0, v2

    .line 418
    iput-wide p0, v1, Lee0;->l:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 420
    :goto_8
    monitor-exit v1

    .line 421
    return v9

    .line 422
    :goto_9
    monitor-exit v1

    .line 423
    throw p0

    .line 424
    :cond_14
    iget-object v0, v1, Lee0;->h:Lum1;

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    iget-object v2, p2, Lde0;->b:Lee0;

    .line 433
    iget-object v2, v2, Lee0;->c:Ljava/lang/String;

    .line 435
    const-string v3, " ping"

    .line 437
    invoke-static {v1, v2, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v1

    .line 441
    iget-object p2, p2, Lde0;->b:Lee0;

    .line 443
    new-instance v2, Lce0;

    .line 445
    invoke-direct {v2, p2, p1, p0}, Lce0;-><init>(Lee0;II)V

    .line 448
    invoke-static {v0, v1, v2}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V

    .line 451
    return v9

    .line 452
    :cond_15
    const-string p0, "TYPE_PING streamId != 0"

    .line 454
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 457
    return v0

    .line 458
    :cond_16
    const-string p0, "TYPE_PING length != 8: "

    .line 460
    invoke-static {v1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object p0

    .line 464
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 467
    return v0

    .line 468
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Lhe0;->h(Lde0;III)V

    .line 471
    return v9

    .line 472
    :pswitch_4
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 474
    if-nez v7, :cond_24

    .line 476
    and-int/lit8 p1, v4, 0x1

    .line 478
    if-eqz p1, :cond_18

    .line 480
    if-nez v1, :cond_17

    .line 482
    goto/16 :goto_10

    .line 484
    :cond_17
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 486
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 489
    return v0

    .line 490
    :cond_18
    rem-int/lit8 p1, v1, 0x6

    .line 492
    if-nez p1, :cond_23

    .line 494
    new-instance p1, Ljf1;

    .line 496
    invoke-direct {p1}, Ljf1;-><init>()V

    .line 499
    invoke-static {v0, v1}, Let2;->i(II)Lyj0;

    .line 502
    move-result-object v1

    .line 503
    const/4 v3, 0x6

    .line 504
    invoke-static {v1, v3}, Let2;->h(Lyj0;I)Lwj0;

    .line 507
    move-result-object v1

    .line 508
    iget v3, v1, Lwj0;->a:I

    .line 510
    iget v4, v1, Lwj0;->b:I

    .line 512
    iget v1, v1, Lwj0;->c:I

    .line 514
    if-lez v1, :cond_19

    .line 516
    if-le v3, v4, :cond_1a

    .line 518
    :cond_19
    if-gez v1, :cond_22

    .line 520
    if-gt v4, v3, :cond_22

    .line 522
    :cond_1a
    :goto_a
    invoke-virtual {p0}, Lc71;->C()S

    .line 525
    move-result v5

    .line 526
    sget-object v6, Ldv1;->a:[B

    .line 528
    const v6, 0xffff

    .line 531
    and-int/2addr v5, v6

    .line 532
    invoke-virtual {p0}, Lc71;->z()I

    .line 535
    move-result v6

    .line 536
    if-eq v5, v12, :cond_1f

    .line 538
    if-eq v5, v10, :cond_1d

    .line 540
    if-eq v5, v11, :cond_1b

    .line 542
    goto :goto_b

    .line 543
    :cond_1b
    if-lt v6, v2, :cond_1c

    .line 545
    const v7, 0xffffff

    .line 548
    if-gt v6, v7, :cond_1c

    .line 550
    goto :goto_b

    .line 551
    :cond_1c
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 553
    invoke-static {v6, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object p0

    .line 557
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 560
    return v0

    .line 561
    :cond_1d
    if-ltz v6, :cond_1e

    .line 563
    goto :goto_b

    .line 564
    :cond_1e
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 566
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 569
    return v0

    .line 570
    :cond_1f
    if-eqz v6, :cond_21

    .line 572
    if-ne v6, v9, :cond_20

    .line 574
    goto :goto_b

    .line 575
    :cond_20
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 577
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 580
    return v0

    .line 581
    :cond_21
    :goto_b
    invoke-virtual {p1, v5, v6}, Ljf1;->b(II)V

    .line 584
    if-eq v3, v4, :cond_22

    .line 586
    add-int/2addr v3, v1

    .line 587
    goto :goto_a

    .line 588
    :cond_22
    iget-object p0, p2, Lde0;->b:Lee0;

    .line 590
    iget-object v0, p0, Lee0;->h:Lum1;

    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    iget-object p0, p0, Lee0;->c:Ljava/lang/String;

    .line 599
    const-string v2, " applyAndAckSettings"

    .line 601
    invoke-static {v1, p0, v2}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object p0

    .line 605
    new-instance v1, Lhd0;

    .line 607
    invoke-direct {v1, p2, p1, v12}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 610
    invoke-static {v0, p0, v1}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V

    .line 613
    return v9

    .line 614
    :cond_23
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 616
    invoke-static {v1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object p0

    .line 620
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 623
    return v0

    .line 624
    :cond_24
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 626
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 629
    return v0

    .line 630
    :pswitch_5
    if-ne v1, v10, :cond_2c

    .line 632
    if-eqz v7, :cond_2b

    .line 634
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 636
    invoke-virtual {p0}, Lc71;->z()I

    .line 639
    move-result p0

    .line 640
    sget-object v1, Lk50;->b:Lfy2;

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    invoke-static {}, Lk50;->values()[Lk50;

    .line 648
    move-result-object v1

    .line 649
    array-length v2, v1

    .line 650
    move v3, v0

    .line 651
    :goto_c
    if-ge v3, v2, :cond_26

    .line 653
    aget-object v4, v1, v3

    .line 655
    iget-byte v5, v4, Lk50;->a:B

    .line 657
    if-ne v5, p0, :cond_25

    .line 659
    move-object p1, v4

    .line 660
    goto :goto_d

    .line 661
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 663
    goto :goto_c

    .line 664
    :cond_26
    :goto_d
    if-eqz p1, :cond_2a

    .line 666
    iget-object p0, p2, Lde0;->b:Lee0;

    .line 668
    if-eqz v7, :cond_27

    .line 670
    and-int/lit8 p2, v6, 0x1

    .line 672
    if-nez p2, :cond_27

    .line 674
    iget-object p2, p0, Lee0;->i:Lum1;

    .line 676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    iget-object v1, p0, Lee0;->c:Ljava/lang/String;

    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    const/16 v1, 0x5b

    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    const-string v1, "] onReset"

    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    new-instance v1, Lpm;

    .line 705
    invoke-direct {v1, p0, v7, p1}, Lpm;-><init>(Lee0;ILk50;)V

    .line 708
    invoke-static {p2, v0, v1}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V

    .line 711
    return v9

    .line 712
    :cond_27
    invoke-virtual {p0, v7}, Lee0;->c(I)Lle0;

    .line 715
    move-result-object p0

    .line 716
    if-eqz p0, :cond_29

    .line 718
    monitor-enter p0

    .line 719
    :try_start_8
    invoke-virtual {p0}, Lle0;->g()Lk50;

    .line 722
    move-result-object p2

    .line 723
    if-nez p2, :cond_28

    .line 725
    iput-object p1, p0, Lle0;->l:Lk50;

    .line 727
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 730
    goto :goto_e

    .line 731
    :catchall_5
    move-exception p1

    .line 732
    goto :goto_f

    .line 733
    :cond_28
    :goto_e
    monitor-exit p0

    .line 734
    return v9

    .line 735
    :goto_f
    monitor-exit p0

    .line 736
    throw p1

    .line 737
    :cond_29
    :goto_10
    return v9

    .line 738
    :cond_2a
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 740
    invoke-static {p0, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object p0

    .line 744
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 747
    return v0

    .line 748
    :cond_2b
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 750
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 753
    return v0

    .line 754
    :cond_2c
    const-string p0, "TYPE_RST_STREAM length: "

    .line 756
    const-string p1, " != 4"

    .line 758
    invoke-static {v1, p0, p1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    move-result-object p0

    .line 762
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 765
    return v0

    .line 766
    :pswitch_6
    if-ne v1, v11, :cond_2e

    .line 768
    if-eqz v7, :cond_2d

    .line 770
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 772
    invoke-virtual {p0}, Lc71;->z()I

    .line 775
    invoke-virtual {p0}, Lc71;->j()B

    .line 778
    return v9

    .line 779
    :cond_2d
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 781
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 784
    return v0

    .line 785
    :cond_2e
    const-string p0, "TYPE_PRIORITY length: "

    .line 787
    const-string p1, " != 5"

    .line 789
    invoke-static {v1, p0, p1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    move-result-object p0

    .line 793
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 796
    return v0

    .line 797
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Lhe0;->g(Lde0;III)V

    .line 800
    return v9

    .line 801
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Lhe0;->b(Lde0;III)V

    .line 804
    return v9

    .line 805
    :cond_2f
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 807
    invoke-static {v1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    move-result-object p0

    .line 811
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 814
    :catch_1
    return v0

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final b(Lde0;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    if-eqz v3, :cond_f

    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 22
    if-nez v7, :cond_e

    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 26
    if-eqz v7, :cond_1

    .line 28
    iget-object v7, v0, Lhe0;->a:Lc71;

    .line 30
    invoke-virtual {v7}, Lc71;->j()B

    .line 33
    move-result v7

    .line 34
    sget-object v8, Ldv1;->a:[B

    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 38
    :goto_1
    move/from16 v8, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lpn2;->a(III)I

    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Lhe0;->a:Lc71;

    .line 49
    iget-object v9, v1, Lde0;->b:Lee0;

    .line 51
    if-eqz v3, :cond_2

    .line 53
    and-int/lit8 v10, v3, 0x1

    .line 55
    if-nez v10, :cond_2

    .line 57
    move v10, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v10, 0x0

    .line 60
    :goto_3
    if-eqz v10, :cond_3

    .line 62
    new-instance v4, Luh;

    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    int-to-long v10, v2

    .line 68
    invoke-virtual {v8, v10, v11}, Lc71;->F(J)V

    .line 71
    invoke-virtual {v8, v10, v11, v4}, Lc71;->e(JLuh;)J

    .line 74
    iget-object v8, v9, Lee0;->i:Lum1;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    iget-object v5, v9, Lee0;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const/16 v5, 0x5b

    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string v5, "] onData"

    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    new-instance v1, Ld50;

    .line 105
    move v5, v2

    .line 106
    move-object v2, v9

    .line 107
    invoke-direct/range {v1 .. v6}, Ld50;-><init>(Lee0;ILuh;IZ)V

    .line 110
    invoke-static {v8, v10, v1}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V

    .line 113
    goto/16 :goto_a

    .line 115
    :cond_3
    invoke-virtual {v9, v3}, Lee0;->b(I)Lle0;

    .line 118
    move-result-object v9

    .line 119
    if-nez v9, :cond_4

    .line 121
    iget-object v4, v1, Lde0;->b:Lee0;

    .line 123
    sget-object v5, Lk50;->d:Lk50;

    .line 125
    invoke-virtual {v4, v3, v5}, Lee0;->l(ILk50;)V

    .line 128
    iget-object v1, v1, Lde0;->b:Lee0;

    .line 130
    int-to-long v2, v2

    .line 131
    invoke-virtual {v1, v2, v3}, Lee0;->j(J)V

    .line 134
    invoke-virtual {v8, v2, v3}, Lc71;->G(J)V

    .line 137
    goto/16 :goto_a

    .line 139
    :cond_4
    sget-object v1, Lfv1;->a:Ljava/util/TimeZone;

    .line 141
    iget-object v1, v9, Lle0;->h:Lje0;

    .line 143
    int-to-long v2, v2

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    move-wide v10, v2

    .line 148
    :goto_4
    const-wide/16 v12, 0x0

    .line 150
    cmp-long v14, v10, v12

    .line 152
    iget-object v15, v1, Lje0;->f:Lle0;

    .line 154
    if-lez v14, :cond_c

    .line 156
    monitor-enter v15

    .line 157
    :try_start_0
    iget-boolean v14, v1, Lje0;->b:Z

    .line 159
    iget-object v5, v1, Lje0;->d:Luh;

    .line 161
    move-wide/from16 p1, v12

    .line 163
    iget-wide v12, v5, Luh;->b:J

    .line 165
    add-long/2addr v12, v10

    .line 166
    iget-wide v4, v1, Lje0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    cmp-long v4, v12, v4

    .line 170
    if-lez v4, :cond_5

    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    const/4 v4, 0x0

    .line 175
    :goto_5
    monitor-exit v15

    .line 176
    if-eqz v4, :cond_6

    .line 178
    invoke-virtual {v8, v10, v11}, Lc71;->G(J)V

    .line 181
    iget-object v1, v1, Lje0;->f:Lle0;

    .line 183
    sget-object v2, Lk50;->f:Lk50;

    .line 185
    invoke-virtual {v1, v2}, Lle0;->f(Lk50;)V

    .line 188
    goto :goto_9

    .line 189
    :cond_6
    if-eqz v14, :cond_7

    .line 191
    invoke-virtual {v8, v10, v11}, Lc71;->G(J)V

    .line 194
    goto :goto_9

    .line 195
    :cond_7
    iget-object v4, v1, Lje0;->c:Luh;

    .line 197
    invoke-virtual {v8, v10, v11, v4}, Lc71;->e(JLuh;)J

    .line 200
    move-result-wide v4

    .line 201
    const-wide/16 v12, -0x1

    .line 203
    cmp-long v12, v4, v12

    .line 205
    if-eqz v12, :cond_b

    .line 207
    sub-long/2addr v10, v4

    .line 208
    iget-object v4, v1, Lje0;->f:Lle0;

    .line 210
    monitor-enter v4

    .line 211
    :try_start_1
    iget-boolean v5, v1, Lje0;->e:Z

    .line 213
    if-eqz v5, :cond_8

    .line 215
    iget-object v5, v1, Lje0;->c:Luh;

    .line 217
    iget-wide v12, v5, Luh;->b:J

    .line 219
    invoke-virtual {v5, v12, v13}, Luh;->H(J)V

    .line 222
    goto :goto_7

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_8

    .line 225
    :cond_8
    iget-object v5, v1, Lje0;->d:Luh;

    .line 227
    iget-wide v12, v5, Luh;->b:J

    .line 229
    cmp-long v12, v12, p1

    .line 231
    if-nez v12, :cond_9

    .line 233
    const/4 v12, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    const/4 v12, 0x0

    .line 236
    :goto_6
    iget-object v13, v1, Lje0;->c:Luh;

    .line 238
    invoke-virtual {v5, v13}, Luh;->P(Lbj1;)V

    .line 241
    if-eqz v12, :cond_a

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    :cond_a
    :goto_7
    monitor-exit v4

    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_4

    .line 249
    :goto_8
    monitor-exit v4

    .line 250
    throw v0

    .line 251
    :cond_b
    invoke-static {}, Lc;->j()V

    .line 254
    return-void

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    monitor-exit v15

    .line 257
    throw v0

    .line 258
    :cond_c
    sget-object v4, Lfv1;->a:Ljava/util/TimeZone;

    .line 260
    iget-object v4, v15, Lle0;->b:Lee0;

    .line 262
    invoke-virtual {v4, v2, v3}, Lee0;->j(J)V

    .line 265
    iget-object v1, v1, Lje0;->f:Lle0;

    .line 267
    iget-object v1, v1, Lle0;->b:Lee0;

    .line 269
    iget-object v1, v1, Lee0;->p:Lw80;

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    :goto_9
    if-eqz v6, :cond_d

    .line 276
    sget-object v1, Lzc0;->b:Lzc0;

    .line 278
    const/4 v4, 0x1

    .line 279
    invoke-virtual {v9, v1, v4}, Lle0;->j(Lzc0;Z)V

    .line 282
    :cond_d
    :goto_a
    iget-object v0, v0, Lhe0;->a:Lc71;

    .line 284
    int-to-long v1, v7

    .line 285
    invoke-virtual {v0, v1, v2}, Lc71;->G(J)V

    .line 288
    return-void

    .line 289
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 291
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 294
    return-void

    .line 295
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 297
    invoke-static {v0}, Lf00;->g(Ljava/lang/String;)V

    .line 300
    return-void
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe0;->b:Lge0;

    .line 3
    iput p1, v0, Lge0;->d:I

    .line 5
    iput p2, v0, Lge0;->e:I

    .line 7
    iput p3, v0, Lge0;->b:I

    .line 9
    iput p4, v0, Lge0;->c:I

    .line 11
    iget-object p0, p0, Lhe0;->c:Lpd0;

    .line 13
    iget-object p1, p0, Lpd0;->d:Lc71;

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lc71;->b()Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_c

    .line 21
    invoke-virtual {p1}, Lc71;->j()B

    .line 24
    move-result p2

    .line 25
    sget-object p3, Ldv1;->a:[B

    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 32
    if-eq p3, v0, :cond_b

    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 36
    if-ne v1, v0, :cond_3

    .line 38
    const/16 p2, 0x7f

    .line 40
    invoke-virtual {p0, p3, p2}, Lpd0;->f(II)I

    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 46
    if-ltz p3, :cond_1

    .line 48
    sget-object v0, Lrd0;->a:[Lvc0;

    .line 50
    array-length v1, v0

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 53
    if-gt p3, v1, :cond_1

    .line 55
    aget-object p2, v0, p3

    .line 57
    invoke-virtual {p0, p2}, Lpd0;->a(Lvc0;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lrd0;->a:[Lvc0;

    .line 63
    array-length v0, v0

    .line 64
    sub-int/2addr p3, v0

    .line 65
    iget v0, p0, Lpd0;->f:I

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    add-int/2addr v0, p3

    .line 70
    if-ltz v0, :cond_2

    .line 72
    iget-object p3, p0, Lpd0;->e:[Lvc0;

    .line 74
    array-length v1, p3

    .line 75
    if-ge v0, v1, :cond_2

    .line 77
    aget-object p2, p3, v0

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p0, p2}, Lpd0;->a(Lvc0;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "Header index too large "

    .line 88
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 95
    return-object p4

    .line 96
    :cond_3
    const/16 v0, 0x40

    .line 98
    if-ne p3, v0, :cond_4

    .line 100
    sget-object p2, Lrd0;->a:[Lvc0;

    .line 102
    invoke-virtual {p0}, Lpd0;->e()Lri;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lrd0;->a(Lri;)V

    .line 109
    invoke-virtual {p0}, Lpd0;->e()Lri;

    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Lvc0;

    .line 115
    invoke-direct {p4, p2, p3}, Lvc0;-><init>(Lri;Lri;)V

    .line 118
    invoke-virtual {p0, p4}, Lpd0;->d(Lvc0;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 124
    if-ne v1, v0, :cond_5

    .line 126
    const/16 p2, 0x3f

    .line 128
    invoke-virtual {p0, p3, p2}, Lpd0;->f(II)I

    .line 131
    move-result p2

    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 134
    invoke-virtual {p0, p2}, Lpd0;->c(I)Lri;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0}, Lpd0;->e()Lri;

    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lvc0;

    .line 144
    invoke-direct {p4, p2, p3}, Lvc0;-><init>(Lri;Lri;)V

    .line 147
    invoke-virtual {p0, p4}, Lpd0;->d(Lvc0;)V

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 154
    const/16 v0, 0x20

    .line 156
    if-ne p2, v0, :cond_8

    .line 158
    const/16 p2, 0x1f

    .line 160
    invoke-virtual {p0, p3, p2}, Lpd0;->f(II)I

    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lpd0;->a:I

    .line 166
    if-ltz p2, :cond_7

    .line 168
    const/16 p3, 0x1000

    .line 170
    if-gt p2, p3, :cond_7

    .line 172
    iget p3, p0, Lpd0;->h:I

    .line 174
    if-ge p2, p3, :cond_0

    .line 176
    if-nez p2, :cond_6

    .line 178
    iget-object p2, p0, Lpd0;->e:[Lvc0;

    .line 180
    array-length p3, p2

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {p2, v0, p3, p4}, Lw9;->v([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 185
    iget-object p2, p0, Lpd0;->e:[Lvc0;

    .line 187
    array-length p2, p2

    .line 188
    add-int/lit8 p2, p2, -0x1

    .line 190
    iput p2, p0, Lpd0;->f:I

    .line 192
    iput v0, p0, Lpd0;->g:I

    .line 194
    iput v0, p0, Lpd0;->h:I

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_6
    sub-int/2addr p3, p2

    .line 199
    invoke-virtual {p0, p3}, Lpd0;->b(I)I

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 206
    iget p0, p0, Lpd0;->a:I

    .line 208
    invoke-static {p0, p1}, Lhq1;->k(ILjava/lang/String;)V

    .line 211
    return-object p4

    .line 212
    :cond_8
    const/16 p2, 0x10

    .line 214
    if-eq p3, p2, :cond_a

    .line 216
    if-nez p3, :cond_9

    .line 218
    goto :goto_1

    .line 219
    :cond_9
    const/16 p2, 0xf

    .line 221
    invoke-virtual {p0, p3, p2}, Lpd0;->f(II)I

    .line 224
    move-result p2

    .line 225
    add-int/lit8 p2, p2, -0x1

    .line 227
    invoke-virtual {p0, p2}, Lpd0;->c(I)Lri;

    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p0}, Lpd0;->e()Lri;

    .line 234
    move-result-object p3

    .line 235
    new-instance p4, Lvc0;

    .line 237
    invoke-direct {p4, p2, p3}, Lvc0;-><init>(Lri;Lri;)V

    .line 240
    invoke-virtual {p0, p4}, Lpd0;->a(Lvc0;)V

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_a
    :goto_1
    sget-object p2, Lrd0;->a:[Lvc0;

    .line 247
    invoke-virtual {p0}, Lpd0;->e()Lri;

    .line 250
    move-result-object p2

    .line 251
    invoke-static {p2}, Lrd0;->a(Lri;)V

    .line 254
    invoke-virtual {p0}, Lpd0;->e()Lri;

    .line 257
    move-result-object p3

    .line 258
    new-instance p4, Lvc0;

    .line 260
    invoke-direct {p4, p2, p3}, Lvc0;-><init>(Lri;Lri;)V

    .line 263
    invoke-virtual {p0, p4}, Lpd0;->a(Lvc0;)V

    .line 266
    goto/16 :goto_0

    .line 268
    :cond_b
    const-string p0, "index == 0"

    .line 270
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 273
    return-object p4

    .line 274
    :cond_c
    iget-object p1, p0, Lpd0;->b:Ljava/util/ArrayList;

    .line 276
    invoke-static {p1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 283
    const-wide/16 p3, 0x0

    .line 285
    iput-wide p3, p0, Lpd0;->c:J

    .line 287
    return-object p2
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe0;->a:Lc71;

    .line 3
    invoke-virtual {p0}, Lc71;->close()V

    .line 6
    return-void
.end method

.method public final g(Lde0;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_9

    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lhe0;->a:Lc71;

    .line 18
    invoke-virtual {v0}, Lc71;->j()B

    .line 21
    move-result v0

    .line 22
    sget-object v3, Ldv1;->a:[B

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 30
    if-eqz v3, :cond_2

    .line 32
    iget-object v3, p0, Lhe0;->a:Lc71;

    .line 34
    invoke-virtual {v3}, Lc71;->z()I

    .line 37
    invoke-virtual {v3}, Lc71;->j()B

    .line 40
    sget-object v3, Ldv1;->a:[B

    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Lpn2;->a(III)I

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Lhe0;->c(IIII)Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    iget-object v5, p1, Lde0;->b:Lee0;

    .line 54
    if-eqz p4, :cond_3

    .line 56
    and-int/lit8 p1, p4, 0x1

    .line 58
    if-nez p1, :cond_3

    .line 60
    move v1, v2

    .line 61
    :cond_3
    const/16 p1, 0x5b

    .line 63
    if-eqz v1, :cond_4

    .line 65
    iget-object p2, v5, Lee0;->i:Lum1;

    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    iget-object v0, v5, Lee0;->c:Ljava/lang/String;

    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string p1, "] onHeaders"

    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    new-instance p3, Lzd0;

    .line 94
    invoke-direct {p3, v5, p4, p0, v7}, Lzd0;-><init>(Lee0;ILjava/util/List;Z)V

    .line 97
    invoke-static {p2, p1, p3}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V

    .line 100
    return-void

    .line 101
    :cond_4
    monitor-enter v5

    .line 102
    :try_start_0
    invoke-virtual {v5, p4}, Lee0;->b(I)Lle0;

    .line 105
    move-result-object p2

    .line 106
    if-nez p2, :cond_8

    .line 108
    iget-boolean p2, v5, Lee0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-eqz p2, :cond_5

    .line 112
    monitor-exit v5

    .line 113
    return-void

    .line 114
    :cond_5
    :try_start_1
    iget p2, v5, Lee0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    if-gt p4, p2, :cond_6

    .line 118
    monitor-exit v5

    .line 119
    return-void

    .line 120
    :cond_6
    :try_start_2
    rem-int/lit8 p2, p4, 0x2

    .line 122
    iget p3, v5, Lee0;->e:I

    .line 124
    rem-int/lit8 p3, p3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    if-ne p2, p3, :cond_7

    .line 128
    monitor-exit v5

    .line 129
    return-void

    .line 130
    :cond_7
    :try_start_3
    invoke-static {p0}, Lfv1;->g(Ljava/util/List;)Lzc0;

    .line 133
    move-result-object v8

    .line 134
    new-instance v3, Lle0;

    .line 136
    const/4 v6, 0x0

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v3 .. v8}, Lle0;-><init>(ILee0;ZZLzc0;)V

    .line 141
    iput v4, v5, Lee0;->d:I

    .line 143
    iget-object p0, v5, Lee0;->b:Ljava/util/LinkedHashMap;

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object p0, v5, Lee0;->g:Lvm1;

    .line 154
    invoke-virtual {p0}, Lvm1;->d()Lum1;

    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    iget-object p3, v5, Lee0;->c:Ljava/lang/String;

    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    const-string p1, "] onStream"

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Lhd0;

    .line 185
    invoke-direct {p2, v5, v3, v2}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    invoke-static {p0, p1, p2}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    monitor-exit v5

    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    monitor-exit v5

    .line 197
    invoke-static {p0}, Lfv1;->g(Ljava/util/List;)Lzc0;

    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p2, p0, v7}, Lle0;->j(Lzc0;Z)V

    .line 204
    return-void

    .line 205
    :goto_2
    monitor-exit v5

    .line 206
    throw p0

    .line 207
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 209
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 212
    return-void
.end method

.method public final h(Lde0;III)V
    .locals 4

    .line 1
    if-eqz p4, :cond_2

    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lhe0;->a:Lc71;

    .line 10
    invoke-virtual {v0}, Lc71;->j()B

    .line 13
    move-result v0

    .line 14
    sget-object v2, Ldv1;->a:[B

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lhe0;->a:Lc71;

    .line 22
    invoke-virtual {v2}, Lc71;->z()I

    .line 25
    move-result v2

    .line 26
    const v3, 0x7fffffff

    .line 29
    and-int/2addr v2, v3

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 32
    invoke-static {p2, p3, v0}, Lpn2;->a(III)I

    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2, v0, p3, p4}, Lhe0;->c(IIII)Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Lde0;->b:Lee0;

    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object p2, p1, Lee0;->y:Ljava/util/LinkedHashSet;

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 55
    sget-object p0, Lk50;->d:Lk50;

    .line 57
    invoke-virtual {p1, v2, p0}, Lee0;->l(ILk50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    iget-object p2, p1, Lee0;->y:Ljava/util/LinkedHashSet;

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p1

    .line 74
    iget-object p2, p1, Lee0;->i:Lum1;

    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    iget-object p4, p1, Lee0;->c:Ljava/lang/String;

    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const/16 p4, 0x5b

    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string p4, "] onRequest"

    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    new-instance p4, Lzd0;

    .line 105
    invoke-direct {p4, p1, v2, p0, v1}, Lzd0;-><init>(Lee0;ILjava/lang/Object;B)V

    .line 108
    invoke-static {p2, p3, p4}, Lum1;->b(Lum1;Ljava/lang/String;Lya0;)V

    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit p1

    .line 113
    throw p0

    .line 114
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 116
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 119
    return-void
.end method
