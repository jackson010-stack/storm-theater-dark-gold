.class public final Lcd;
.super Lrw0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcd;->i:B

    .line 4
    const-string v0, "127.0.0.1"

    .line 6
    invoke-direct {p0, v0, p1}, Lrw0;-><init>(Ljava/lang/String;I)V

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lcd;->i:B

    invoke-direct {p0, p1, p2}, Lrw0;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static i(Low0;)V
    .locals 3

    .line 1
    const-string v0, "Access-Control-Allow-Origin"

    .line 3
    const-string v1, "*"

    .line 5
    invoke-virtual {p0, v0, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v0, "Access-Control-Allow-Methods"

    .line 10
    const-string v2, "GET, HEAD, OPTIONS"

    .line 12
    invoke-virtual {p0, v0, v2}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v0, "Access-Control-Allow-Headers"

    .line 17
    invoke-virtual {p0, v0, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v0, "Cache-Control"

    .line 22
    const-string v1, "no-cache"

    .line 24
    invoke-virtual {p0, v0, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final e(Llw0;)Low0;
    .locals 14

    .line 1
    iget-byte p0, p0, Lcd;->i:B

    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x10

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    iget p0, p1, Llw0;->g:I

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    sget-object p0, Lfq0;->a:Lfq0;

    .line 17
    const-string p0, "text/plain"

    .line 19
    const-string p1, ""

    .line 21
    invoke-static {v2, p0, p1}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lfq0;->F(Low0;)V

    .line 28
    goto/16 :goto_14

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    if-eq p0, v0, :cond_1

    .line 33
    if-eq p0, v2, :cond_1

    .line 35
    sget-object p0, Lfq0;->a:Lfq0;

    .line 37
    const/16 p0, 0x11

    .line 39
    const-string p1, "method not allowed"

    .line 41
    invoke-static {p0, p1}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 44
    move-result-object p0

    .line 45
    goto/16 :goto_14

    .line 47
    :cond_1
    iget-object p0, p1, Llw0;->f:Ljava/lang/String;

    .line 49
    const-string v4, "/proxy"

    .line 51
    invoke-static {p0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 57
    iget-object p0, p1, Llw0;->f:Ljava/lang/String;

    .line 59
    const-string v4, "/file"

    .line 61
    invoke-static {p0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 67
    iget-object p0, p1, Llw0;->f:Ljava/lang/String;

    .line 69
    const-string v4, "/playlist"

    .line 71
    invoke-static {p0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 77
    sget-object p0, Lfq0;->a:Lfq0;

    .line 79
    const-string p0, "not found"

    .line 81
    invoke-static {v3, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 84
    move-result-object p0

    .line 85
    goto/16 :goto_14

    .line 87
    :cond_2
    iget-object p0, p1, Llw0;->h:Ljava/util/HashMap;

    .line 89
    const-string v4, "t"

    .line 91
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/util/List;

    .line 97
    if-eqz p0, :cond_3

    .line 99
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/String;

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object p0, v1

    .line 107
    :goto_0
    sget-object v4, Lfq0;->e:Ljava/lang/String;

    .line 109
    invoke-static {p0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_4

    .line 115
    sget-object p0, Lfq0;->a:Lfq0;

    .line 117
    const/16 p0, 0xf

    .line 119
    const-string p1, "invalid token"

    .line 121
    invoke-static {p0, p1}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 124
    move-result-object p0

    .line 125
    goto/16 :goto_14

    .line 127
    :cond_4
    iget-object p0, p1, Llw0;->f:Ljava/lang/String;

    .line 129
    const-string v4, "/playlist"

    .line 131
    invoke-static {p0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    const/16 v4, 0xd

    .line 137
    const/4 v5, 0x0

    .line 138
    if-eqz p0, :cond_e

    .line 140
    iget-object p0, p1, Llw0;->h:Ljava/util/HashMap;

    .line 142
    const-string v0, "id"

    .line 144
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/util/List;

    .line 150
    if-eqz p0, :cond_5

    .line 152
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-object p0, v1

    .line 160
    :goto_1
    if-nez p0, :cond_6

    .line 162
    const-string p0, ""

    .line 164
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 170
    sget-object p0, Lfq0;->a:Lfq0;

    .line 172
    const-string p0, "missing playlist id"

    .line 174
    invoke-static {v4, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 177
    move-result-object p0

    .line 178
    goto/16 :goto_14

    .line 180
    :cond_7
    sget-object v0, Lfq0;->a:Lfq0;

    .line 182
    iget v0, p1, Llw0;->g:I

    .line 184
    if-eqz v0, :cond_d

    .line 186
    invoke-static {p1}, Lfq0;->u(Llw0;)Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    move-result-wide v6

    .line 194
    sget-object v4, Lfq0;->l:Ljava/util/LinkedHashMap;

    .line 196
    monitor-enter v4

    .line 197
    :try_start_0
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    check-cast v8, Ljava/lang/Iterable;

    .line 206
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v8

    .line 210
    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_9

    .line 216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/util/Map$Entry;

    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Leq0;

    .line 231
    iget-wide v9, v9, Leq0;->e:J

    .line 233
    sub-long v9, v6, v9

    .line 235
    const-wide/32 v11, 0x1499700

    .line 238
    cmp-long v9, v9, v11

    .line 240
    if-lez v9, :cond_8

    .line 242
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Leq0;

    .line 252
    if-eqz p0, :cond_a

    .line 254
    iput-wide v6, p0, Leq0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    move-object v1, p0

    .line 257
    goto :goto_3

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    :goto_3
    monitor-exit v4

    .line 262
    if-nez v1, :cond_b

    .line 264
    const-string p0, "playlist not found"

    .line 266
    invoke-static {v3, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 269
    move-result-object p0

    .line 270
    goto/16 :goto_14

    .line 272
    :cond_b
    iget-object p0, v1, Leq0;->a:Ljava/lang/String;

    .line 274
    iget-object v3, v1, Leq0;->b:Ljava/net/URL;

    .line 276
    iget-object v4, v1, Leq0;->c:Ljava/util/Map;

    .line 278
    iget-object v1, v1, Leq0;->d:Ljava/lang/Integer;

    .line 280
    invoke-static {p0, v3, v4, v1, p1}, Lfq0;->z(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    if-ne v0, v2, :cond_c

    .line 286
    new-array p0, v5, [B

    .line 288
    goto :goto_4

    .line 289
    :cond_c
    sget-object p1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    :goto_4
    const-string v2, "application/vnd.apple.mpegurl; charset=utf-8"

    .line 300
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 302
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 305
    array-length p0, p0

    .line 306
    int-to-long v4, p0

    .line 307
    new-instance v0, Low0;

    .line 309
    const/4 v1, 0x2

    .line 310
    invoke-direct/range {v0 .. v5}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 313
    invoke-static {v0}, Lfq0;->F(Low0;)V

    .line 316
    move-object p0, v0

    .line 317
    goto/16 :goto_14

    .line 319
    :goto_5
    monitor-exit v4

    .line 320
    throw p0

    .line 321
    :cond_d
    throw v1

    .line 322
    :cond_e
    iget-object p0, p1, Llw0;->f:Ljava/lang/String;

    .line 324
    const-string v2, "/file"

    .line 326
    invoke-static {p0, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result p0

    .line 330
    const/16 v2, 0x1d

    .line 332
    if-eqz p0, :cond_19

    .line 334
    sget-object p0, Lfq0;->a:Lfq0;

    .line 336
    iget-object p0, p1, Llw0;->h:Ljava/util/HashMap;

    .line 338
    const-string v3, "p"

    .line 340
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljava/util/List;

    .line 346
    if-eqz p0, :cond_f

    .line 348
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljava/lang/String;

    .line 354
    goto :goto_6

    .line 355
    :cond_f
    move-object p0, v1

    .line 356
    :goto_6
    invoke-static {p0}, Lfq0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object p0

    .line 360
    if-nez p0, :cond_10

    .line 362
    const-string p0, "missing p"

    .line 364
    invoke-static {v4, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 367
    move-result-object p0

    .line 368
    goto/16 :goto_14

    .line 370
    :cond_10
    iget-object v3, p1, Llw0;->h:Ljava/util/HashMap;

    .line 372
    const-string v4, "hls"

    .line 374
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/util/List;

    .line 380
    if-eqz v3, :cond_11

    .line 382
    invoke-static {v3}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/lang/String;

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    move-object v3, v1

    .line 390
    :goto_7
    const-string v4, "1"

    .line 392
    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_13

    .line 398
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    const-string v4, ".m3u8"

    .line 412
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_12

    .line 418
    goto :goto_8

    .line 419
    :cond_12
    move v0, v5

    .line 420
    :cond_13
    :goto_8
    :try_start_1
    iget-object v3, p1, Llw0;->i:Ljava/util/HashMap;

    .line 422
    const-string v4, "range"

    .line 424
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/CharSequence;

    .line 430
    if-eqz v3, :cond_14

    .line 432
    invoke-static {v3}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 435
    move-result v3

    .line 436
    goto :goto_9

    .line 437
    :catch_0
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    goto :goto_a

    .line 440
    :cond_14
    :goto_9
    sget-object v3, Lzw0;->a:Lzw0;

    .line 442
    invoke-static {p1}, Lfq0;->u(Llw0;)Ljava/lang/String;

    .line 445
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    iget v4, p1, Llw0;->g:I

    .line 448
    if-eqz v0, :cond_16

    .line 450
    if-eqz v4, :cond_15

    .line 452
    :try_start_2
    invoke-static {v4, p0, v3}, Lfq0;->C(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 455
    move-result-object p0

    .line 456
    goto/16 :goto_14

    .line 458
    :cond_15
    throw v1

    .line 459
    :cond_16
    if-eqz v4, :cond_17

    .line 461
    iget-object p1, p1, Llw0;->i:Ljava/util/HashMap;

    .line 463
    const-string v0, "range"

    .line 465
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Ljava/lang/String;

    .line 471
    invoke-static {v4, p0, p1}, Lfq0;->B(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 474
    move-result-object p0

    .line 475
    goto/16 :goto_14

    .line 477
    :cond_17
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 478
    :goto_a
    sget-object p1, Lzw0;->a:Lzw0;

    .line 480
    const-string v0, "LocalProxy"

    .line 482
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    const-string v3, "file failed: "

    .line 488
    invoke-static {v3, v1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v1

    .line 492
    const-string v3, "error"

    .line 494
    invoke-virtual {p1, v3, v0, v1, p0}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    sget-object p1, Lfq0;->a:Lfq0;

    .line 499
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    move-result-object p0

    .line 503
    if-nez p0, :cond_18

    .line 505
    const-string p0, "file failed"

    .line 507
    :cond_18
    invoke-static {v2, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 510
    move-result-object p0

    .line 511
    goto/16 :goto_14

    .line 513
    :cond_19
    sget-object p0, Lfq0;->a:Lfq0;

    .line 515
    iget-object p0, p1, Llw0;->h:Ljava/util/HashMap;

    .line 517
    const-string v3, "u"

    .line 519
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Ljava/util/List;

    .line 525
    if-eqz p0, :cond_1a

    .line 527
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    move-result-object p0

    .line 531
    check-cast p0, Ljava/lang/String;

    .line 533
    goto :goto_b

    .line 534
    :cond_1a
    move-object p0, v1

    .line 535
    :goto_b
    invoke-static {p0}, Lfq0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object p0

    .line 539
    if-nez p0, :cond_1b

    .line 541
    const-string p0, "missing u"

    .line 543
    invoke-static {v4, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 546
    move-result-object p0

    .line 547
    goto/16 :goto_14

    .line 549
    :cond_1b
    :try_start_3
    new-instance v3, Ljava/net/URL;

    .line 551
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 554
    iget-object p0, p1, Llw0;->h:Ljava/util/HashMap;

    .line 556
    const-string v4, "h"

    .line 558
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Ljava/util/List;

    .line 564
    if-eqz p0, :cond_1c

    .line 566
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Ljava/lang/String;

    .line 572
    goto :goto_c

    .line 573
    :catch_1
    move-exception v0

    .line 574
    move-object p0, v0

    .line 575
    goto/16 :goto_13

    .line 577
    :cond_1c
    move-object p0, v1

    .line 578
    :goto_c
    invoke-static {p0}, Lfq0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object p0

    .line 582
    invoke-static {p0}, Lfq0;->p(Ljava/lang/String;)Ljava/util/Map;

    .line 585
    move-result-object p0

    .line 586
    iget-object v4, p1, Llw0;->h:Ljava/util/HashMap;

    .line 588
    const-string v6, "bs"

    .line 590
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Ljava/util/List;

    .line 596
    if-eqz v4, :cond_1d

    .line 598
    invoke-static {v4}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/lang/String;

    .line 604
    if-eqz v4, :cond_1d

    .line 606
    const/16 v6, 0xa

    .line 608
    invoke-static {v6, v4}, Lgk1;->o(ILjava/lang/String;)Ljava/lang/Integer;

    .line 611
    move-result-object v4

    .line 612
    if-eqz v4, :cond_1d

    .line 614
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 617
    move-result v6

    .line 618
    const/4 v7, -0x1

    .line 619
    if-ne v6, v7, :cond_1d

    .line 621
    goto :goto_d

    .line 622
    :cond_1d
    move-object v4, v1

    .line 623
    :goto_d
    iget-object v6, p1, Llw0;->h:Ljava/util/HashMap;

    .line 625
    const-string v7, "hls"

    .line 627
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Ljava/util/List;

    .line 633
    if-eqz v6, :cond_1e

    .line 635
    invoke-static {v6}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ljava/lang/String;

    .line 641
    goto :goto_e

    .line 642
    :cond_1e
    move-object v6, v1

    .line 643
    :goto_e
    const-string v7, "1"

    .line 645
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    move-result v6

    .line 649
    if-nez v6, :cond_20

    .line 651
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 660
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    const-string v7, ".m3u8"

    .line 672
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_1f

    .line 678
    goto :goto_f

    .line 679
    :cond_1f
    move v6, v5

    .line 680
    goto :goto_10

    .line 681
    :cond_20
    :goto_f
    move v6, v0

    .line 682
    :goto_10
    iget-object v7, p1, Llw0;->h:Ljava/util/HashMap;

    .line 684
    const-string v8, "img"

    .line 686
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Ljava/util/List;

    .line 692
    if-eqz v7, :cond_21

    .line 694
    invoke-static {v7}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Ljava/lang/String;

    .line 700
    goto :goto_11

    .line 701
    :cond_21
    move-object v7, v1

    .line 702
    :goto_11
    const-string v8, "1"

    .line 704
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_22

    .line 710
    if-nez v6, :cond_22

    .line 712
    iget-object v7, p1, Llw0;->i:Ljava/util/HashMap;

    .line 714
    const-string v8, "range"

    .line 716
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Ljava/lang/CharSequence;

    .line 722
    if-eqz v7, :cond_23

    .line 724
    invoke-static {v7}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 727
    move-result v7

    .line 728
    if-eqz v7, :cond_22

    .line 730
    goto :goto_12

    .line 731
    :cond_22
    move v0, v5

    .line 732
    :cond_23
    :goto_12
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 735
    iget-object v5, p1, Llw0;->i:Ljava/util/HashMap;

    .line 737
    const-string v7, "range"

    .line 739
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Ljava/lang/CharSequence;

    .line 745
    if-eqz v5, :cond_24

    .line 747
    invoke-static {v5}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 750
    move-result v5

    .line 751
    :cond_24
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 754
    move-result-object v5

    .line 755
    move-object v7, v5

    .line 756
    check-cast v7, Ljava/lang/Iterable;

    .line 758
    const-string v8, ","

    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x3e

    .line 763
    const/4 v9, 0x0

    .line 764
    const/4 v10, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    invoke-static/range {v7 .. v13}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 769
    sget-object v5, Lzw0;->a:Lzw0;

    .line 771
    invoke-static {p1}, Lfq0;->u(Llw0;)Ljava/lang/String;

    .line 774
    move-result-object v5

    .line 775
    if-eqz v6, :cond_26

    .line 777
    iget p1, p1, Llw0;->g:I

    .line 779
    if-eqz p1, :cond_25

    .line 781
    invoke-static {p1, v4, v5, v3, p0}, Lfq0;->h(ILjava/lang/Integer;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;)Low0;

    .line 784
    move-result-object p0

    .line 785
    goto :goto_14

    .line 786
    :cond_25
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 787
    :cond_26
    iget v5, p1, Llw0;->g:I

    .line 789
    if-eqz v0, :cond_28

    .line 791
    if-eqz v5, :cond_27

    .line 793
    :try_start_4
    invoke-static {v5, v3, p0}, Lfq0;->A(ILjava/net/URL;Ljava/util/Map;)Low0;

    .line 796
    move-result-object p0

    .line 797
    goto :goto_14

    .line 798
    :cond_27
    throw v1

    .line 799
    :cond_28
    if-eqz v5, :cond_29

    .line 801
    iget-object p1, p1, Llw0;->i:Ljava/util/HashMap;

    .line 803
    const-string v0, "range"

    .line 805
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    move-result-object p1

    .line 809
    check-cast p1, Ljava/lang/String;

    .line 811
    invoke-static {v5, v4, p1, v3, p0}, Lfq0;->E(ILjava/lang/Integer;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;)Low0;

    .line 814
    move-result-object p0

    .line 815
    goto :goto_14

    .line 816
    :cond_29
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 817
    :goto_13
    sget-object p1, Lzw0;->a:Lzw0;

    .line 819
    const-string v0, "LocalProxy"

    .line 821
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 824
    move-result-object v1

    .line 825
    const-string v3, "proxy failed: "

    .line 827
    invoke-static {v3, v1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    move-result-object v1

    .line 831
    const-string v3, "error"

    .line 833
    invoke-virtual {p1, v3, v0, v1, p0}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 836
    sget-object p1, Lfq0;->a:Lfq0;

    .line 838
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 841
    move-result-object p0

    .line 842
    if-nez p0, :cond_2a

    .line 844
    const-string p0, "proxy failed"

    .line 846
    :cond_2a
    invoke-static {v2, p0}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 849
    move-result-object p0

    .line 850
    :goto_14
    return-object p0

    .line 851
    :pswitch_0
    iget p0, p1, Llw0;->g:I

    .line 853
    if-ne p0, v0, :cond_2b

    .line 855
    const-string p0, "text/plain"

    .line 857
    const-string p1, ""

    .line 859
    invoke-static {v2, p0, p1}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 862
    move-result-object p0

    .line 863
    invoke-static {p0}, Lcd;->i(Low0;)V

    .line 866
    goto/16 :goto_17

    .line 868
    :cond_2b
    sget-object p0, Lb40;->b:Lb40;

    .line 870
    monitor-enter p0

    .line 871
    :try_start_5
    sget-object v0, Lb40;->d:Lbd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 873
    monitor-exit p0

    .line 874
    if-eqz v0, :cond_2f

    .line 876
    iget-object p0, p1, Llw0;->f:Ljava/lang/String;

    .line 878
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    sget-object p1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 883
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 886
    move-result-object p1

    .line 887
    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    move-result-object p0

    .line 891
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    sget-object p1, Lbd;->b:[B

    .line 896
    invoke-static {p0}, Lca2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    move-result-object p0

    .line 900
    iget-object p1, v0, Lbd;->a:Ljava/util/Map;

    .line 902
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lad;

    .line 908
    if-nez v0, :cond_2c

    .line 910
    const-string v0, "/index.html"

    .line 912
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    move-result-object v0

    .line 916
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lad;

    .line 922
    if-nez v0, :cond_2c

    .line 924
    const/16 v0, 0x2f

    .line 926
    invoke-static {p0, v0, p0}, Lzj1;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object p0

    .line 930
    const/16 v0, 0x2e

    .line 932
    invoke-static {p0, v0}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 935
    move-result p0

    .line 936
    if-nez p0, :cond_2d

    .line 938
    const-string p0, "index.html"

    .line 940
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    move-result-object p0

    .line 944
    move-object v1, p0

    .line 945
    check-cast v1, Lad;

    .line 947
    goto :goto_15

    .line 948
    :cond_2c
    move-object v1, v0

    .line 949
    :cond_2d
    :goto_15
    if-nez v1, :cond_2e

    .line 951
    goto :goto_16

    .line 952
    :cond_2e
    iget-object v6, v1, Lad;->a:Ljava/lang/String;

    .line 954
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 956
    iget-object p0, v1, Lad;->b:[B

    .line 958
    invoke-direct {v7, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 961
    iget-object p0, v1, Lad;->b:[B

    .line 963
    array-length p0, p0

    .line 964
    int-to-long v8, p0

    .line 965
    new-instance v4, Low0;

    .line 967
    const/4 v5, 0x2

    .line 968
    invoke-direct/range {v4 .. v9}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 971
    invoke-static {v4}, Lcd;->i(Low0;)V

    .line 974
    move-object p0, v4

    .line 975
    goto :goto_17

    .line 976
    :cond_2f
    :goto_16
    const-string p0, "text/plain"

    .line 978
    const-string p1, "Not Found"

    .line 980
    invoke-static {v3, p0, p1}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 983
    move-result-object p0

    .line 984
    invoke-static {p0}, Lcd;->i(Low0;)V

    .line 987
    :goto_17
    return-object p0

    .line 988
    :catchall_1
    move-exception v0

    .line 989
    move-object p1, v0

    .line 990
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 991
    throw p1

    nop

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
