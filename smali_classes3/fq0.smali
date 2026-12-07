.class public final Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lfq0;

.field public static b:I

.field public static final c:[Ljava/lang/String;

.field public static d:Lcd;

.field public static e:Ljava/lang/String;

.field public static f:Landroid/content/Context;

.field public static g:J

.field public static final h:Ls00;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static k:I

.field public static final l:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfq0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfq0;->a:Lfq0;

    .line 8
    const-string v7, "svg"

    .line 10
    const-string v8, "img"

    .line 12
    const-string v1, "jpg"

    .line 14
    const-string v2, "jpeg"

    .line 16
    const-string v3, "png"

    .line 18
    const-string v4, "webp"

    .line 20
    const-string v5, "avif"

    .line 22
    const-string v6, "gif"

    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lfq0;->c:[Ljava/lang/String;

    .line 30
    const-string v0, ""

    .line 32
    sput-object v0, Lfq0;->e:Ljava/lang/String;

    .line 34
    new-instance v0, Ls00;

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x1

    .line 38
    const/16 v3, 0x10

    .line 40
    const/high16 v4, 0x3f400000    # 0.75f

    .line 42
    invoke-direct {v0, v3, v4, v1, v2}, Ls00;-><init>(IFZB)V

    .line 45
    sput-object v0, Lfq0;->h:Ls00;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    sput-object v0, Lfq0;->i:Ljava/util/HashMap;

    .line 54
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lfq0;->j:Ljava/util/concurrent/ExecutorService;

    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    sput-object v0, Lfq0;->l:Ljava/util/LinkedHashMap;

    .line 67
    return-void
.end method

.method public static A(ILjava/net/URL;Ljava/util/Map;)Low0;
    .locals 13

    .line 1
    const-string v0, "image upstream failed, serving stale cache: "

    .line 3
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v1, p2}, Lfq0;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lfq0;->h:Ls00;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    invoke-virtual {v2, v1}, Ls00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lxp0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 23
    monitor-exit v2

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 30
    sget-object p1, Lzw0;->a:Lzw0;

    .line 32
    iget-object p1, v3, Lxp0;->a:[B

    .line 34
    iget-object p2, v3, Lxp0;->b:Ljava/lang/String;

    .line 36
    invoke-static {p2, p1, p0, v2}, Lfq0;->w(Ljava/lang/String;[BII)Low0;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Cache-Control"

    .line 42
    const-string p2, "max-age=31536000"

    .line 44
    invoke-virtual {p0, p1, p2}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {v1}, Lfq0;->i(Ljava/lang/String;)Ljava/io/File;

    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 55
    :try_start_1
    invoke-static {v3}, Li70;->g(Ljava/io/File;)[B

    .line 58
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v5

    .line 61
    new-instance v6, Li91;

    .line 63
    invoke-direct {v6, v5}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 66
    move-object v5, v6

    .line 67
    :goto_0
    instance-of v6, v5, Li91;

    .line 69
    if-eqz v6, :cond_1

    .line 71
    move-object v5, v4

    .line 72
    :cond_1
    check-cast v5, [B

    .line 74
    if-eqz v5, :cond_3

    .line 76
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v6}, Lfq0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v5}, Lfq0;->r(Ljava/lang/String;[B)Lcq0;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 94
    sget-object v6, Lzw0;->a:Lzw0;

    .line 96
    iget-object v6, v5, Lcq0;->a:[B

    .line 98
    iget-object v7, v5, Lcq0;->b:Ljava/lang/String;

    .line 100
    invoke-static {v6, v1, v7}, Lfq0;->t([BLjava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-boolean v6, v5, Lcq0;->c:Z

    .line 105
    if-eqz v6, :cond_2

    .line 107
    iget-object v6, v5, Lcq0;->a:[B

    .line 109
    iget-object v7, v5, Lcq0;->b:Ljava/lang/String;

    .line 111
    invoke-static {v1, v6, v7, p1}, Lfq0;->G(Ljava/lang/String;[BLjava/lang/String;Ljava/net/URL;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    move-result-wide v6

    .line 119
    invoke-virtual {v3, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    .line 122
    :goto_1
    iget-object v6, v5, Lcq0;->a:[B

    .line 124
    iget-object v5, v5, Lcq0;->b:Ljava/lang/String;

    .line 126
    invoke-static {v5, v6, p0, v2}, Lfq0;->w(Ljava/lang/String;[BII)Low0;

    .line 129
    move-result-object v5

    .line 130
    const-string v6, "Cache-Control"

    .line 132
    const-string v7, "max-age=31536000"

    .line 134
    invoke-virtual {v5, v6, v7}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lku0; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    return-object v5

    .line 138
    :catch_0
    sget-object v5, Lzw0;->a:Lzw0;

    .line 140
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 143
    :cond_3
    sget-object v3, Lfq0;->i:Ljava/util/HashMap;

    .line 145
    monitor-enter v3

    .line 146
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lbq0;

    .line 152
    const/4 v6, 0x1

    .line 153
    const/4 v7, 0x0

    .line 154
    if-eqz v5, :cond_4

    .line 156
    move v8, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v5, Lbq0;

    .line 160
    invoke-direct {v5}, Lbq0;-><init>()V

    .line 163
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 166
    move v8, v6

    .line 167
    :goto_2
    monitor-exit v3

    .line 168
    if-nez v8, :cond_7

    .line 170
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 173
    sget-object p1, Lzw0;->a:Lzw0;

    .line 175
    iget-object p1, v5, Lbq0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 177
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 180
    iget-object p1, v5, Lbq0;->c:Ljava/lang/Exception;

    .line 182
    if-nez p1, :cond_6

    .line 184
    iget-object p1, v5, Lbq0;->b:Lzp0;

    .line 186
    if-eqz p1, :cond_5

    .line 188
    iget-object p2, p1, Lzp0;->a:[B

    .line 190
    iget-object v0, p1, Lzp0;->b:Ljava/lang/String;

    .line 192
    iget p1, p1, Lzp0;->c:I

    .line 194
    invoke-static {v0, p2, p0, p1}, Lfq0;->w(Ljava/lang/String;[BII)Low0;

    .line 197
    move-result-object p0

    .line 198
    const-string p1, "Cache-Control"

    .line 200
    const-string p2, "max-age=31536000"

    .line 202
    invoke-virtual {p0, p1, p2}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    return-object p0

    .line 206
    :cond_5
    const-string p0, "image request completed without a result"

    .line 208
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 211
    return-object v4

    .line 212
    :cond_6
    throw p1

    .line 213
    :cond_7
    :try_start_4
    const-string v8, "GET"

    .line 215
    invoke-static {p1, v8, p2, v4}, Lfq0;->o(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 218
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 219
    :try_start_5
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 222
    move-result v8

    .line 223
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 226
    move-result-object v9

    .line 227
    if-nez v9, :cond_8

    .line 229
    const-string v9, "application/octet-stream"

    .line 231
    goto :goto_3

    .line 232
    :catchall_1
    move-exception p0

    .line 233
    move-object v4, p2

    .line 234
    goto/16 :goto_a

    .line 236
    :catch_1
    move-exception p1

    .line 237
    goto/16 :goto_8

    .line 239
    :cond_8
    :goto_3
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 242
    move-result-object v10

    .line 243
    if-nez v10, :cond_9

    .line 245
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    :cond_9
    :try_start_6
    invoke-static {v10}, Loa2;->b(Ljava/io/InputStream;)[B

    .line 255
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 256
    :try_start_7
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 259
    :try_start_8
    invoke-static {v9, v11}, Lfq0;->r(Ljava/lang/String;[B)Lcq0;

    .line 262
    move-result-object v10
    :try_end_8
    .catch Lku0; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 263
    :try_start_9
    const-string v11, "x-proxy-cache"

    .line 265
    invoke-static {p2, v11}, Lfq0;->x(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v11

    .line 269
    invoke-static {v11}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    sget-object v11, Lzw0;->a:Lzw0;

    .line 277
    const/16 v11, 0xc8

    .line 279
    if-gt v11, v8, :cond_a

    .line 281
    const/16 v11, 0x12c

    .line 283
    if-ge v8, v11, :cond_a

    .line 285
    iget-boolean v11, v10, Lcq0;->c:Z

    .line 287
    if-nez v11, :cond_b

    .line 289
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    const-string v11, "image/"

    .line 303
    invoke-static {v9, v11, v7}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_a

    .line 309
    goto :goto_4

    .line 310
    :cond_a
    move v6, v7

    .line 311
    :cond_b
    :goto_4
    if-eqz v6, :cond_c

    .line 313
    iget-object v7, v10, Lcq0;->a:[B

    .line 315
    iget-object v9, v10, Lcq0;->b:Ljava/lang/String;

    .line 317
    invoke-static {v7, v1, v9}, Lfq0;->t([BLjava/lang/String;Ljava/lang/String;)V

    .line 320
    :cond_c
    new-instance v7, Lzp0;

    .line 322
    iget-object v9, v10, Lcq0;->a:[B

    .line 324
    iget-object v11, v10, Lcq0;->b:Ljava/lang/String;

    .line 326
    invoke-static {v8}, Lfq0;->y(I)I

    .line 329
    move-result v8

    .line 330
    invoke-direct {v7, v11, v9, v8}, Lzp0;-><init>(Ljava/lang/String;[BI)V

    .line 333
    iput-object v7, v5, Lbq0;->b:Lzp0;

    .line 335
    if-eqz v6, :cond_e

    .line 337
    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 340
    move-result-object v6

    .line 341
    if-nez v6, :cond_d

    .line 343
    goto :goto_5

    .line 344
    :cond_d
    move-object p1, v6

    .line 345
    :goto_5
    sget-object v6, Lfq0;->j:Ljava/util/concurrent/ExecutorService;

    .line 347
    new-instance v7, Lza;

    .line 349
    const/16 v12, 0xd

    .line 351
    invoke-direct {v7, v1, v10, p1, v12}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 357
    :cond_e
    invoke-static {v11, v9, p0, v8}, Lfq0;->w(Ljava/lang/String;[BII)Low0;

    .line 360
    move-result-object p1

    .line 361
    const-string v6, "Cache-Control"

    .line 363
    const-string v7, "max-age=31536000"

    .line 365
    invoke-virtual {p1, v6, v7}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 368
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 371
    iget-object p0, v5, Lbq0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 373
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 376
    monitor-enter v3

    .line 377
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object p0

    .line 381
    if-ne p0, v5, :cond_f

    .line 383
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 386
    goto :goto_6

    .line 387
    :catchall_2
    move-exception p0

    .line 388
    goto :goto_7

    .line 389
    :cond_f
    :goto_6
    monitor-exit v3

    .line 390
    return-object p1

    .line 391
    :goto_7
    monitor-exit v3

    .line 392
    throw p0

    .line 393
    :catch_2
    move-exception p1

    .line 394
    :try_start_b
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 396
    const-string v6, "invalid encrypted image"

    .line 398
    invoke-direct {v3, v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    throw v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 402
    :catchall_3
    move-exception p1

    .line 403
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 404
    :catchall_4
    move-exception v3

    .line 405
    :try_start_d
    invoke-static {v10, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 408
    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 409
    :catchall_5
    move-exception p0

    .line 410
    goto/16 :goto_a

    .line 412
    :catch_3
    move-exception p1

    .line 413
    move-object p2, v4

    .line 414
    :goto_8
    :try_start_e
    invoke-static {v1}, Lfq0;->i(Ljava/lang/String;)Ljava/io/File;

    .line 417
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 418
    if-eqz v3, :cond_13

    .line 420
    :try_start_f
    invoke-static {v3}, Li70;->g(Ljava/io/File;)[B

    .line 423
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 424
    goto :goto_9

    .line 425
    :catchall_6
    move-exception v6

    .line 426
    :try_start_10
    new-instance v7, Li91;

    .line 428
    invoke-direct {v7, v6}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 431
    move-object v6, v7

    .line 432
    :goto_9
    instance-of v7, v6, Li91;

    .line 434
    if-eqz v7, :cond_10

    .line 436
    move-object v6, v4

    .line 437
    :cond_10
    check-cast v6, [B
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 439
    if-eqz v6, :cond_13

    .line 441
    :try_start_11
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-static {v7}, Lfq0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7, v6}, Lfq0;->r(Ljava/lang/String;[B)Lcq0;

    .line 455
    move-result-object v6

    .line 456
    sget-object v7, Lzw0;->a:Lzw0;

    .line 458
    const-string v8, "LocalProxy"

    .line 460
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    move-result-object v9

    .line 464
    new-instance v10, Ljava/lang/StringBuilder;

    .line 466
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    const-string v9, "warn"

    .line 478
    invoke-virtual {v7, v9, v8, v0, v4}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 481
    new-instance v0, Lzp0;

    .line 483
    iget-object v4, v6, Lcq0;->a:[B

    .line 485
    iget-object v6, v6, Lcq0;->b:Ljava/lang/String;

    .line 487
    invoke-direct {v0, v6, v4, v2}, Lzp0;-><init>(Ljava/lang/String;[BI)V

    .line 490
    iput-object v0, v5, Lbq0;->b:Lzp0;

    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    move-result-wide v7

    .line 496
    invoke-virtual {v3, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    .line 499
    invoke-static {v6, v4, p0, v2}, Lfq0;->w(Ljava/lang/String;[BII)Low0;

    .line 502
    move-result-object p0

    .line 503
    const-string v0, "Cache-Control"

    .line 505
    const-string v2, "max-age=31536000"

    .line 507
    invoke-virtual {p0, v0, v2}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lku0; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 510
    if-eqz p2, :cond_11

    .line 512
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 515
    :cond_11
    iget-object p1, v5, Lbq0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 517
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 520
    sget-object p1, Lfq0;->i:Ljava/util/HashMap;

    .line 522
    monitor-enter p1

    .line 523
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    move-result-object p2

    .line 527
    if-ne p2, v5, :cond_12

    .line 529
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    :cond_12
    monitor-exit p1

    .line 533
    return-object p0

    .line 534
    :catch_4
    :try_start_12
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 537
    :cond_13
    iput-object p1, v5, Lbq0;->c:Ljava/lang/Exception;

    .line 539
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 540
    :goto_a
    if-eqz v4, :cond_14

    .line 542
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 545
    :cond_14
    iget-object p1, v5, Lbq0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 547
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 550
    sget-object p1, Lfq0;->i:Ljava/util/HashMap;

    .line 552
    monitor-enter p1

    .line 553
    :try_start_13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object p2

    .line 557
    if-ne p2, v5, :cond_15

    .line 559
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 562
    goto :goto_b

    .line 563
    :catchall_7
    move-exception p0

    .line 564
    goto :goto_c

    .line 565
    :cond_15
    :goto_b
    monitor-exit p1

    .line 566
    throw p0

    .line 567
    :goto_c
    monitor-exit p1

    .line 568
    throw p0

    .line 569
    :catchall_8
    move-exception p0

    .line 570
    monitor-exit v3

    .line 571
    throw p0

    .line 572
    :catchall_9
    move-exception p0

    .line 573
    monitor-exit v2

    .line 574
    throw p0
.end method

.method public static B(ILjava/lang/String;Ljava/lang/String;)Low0;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "file://"

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v1}, Lzj1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/io/File;

    .line 13
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    const/16 v0, 0x10

    .line 31
    const-string v1, "file not found"

    .line 33
    invoke-static {v0, v1}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 41
    move-result-wide v2

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v5, "-"

    .line 45
    const/4 v6, 0x0

    .line 46
    const-wide/16 v7, 0x1

    .line 48
    const-wide/16 v9, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v0, :cond_7

    .line 53
    invoke-static {v0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v12, "bytes="

    .line 62
    invoke-static {v0, v12, v6}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_7

    .line 68
    cmp-long v13, v2, v9

    .line 70
    if-gtz v13, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v0, v12}, Lzj1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v5}, [Ljava/lang/String;

    .line 80
    move-result-object v12

    .line 81
    invoke-static {v4, v4, v0, v12}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6, v0}, Lxp;->L(ILjava/util/List;)Ljava/lang/Object;

    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Ljava/lang/String;

    .line 91
    if-eqz v12, :cond_7

    .line 93
    invoke-static {v12}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    move-result-object v12

    .line 97
    if-eqz v12, :cond_7

    .line 99
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v13

    .line 103
    const/4 v15, 0x1

    .line 104
    invoke-static {v15, v0}, Lxp;->L(ILjava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 110
    if-eqz v0, :cond_3

    .line 112
    invoke-static {v0}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v0, v11

    .line 118
    :goto_0
    if-eqz v0, :cond_4

    .line 120
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v15

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sub-long v15, v2, v7

    .line 127
    :goto_1
    sub-long v17, v2, v7

    .line 129
    cmp-long v0, v15, v17

    .line 131
    if-lez v0, :cond_5

    .line 133
    move-wide/from16 v15, v17

    .line 135
    :cond_5
    cmp-long v0, v13, v9

    .line 137
    if-ltz v0, :cond_7

    .line 139
    cmp-long v0, v13, v15

    .line 141
    if-lez v0, :cond_6

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v0

    .line 148
    new-instance v11, Lr21;

    .line 150
    invoke-direct {v11, v12, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    :cond_7
    :goto_2
    if-eqz v11, :cond_8

    .line 155
    iget-object v0, v11, Lr21;->a:Ljava/lang/Object;

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 162
    move-result-wide v12

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-wide v12, v9

    .line 165
    :goto_3
    if-eqz v11, :cond_9

    .line 167
    iget-object v0, v11, Lr21;->b:Ljava/lang/Object;

    .line 169
    check-cast v0, Ljava/lang/Number;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 174
    move-result-wide v14

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    sub-long v14, v2, v7

    .line 178
    cmp-long v0, v14, v9

    .line 180
    if-gez v0, :cond_a

    .line 182
    move-wide v14, v9

    .line 183
    :cond_a
    :goto_4
    cmp-long v0, v2, v9

    .line 185
    if-gtz v0, :cond_b

    .line 187
    move-wide v7, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    sub-long v16, v14, v12

    .line 191
    add-long v16, v16, v7

    .line 193
    cmp-long v0, v16, v9

    .line 195
    if-gez v0, :cond_c

    .line 197
    move-wide/from16 v16, v9

    .line 199
    :cond_c
    move-wide/from16 v7, v16

    .line 201
    :goto_5
    const/4 v0, 0x5

    .line 202
    move/from16 v4, p0

    .line 204
    if-eq v4, v0, :cond_f

    .line 206
    cmp-long v0, v7, v9

    .line 208
    if-gtz v0, :cond_d

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    new-instance v0, Ljava/io/FileInputStream;

    .line 213
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 216
    cmp-long v4, v12, v9

    .line 218
    if-lez v4, :cond_e

    .line 220
    invoke-virtual {v0, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 223
    :cond_e
    new-instance v4, Laq0;

    .line 225
    invoke-direct {v4, v0, v7, v8}, Laq0;-><init>(Ljava/io/FileInputStream;J)V

    .line 228
    :goto_6
    move-object/from16 v21, v4

    .line 230
    goto :goto_8

    .line 231
    :cond_f
    :goto_7
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 233
    new-array v0, v6, [B

    .line 235
    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 238
    goto :goto_6

    .line 239
    :goto_8
    if-eqz v11, :cond_10

    .line 241
    const/4 v4, 0x6

    .line 242
    move/from16 v19, v4

    .line 244
    goto :goto_9

    .line 245
    :cond_10
    const/16 v19, 0x2

    .line 247
    :goto_9
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {v0}, Lfq0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v20

    .line 258
    sget-object v0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 260
    new-instance v18, Low0;

    .line 262
    move-wide/from16 v22, v7

    .line 264
    invoke-direct/range {v18 .. v23}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 267
    move-object/from16 v0, v18

    .line 269
    invoke-static {v0}, Lfq0;->F(Low0;)V

    .line 272
    const-string v1, "Accept-Ranges"

    .line 274
    const-string v4, "bytes"

    .line 276
    invoke-virtual {v0, v1, v4}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    if-eqz v11, :cond_11

    .line 281
    const-string v1, "bytes "

    .line 283
    invoke-static {v12, v13, v1, v5}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    const-string v4, "/"

    .line 292
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    const-string v2, "Content-Range"

    .line 304
    invoke-virtual {v0, v2, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :cond_11
    return-object v0
.end method

.method public static C(ILjava/lang/String;Ljava/lang/String;)Low0;
    .locals 7

    .line 1
    const-string v0, "file://"

    .line 3
    invoke-static {p1, v0}, Lzj1;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/16 p0, 0x10

    .line 27
    const-string p1, "file not found"

    .line 29
    invoke-static {p0, p1}, Lfq0;->g(ILjava/lang/String;)Low0;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 36
    invoke-static {p1, v0}, Li70;->h(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53
    move-result-object v2

    .line 54
    :cond_1
    new-instance p1, Lvp0;

    .line 56
    invoke-direct {p1, v2, p2}, Lvp0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    const/16 p2, 0x1e

    .line 61
    and-int/lit8 p2, p2, 0x20

    .line 63
    if-eqz p2, :cond_2

    .line 65
    const/4 p1, 0x0

    .line 66
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v2, ""

    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 76
    new-instance v3, Luo0;

    .line 78
    invoke-direct {v3, v1}, Luo0;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    const/4 v1, 0x0

    .line 82
    move v4, v1

    .line 83
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x1

    .line 94
    add-int/2addr v4, v6

    .line 95
    if-le v4, v6, :cond_3

    .line 97
    const-string v6, "\n"

    .line 99
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 102
    :cond_3
    invoke-static {p2, v5, p1}, Lak1;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lza0;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x5

    .line 114
    if-ne p0, p2, :cond_5

    .line 116
    new-array p0, v1, [B

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    :goto_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 128
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 131
    array-length p0, p0

    .line 132
    int-to-long v4, p0

    .line 133
    sget-object p0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 135
    new-instance v0, Low0;

    .line 137
    const/4 v1, 0x2

    .line 138
    const-string v2, "application/vnd.apple.mpegurl; charset=utf-8"

    .line 140
    invoke-direct/range {v0 .. v5}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 143
    invoke-static {v0}, Lfq0;->F(Low0;)V

    .line 146
    return-object v0
.end method

.method public static E(ILjava/lang/Integer;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;)Low0;
    .locals 8

    .line 1
    invoke-static {p0}, Lwa0;->B(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, v0, p4, p2}, Lfq0;->o(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 12
    move-result p4

    .line 13
    invoke-static {p4}, Lfq0;->y(I)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 20
    move-result-object p4

    .line 21
    if-nez p4, :cond_0

    .line 23
    const-string p4, "application/octet-stream"

    .line 25
    :cond_0
    move-object v2, p4

    .line 26
    const/4 p4, 0x5

    .line 27
    if-ne p0, p4, :cond_1

    .line 29
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 31
    const/4 p4, 0x0

    .line 32
    new-array p4, p4, [B

    .line 34
    invoke-direct {p1, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37
    :goto_0
    move-object v3, p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    new-instance p4, Lyp0;

    .line 41
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :cond_2
    invoke-direct {p4, p2, v0}, Lyp0;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    .line 57
    if-nez p1, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p1

    .line 64
    const/4 v0, -0x1

    .line 65
    if-ne p1, v0, :cond_4

    .line 67
    new-instance p1, Lwp0;

    .line 69
    invoke-direct {p1, p4}, Lwp0;-><init>(Lyp0;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :goto_1
    move-object p1, p4

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    const/4 p4, 0x0

    .line 80
    if-eqz p1, :cond_5

    .line 82
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 92
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object p1, p4

    .line 106
    :goto_3
    const-string v0, "Content-Range"

    .line 108
    if-eqz p1, :cond_7

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_6

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const-string v4, "identity"

    .line 119
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_7

    .line 125
    goto/16 :goto_7

    .line 127
    :cond_7
    :goto_4
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object p1

    .line 135
    const-wide/16 v6, 0x0

    .line 137
    cmp-long v4, v4, v6

    .line 139
    if-ltz v4, :cond_8

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move-object p1, p4

    .line 143
    :goto_5
    if-eqz p1, :cond_9

    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 148
    move-result-wide v4

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object p4

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    const-string p1, "bytes\\s+(\\d+)-(\\d+)/(?:\\d+|\\*)"

    .line 156
    const/16 v4, 0x42

    .line 158
    invoke-static {p1, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {p2, v0}, Lfq0;->x(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_a

    .line 182
    move-object v5, p4

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    new-instance v5, Lis0;

    .line 186
    invoke-direct {v5, p1, v4}, Lis0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 189
    :goto_6
    if-nez v5, :cond_b

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-virtual {v5}, Lis0;->a()Ljava/util/List;

    .line 195
    move-result-object p1

    .line 196
    const/4 v4, 0x1

    .line 197
    check-cast p1, Lgs0;

    .line 199
    invoke-virtual {p1, v4}, Lgs0;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/String;

    .line 205
    invoke-static {p1}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_c

    .line 211
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v5}, Lis0;->a()Ljava/util/List;

    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lgs0;

    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-virtual {p1, v4}, Lgs0;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/String;

    .line 228
    invoke-static {p1}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_c

    .line 234
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v4

    .line 238
    cmp-long p1, v4, v6

    .line 240
    if-ltz p1, :cond_c

    .line 242
    sub-long/2addr v4, v6

    .line 243
    const-wide/16 v6, 0x1

    .line 245
    add-long/2addr v4, v6

    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object p4

    .line 250
    :cond_c
    :goto_7
    invoke-static {p0}, Lwa0;->B(I)Ljava/lang/String;

    .line 253
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 256
    const-string p0, "x-proxy-cache"

    .line 258
    invoke-static {p2, p0}, Lfq0;->x(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 265
    invoke-static {p2, v0}, Lfq0;->x(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 272
    if-nez p4, :cond_d

    .line 274
    const-string p0, "unknown"

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    move-object p0, p4

    .line 278
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    sget-object p0, Lzw0;->a:Lzw0;

    .line 286
    if-eqz p4, :cond_e

    .line 288
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 291
    move-result-wide v4

    .line 292
    sget-object p0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 294
    new-instance v0, Low0;

    .line 296
    invoke-direct/range {v0 .. v5}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 299
    goto :goto_9

    .line 300
    :cond_e
    sget-object p0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 302
    new-instance v0, Low0;

    .line 304
    const-wide/16 v4, -0x1

    .line 306
    invoke-direct/range {v0 .. v5}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 309
    :goto_9
    invoke-static {v0}, Lfq0;->F(Low0;)V

    .line 312
    const-string p0, "transfer-encoding"

    .line 314
    const-string p1, "connection"

    .line 316
    const-string p3, "content-type"

    .line 318
    const-string p4, "content-length"

    .line 320
    const-string v1, "content-encoding"

    .line 322
    filled-new-array {p3, p4, v1, p0, p1}, [Ljava/lang/String;

    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object p1

    .line 345
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_10

    .line 351
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object p2

    .line 355
    check-cast p2, Ljava/util/Map$Entry;

    .line 357
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    move-result-object p3

    .line 361
    check-cast p3, Ljava/lang/String;

    .line 363
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Ljava/util/List;

    .line 369
    if-eqz p3, :cond_f

    .line 371
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 373
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 379
    move-result-object p4

    .line 380
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 386
    move-result p4

    .line 387
    if-nez p4, :cond_f

    .line 389
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    check-cast p2, Ljava/lang/Iterable;

    .line 394
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object p2

    .line 398
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result p4

    .line 402
    if-eqz p4, :cond_f

    .line 404
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object p4

    .line 408
    check-cast p4, Ljava/lang/String;

    .line 410
    invoke-virtual {v0, p3, p4}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    goto :goto_a

    .line 414
    :cond_10
    return-object v0
.end method

.method public static F(Low0;)V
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
    return-void
.end method

.method public static G(Ljava/lang/String;[BLjava/lang/String;Ljava/net/URL;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v0, v0

    .line 3
    const-wide/32 v2, 0x12c00000

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-lez v0, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    invoke-static {}, Lfq0;->k()Ljava/io/File;

    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x3b

    .line 18
    invoke-static {p2, v1}, Lzj1;->U(Ljava/lang/String;C)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v4

    .line 46
    sparse-switch v4, :sswitch_data_0

    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    const-string v4, "image/svg+xml"

    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p2, "svg"

    .line 61
    goto/16 :goto_2

    .line 63
    :sswitch_1
    const-string v4, "image/png"

    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p2, "png"

    .line 74
    goto :goto_2

    .line 75
    :sswitch_2
    const-string v4, "image/jpg"

    .line 77
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :sswitch_3
    const-string v4, "image/gif"

    .line 86
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string p2, "gif"

    .line 95
    goto :goto_2

    .line 96
    :sswitch_4
    const-string v4, "image/webp"

    .line 98
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string p2, "webp"

    .line 107
    goto :goto_2

    .line 108
    :sswitch_5
    const-string v4, "image/jpeg"

    .line 110
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_5

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string p2, "jpg"

    .line 119
    goto :goto_2

    .line 120
    :sswitch_6
    const-string v4, "image/avif"

    .line 122
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_7

    .line 128
    :goto_0
    invoke-virtual {p3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const/16 p3, 0x2e

    .line 137
    const-string v4, "img"

    .line 139
    invoke-static {p2, p3, v4}, Lzj1;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 153
    move-result p3

    .line 154
    const/4 v1, 0x2

    .line 155
    if-gt v1, p3, :cond_6

    .line 157
    const/4 v1, 0x6

    .line 158
    if-ge p3, v1, :cond_6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 p2, 0x0

    .line 162
    :goto_1
    if-nez p2, :cond_8

    .line 164
    move-object p2, v4

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    const-string p2, "avif"

    .line 168
    :cond_8
    :goto_2
    invoke-static {v0, p0}, Lfq0;->l(Ljava/io/File;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v1

    .line 176
    const/4 v4, 0x0

    .line 177
    move v5, v4

    .line 178
    :goto_3
    if-ge v5, v1, :cond_9

    .line 180
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 186
    check-cast v6, Ljava/io/File;

    .line 188
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    new-instance p3, Ljava/io/File;

    .line 194
    const-string v1, "."

    .line 196
    invoke-static {p0, v1, p2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p2

    .line 200
    invoke-direct {p3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    new-instance p2, Ljava/io/File;

    .line 205
    const-string v1, ".tmp"

    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    new-instance p0, Ljava/io/FileOutputStream;

    .line 216
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 219
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 225
    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 228
    move-result p0

    .line 229
    const/4 p1, 0x1

    .line 230
    if-nez p0, :cond_a

    .line 232
    invoke-static {p2, p3, p1}, Li70;->d(Ljava/io/File;Ljava/io/File;Z)V

    .line 235
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 238
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    move-result-wide v5

    .line 242
    invoke-virtual {p3, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    .line 245
    sget p0, Lfq0;->k:I

    .line 247
    add-int/2addr p0, p1

    .line 248
    sput p0, Lfq0;->k:I

    .line 250
    const/16 p2, 0x20

    .line 252
    if-lt p0, p2, :cond_f

    .line 254
    sput v4, Lfq0;->k:I

    .line 256
    new-instance p0, Lz00;

    .line 258
    invoke-direct {p0, p1}, Lz00;-><init>(B)V

    .line 261
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_f

    .line 267
    invoke-static {p0}, Lw9;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result p2

    .line 275
    const-wide/16 v0, 0x0

    .line 277
    move p3, v4

    .line 278
    :goto_4
    if-ge p3, p2, :cond_b

    .line 280
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    add-int/lit8 p3, p3, 0x1

    .line 286
    check-cast v5, Ljava/io/File;

    .line 288
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 291
    move-result-wide v5

    .line 292
    add-long/2addr v0, v5

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    cmp-long p2, v0, v2

    .line 296
    if-gtz p2, :cond_c

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 302
    move-result p2

    .line 303
    if-le p2, p1, :cond_d

    .line 305
    new-instance p1, Lea;

    .line 307
    const/16 p2, 0x9

    .line 309
    invoke-direct {p1, p2}, Lea;-><init>(B)V

    .line 312
    invoke-static {p0, p1}, Lcq;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 315
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result p1

    .line 319
    :cond_e
    :goto_5
    if-ge v4, p1, :cond_f

    .line 321
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object p2

    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 327
    check-cast p2, Ljava/io/File;

    .line 329
    cmp-long p3, v0, v2

    .line 331
    if-lez p3, :cond_f

    .line 333
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 336
    move-result-wide v5

    .line 337
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_e

    .line 343
    sub-long/2addr v0, v5

    .line 344
    goto :goto_5

    .line 345
    :cond_f
    :goto_6
    return-void

    .line 346
    :catchall_0
    move-exception p1

    .line 347
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 348
    :catchall_1
    move-exception p2

    .line 349
    invoke-static {p0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 352
    throw p2

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a7d764 -> :sswitch_5
        -0x58a21830 -> :sswitch_4
        -0x34688ef0 -> :sswitch_3
        -0x346882d3 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        -0xd8a5c44 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v0, 0xb

    .line 12
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/io/File;Z)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1}, Lfq0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lr21;

    .line 14
    const-string v1, "p"

    .line 16
    invoke-direct {v0, v1, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    sget-object p1, Lfq0;->e:Ljava/lang/String;

    .line 21
    new-instance v1, Lr21;

    .line 23
    const-string v2, "t"

    .line 25
    invoke-direct {v1, v2, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    filled-new-array {v0, v1}, [Lr21;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1}, Les0;->b(I)I

    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    invoke-static {v0, p1}, Les0;->g(Ljava/util/Map;[Lr21;)V

    .line 45
    if-eqz p2, :cond_0

    .line 47
    const-string p1, "hls"

    .line 49
    const-string p2, "1"

    .line 51
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    new-instance v5, Lop0;

    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-direct {v5, p1}, Lop0;-><init>(B)V

    .line 70
    const/16 v6, 0x1e

    .line 72
    const-string v1, "&"

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    const-string p2, "/file?"

    .line 83
    invoke-static {p0, p2, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "http://"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    const-string v2, ".m3u8"

    .line 18
    if-nez v0, :cond_7

    .line 20
    const-string v0, "https://"

    .line 22
    invoke-static {p1, v0, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto/16 :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 32
    const-string v3, "/"

    .line 34
    invoke-static {p1, v3, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_4

    .line 40
    const-string v4, "//"

    .line 42
    invoke-static {p1, v4, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_4

    .line 48
    const-string v4, "?"

    .line 50
    invoke-static {p1, v4, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_4

    .line 56
    const-string v4, "#"

    .line 58
    invoke-static {p1, v4, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/16 v5, 0x2f

    .line 74
    invoke-static {v4, v5, v4}, Lzj1;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    const/16 v5, 0x2e

    .line 80
    invoke-static {v4, v5}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_3

    .line 93
    const-string v4, ""

    .line 95
    :cond_3
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v4, v2, v1}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    move-result v1

    .line 111
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    new-instance v4, Ljava/net/URL;

    .line 130
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p2}, Ljava/net/URL;->getPort()I

    .line 141
    move-result p2

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v4, v5, v6, p2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    move-object p2, v4

    .line 150
    :goto_1
    invoke-direct {v0, p2, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :goto_2
    new-instance v0, Ljava/net/URL;

    .line 156
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 159
    :goto_3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    if-nez p3, :cond_8

    .line 168
    sget-object p2, Ls40;->a:Ls40;

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-static {p3}, Lfq0;->p(Ljava/lang/String;)Ljava/util/Map;

    .line 174
    move-result-object p2

    .line 175
    :goto_4
    new-instance p3, Ljava/net/URL;

    .line 177
    invoke-direct {p3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 202
    move-result p3

    .line 203
    invoke-static {p0, p1, p2, p3, p4}, Lfq0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Lfq0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr21;

    .line 7
    const-string v1, "u"

    .line 9
    invoke-direct {v0, v1, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lfq0;->e:Ljava/lang/String;

    .line 14
    new-instance v1, Lr21;

    .line 16
    const-string v2, "t"

    .line 18
    invoke-direct {v1, v2, p1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    filled-new-array {v0, v1}, [Lr21;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Les0;->b(I)I

    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    invoke-static {v0, p1}, Les0;->g(Ljava/util/Map;[Lr21;)V

    .line 38
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    new-instance p1, Lorg/json/JSONObject;

    .line 46
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p1}, Lfq0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string p2, "h"

    .line 62
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_0
    if-eqz p3, :cond_1

    .line 67
    const-string p1, "hls"

    .line 69
    const-string p2, "1"

    .line 71
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_1
    if-nez p4, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p1

    .line 81
    const/4 p2, -0x1

    .line 82
    if-ne p1, p2, :cond_3

    .line 84
    const-string p1, "bs"

    .line 86
    const-string p2, "-1"

    .line 88
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    new-instance v5, Lop0;

    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-direct {v5, p1}, Lop0;-><init>(B)V

    .line 107
    const/16 v6, 0x1e

    .line 109
    const-string v1, "&"

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    const-string p2, "/proxy?"

    .line 120
    invoke-static {p0, p2, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2d

    .line 12
    const/16 v1, 0x2b

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v0, 0x5f

    .line 23
    const/16 v1, 0x2f

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    move-result v0

    .line 36
    rem-int/lit8 v0, v0, 0x4

    .line 38
    rsub-int/lit8 v0, v0, 0x4

    .line 40
    rem-int/lit8 v0, v0, 0x4

    .line 42
    const-string v1, "="

    .line 44
    invoke-static {v0, v1}, Lgk1;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 70
    new-instance v1, Ljava/lang/String;

    .line 72
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 75
    return-object v1

    .line 76
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static g(ILjava/lang/String;)Low0;
    .locals 1

    .line 1
    const-string v0, "text/plain; charset=utf-8"

    .line 3
    invoke-static {p0, v0, p1}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lfq0;->F(Low0;)V

    .line 10
    return-object p0
.end method

.method public static h(ILjava/lang/Integer;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;)Low0;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 3
    const-string v1, "GET"

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p3

    .line 8
    invoke-static {v3, v1, v0, v2}, Lfq0;->o(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 15
    move-result v4

    .line 16
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 30
    const-string v5, ""

    .line 32
    :cond_1
    const-string v6, "x-proxy-cache"

    .line 34
    invoke-static {v1, v6}, Lfq0;->x(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    sget-object v6, Lzw0;->a:Lzw0;

    .line 46
    const/16 v6, 0xc8

    .line 48
    const/4 v8, 0x0

    .line 49
    if-gt v6, v4, :cond_2

    .line 51
    const/16 v6, 0x12c

    .line 53
    if-ge v4, v6, :cond_2

    .line 55
    const/4 v6, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 61
    move-result-object v9

    .line 62
    if-nez v9, :cond_3

    .line 64
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :cond_3
    :try_start_0
    invoke-static {v9}, Loa2;->b(Ljava/io/InputStream;)[B

    .line 74
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 78
    const-string v9, "#EXTM3U"

    .line 80
    sget-object v11, Lzn;->a:Ljava/nio/charset/Charset;

    .line 82
    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    array-length v11, v10

    .line 90
    array-length v12, v9

    .line 91
    if-ge v11, v12, :cond_5

    .line 93
    :cond_4
    move-object v7, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    array-length v11, v10

    .line 96
    array-length v12, v9

    .line 97
    sub-int/2addr v11, v12

    .line 98
    if-ltz v11, :cond_4

    .line 100
    move v12, v8

    .line 101
    :goto_2
    array-length v13, v9

    .line 102
    move v14, v8

    .line 103
    :goto_3
    if-ge v14, v13, :cond_7

    .line 105
    add-int v15, v12, v14

    .line 107
    aget-byte v15, v10, v15

    .line 109
    aget-byte v7, v9, v14

    .line 111
    if-eq v15, v7, :cond_6

    .line 113
    if-eq v12, v11, :cond_4

    .line 115
    add-int/lit8 v12, v12, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    new-instance v7, Ljava/lang/String;

    .line 123
    array-length v9, v10

    .line 124
    invoke-static {v10, v12, v9}, Lw9;->s([BII)[B

    .line 127
    move-result-object v9

    .line 128
    sget-object v11, Lzn;->a:Ljava/nio/charset/Charset;

    .line 130
    invoke-direct {v7, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 133
    :goto_4
    if-nez v7, :cond_8

    .line 135
    new-instance v9, Ljava/lang/String;

    .line 137
    sget-object v11, Lzn;->a:Ljava/nio/charset/Charset;

    .line 139
    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v9, v7

    .line 144
    :goto_5
    if-eqz v7, :cond_9

    .line 146
    const/4 v7, 0x1

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move v7, v8

    .line 149
    :goto_6
    if-eqz v6, :cond_a

    .line 151
    if-eqz v7, :cond_a

    .line 153
    move-object/from16 v10, p1

    .line 155
    move-object/from16 v11, p2

    .line 157
    invoke-static {v9, v3, v0, v10, v11}, Lfq0;->z(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v9

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    if-eqz v6, :cond_b

    .line 164
    sget-object v0, Lzw0;->a:Lzw0;

    .line 166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    const-string v11, "upstream hls response is not a playlist; contentType="

    .line 170
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v11, " finalURL="

    .line 178
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    const-string v10, "warn"

    .line 190
    const-string v11, "LocalProxy"

    .line 192
    invoke-virtual {v0, v10, v11, v3, v2}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    :cond_b
    :goto_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 198
    const/4 v0, 0x5

    .line 199
    move/from16 v1, p0

    .line 201
    if-ne v1, v0, :cond_c

    .line 203
    new-array v0, v8, [B

    .line 205
    goto :goto_8

    .line 206
    :cond_c
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 208
    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    :goto_8
    if-eqz v6, :cond_d

    .line 217
    const/4 v1, 0x2

    .line 218
    :goto_9
    move v9, v1

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    invoke-static {v4}, Lfq0;->y(I)I

    .line 223
    move-result v1

    .line 224
    goto :goto_9

    .line 225
    :goto_a
    if-eqz v6, :cond_e

    .line 227
    if-eqz v7, :cond_e

    .line 229
    const-string v1, "application/vnd.apple.mpegurl; charset=utf-8"

    .line 231
    move-object v10, v1

    .line 232
    goto :goto_b

    .line 233
    :cond_e
    invoke-static {v5}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_f

    .line 239
    const-string v5, "text/plain; charset=utf-8"

    .line 241
    :cond_f
    move-object v10, v5

    .line 242
    :goto_b
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 244
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 247
    array-length v0, v0

    .line 248
    int-to-long v12, v0

    .line 249
    sget-object v0, Lrw0;->h:Ljava/util/logging/Logger;

    .line 251
    new-instance v8, Low0;

    .line 253
    invoke-direct/range {v8 .. v13}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 256
    invoke-static {v8}, Lfq0;->F(Low0;)V

    .line 259
    return-object v8

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object v1, v0

    .line 262
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    invoke-static {v9, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    throw v0
.end method

.method public static i(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lfq0;->k()Ljava/io/File;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Li91;

    .line 9
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    instance-of v1, v0, Li91;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    check-cast v0, Ljava/io/File;

    .line 21
    if-nez v0, :cond_1

    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {v0, p0}, Lfq0;->l(Ljava/io/File;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_2
    if-ge v1, v0, :cond_3

    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Ljava/io/File;

    .line 44
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    move-object v2, v3

    .line 51
    :cond_3
    check-cast v2, Ljava/io/File;

    .line 53
    return-object v2
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lfq0;->b:I

    .line 3
    const-string v1, "http://127.0.0.1:"

    .line 5
    invoke-static {v0, v1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static k()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lfq0;->f:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v1, Ljava/io/File;

    .line 13
    const-string v2, "image-proxy-cache"

    .line 15
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    const-string v0, "local proxy cache context unavailable"

    .line 30
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public static l(Ljava/io/File;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    sget-object v3, Lfq0;->c:[Ljava/lang/String;

    .line 13
    aget-object v3, v3, v2

    .line 15
    new-instance v4, Ljava/io/File;

    .line 17
    const-string v5, "."

    .line 19
    invoke-static {p1, v5, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    new-instance v0, Lea;

    .line 9
    const/16 v1, 0x8

    .line 11
    invoke-direct {v0, v1}, Lea;-><init>(B)V

    .line 14
    invoke-static {p1, v0}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    new-instance v5, Lop0;

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {v5, p1}, Lop0;-><init>(B)V

    .line 27
    const/16 v6, 0x1e

    .line 29
    const-string v1, "\n"

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "\n"

    .line 40
    invoke-static {p0, v0, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    const-string p1, "SHA-256"

    .line 46
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v0, ""

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 76
    array-length v1, p0

    .line 77
    const/4 v2, 0x0

    .line 78
    move v3, v2

    .line 79
    :goto_0
    if-ge v2, v1, :cond_1

    .line 81
    aget-byte v4, p0, v2

    .line 83
    const/4 v5, 0x1

    .line 84
    add-int/2addr v3, v5

    .line 85
    if-le v3, v5, :cond_0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 90
    :cond_0
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    move-result-object v4

    .line 94
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    const-string v5, "%02x"

    .line 104
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 3
    const-string v1, ""

    .line 5
    invoke-static {p0, v0, v1}, Lzj1;->T(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v0

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 28
    goto/16 :goto_0

    .line 30
    :sswitch_0
    const-string v0, "webp"

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_0
    const-string p0, "image/webp"

    .line 42
    return-object p0

    .line 43
    :sswitch_1
    const-string v0, "m3u8"

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_1
    const-string p0, "application/vnd.apple.mpegurl"

    .line 55
    return-object p0

    .line 56
    :sswitch_2
    const-string v0, "jpeg"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_8

    .line 64
    goto/16 :goto_0

    .line 66
    :sswitch_3
    const-string v0, "avif"

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 74
    goto/16 :goto_0

    .line 76
    :cond_2
    const-string p0, "image/avif"

    .line 78
    return-object p0

    .line 79
    :sswitch_4
    const-string v0, "svg"

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 87
    goto/16 :goto_0

    .line 89
    :cond_3
    const-string p0, "image/svg+xml"

    .line 91
    return-object p0

    .line 92
    :sswitch_5
    const-string v0, "png"

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_4

    .line 100
    goto/16 :goto_0

    .line 102
    :cond_4
    const-string p0, "image/png"

    .line 104
    return-object p0

    .line 105
    :sswitch_6
    const-string v0, "mp4"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    const-string v0, "mp3"

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_5

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const-string p0, "audio/mpeg"

    .line 125
    return-object p0

    .line 126
    :sswitch_8
    const-string v0, "m4v"

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 134
    goto :goto_0

    .line 135
    :sswitch_9
    const-string v0, "m4s"

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_6

    .line 143
    goto :goto_0

    .line 144
    :cond_6
    const-string p0, "video/mp4"

    .line 146
    return-object p0

    .line 147
    :sswitch_a
    const-string v0, "m4a"

    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_7

    .line 155
    goto :goto_0

    .line 156
    :cond_7
    const-string p0, "audio/mp4"

    .line 158
    return-object p0

    .line 159
    :sswitch_b
    const-string v0, "key"

    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    goto :goto_0

    .line 165
    :sswitch_c
    const-string v0, "jpg"

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    const-string p0, "image/jpeg"

    .line 176
    return-object p0

    .line 177
    :sswitch_d
    const-string v0, "gif"

    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_9

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    const-string p0, "image/gif"

    .line 188
    return-object p0

    .line 189
    :sswitch_e
    const-string v0, "aac"

    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_a

    .line 197
    goto :goto_0

    .line 198
    :cond_a
    const-string p0, "audio/aac"

    .line 200
    return-object p0

    .line 201
    :sswitch_f
    const-string v0, "ts"

    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_b

    .line 209
    :goto_0
    const-string p0, "application/octet-stream"

    .line 211
    return-object p0

    .line 212
    :cond_b
    const-string p0, "video/mp2t"

    .line 214
    return-object p0

    .line 215
    :sswitch_data_0
    .sparse-switch
        0xe7f -> :sswitch_f
        0x17843 -> :sswitch_e
        0x18fc4 -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x19e5f -> :sswitch_b
        0x19fda -> :sswitch_a
        0x19fec -> :sswitch_9
        0x19fef -> :sswitch_8
        0x1a6f0 -> :sswitch_7
        0x1a6f1 -> :sswitch_6
        0x1b229 -> :sswitch_5
        0x1be64 -> :sswitch_4
        0x2de012 -> :sswitch_3
        0x31e068 -> :sswitch_2
        0x325a49 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 10
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 13
    const/16 p1, 0x3a98

    .line 15
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 18
    const/16 p1, 0x7530

    .line 20
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 27
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 59
    invoke-virtual {p0, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz p3, :cond_2

    .line 65
    invoke-static {p3}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p1, "Range"

    .line 74
    invoke-virtual {p0, p1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p0}, Lre1;->b(Ljava/util/Iterator;)Loe1;

    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    check-cast p0, Let;

    .line 33
    invoke-virtual {p0}, Let;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    :goto_1
    sget-object p0, Ls40;->a:Ls40;

    .line 61
    return-object p0
.end method

.method public static r(Ljava/lang/String;[B)Lcq0;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Leu0;->c:Ljava/util/Map;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "GIF89a"

    .line 12
    const-string v5, "GIF87a"

    .line 14
    const/4 v6, 0x6

    .line 15
    const/16 v7, 0xc

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/16 v11, 0xff

    .line 21
    const/16 v12, 0x34

    .line 23
    if-ge v2, v12, :cond_0

    .line 25
    new-instance v1, Lmu0;

    .line 27
    invoke-direct {v1, v0}, Lmu0;-><init>([B)V

    .line 30
    move/from16 v22, v10

    .line 32
    const/16 v17, 0x8

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    array-length v2, v0

    .line 37
    sub-int/2addr v2, v12

    .line 38
    sget-object v13, Lsz1;->a:[B

    .line 40
    invoke-static {v13}, Lw9;->C([B)Lyj0;

    .line 43
    move-result-object v14

    .line 44
    instance-of v15, v14, Ljava/util/Collection;

    .line 46
    if-eqz v15, :cond_2

    .line 48
    move-object v15, v14

    .line 49
    check-cast v15, Ljava/util/Collection;

    .line 51
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_2

    .line 57
    :cond_1
    const/16 v17, 0x8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v14}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v14

    .line 64
    :goto_0
    move-object v15, v14

    .line 65
    check-cast v15, Lxj0;

    .line 67
    iget-boolean v15, v15, Lxj0;->c:Z

    .line 69
    if-eqz v15, :cond_1

    .line 71
    move-object v15, v14

    .line 72
    check-cast v15, Luj0;

    .line 74
    invoke-virtual {v15}, Luj0;->nextInt()I

    .line 77
    move-result v15

    .line 78
    add-int v16, v2, v15

    .line 80
    const/16 v17, 0x8

    .line 82
    aget-byte v8, v0, v16

    .line 84
    aget-byte v15, v13, v15

    .line 86
    if-ne v8, v15, :cond_3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v1, Lmu0;

    .line 91
    invoke-direct {v1, v0}, Lmu0;-><init>([B)V

    .line 94
    move/from16 v22, v10

    .line 96
    goto/16 :goto_2

    .line 98
    :goto_1
    array-length v8, v0

    .line 99
    invoke-static {v0, v2, v8}, Lw9;->s([BII)[B

    .line 102
    move-result-object v8

    .line 103
    aget-byte v13, v8, v17

    .line 105
    and-int/2addr v13, v11

    .line 106
    if-ne v13, v10, :cond_13

    .line 108
    const/16 v13, 0x9

    .line 110
    aget-byte v13, v8, v13

    .line 112
    and-int/2addr v13, v11

    .line 113
    if-ne v13, v10, :cond_12

    .line 115
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 118
    move-result-object v13

    .line 119
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 121
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 124
    move-result-object v13

    .line 125
    const/16 v14, 0xa

    .line 127
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 130
    move-result v14

    .line 131
    const v15, 0xffff

    .line 134
    and-int/2addr v14, v15

    .line 135
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 138
    move-result v15

    .line 139
    move-object/from16 v18, v8

    .line 141
    int-to-long v7, v15

    .line 142
    const-wide v19, 0xffffffffL

    .line 147
    and-long v7, v7, v19

    .line 149
    const/16 v15, 0x10

    .line 151
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 154
    move-result-wide v19

    .line 155
    const-wide/16 v21, 0x23

    .line 157
    cmp-long v13, v7, v21

    .line 159
    if-ltz v13, :cond_11

    .line 161
    const-wide/16 v21, 0x0

    .line 163
    cmp-long v13, v19, v21

    .line 165
    if-lez v13, :cond_11

    .line 167
    const-wide/32 v21, 0x7fffffff

    .line 170
    cmp-long v13, v7, v21

    .line 172
    if-gtz v13, :cond_11

    .line 174
    cmp-long v13, v19, v21

    .line 176
    if-gtz v13, :cond_11

    .line 178
    array-length v13, v0

    .line 179
    int-to-long v12, v13

    .line 180
    cmp-long v12, v7, v12

    .line 182
    if-gtz v12, :cond_11

    .line 184
    array-length v12, v0

    .line 185
    int-to-long v12, v12

    .line 186
    cmp-long v12, v19, v12

    .line 188
    if-gtz v12, :cond_11

    .line 190
    add-long v12, v7, v19

    .line 192
    const-wide/16 v22, 0x34

    .line 194
    add-long v12, v12, v22

    .line 196
    move/from16 v22, v10

    .line 198
    array-length v10, v0

    .line 199
    move-wide/from16 v24, v12

    .line 201
    int-to-long v11, v10

    .line 202
    cmp-long v10, v24, v11

    .line 204
    if-nez v10, :cond_11

    .line 206
    long-to-int v7, v7

    .line 207
    new-instance v8, Ljava/lang/String;

    .line 209
    invoke-static {v0, v9, v6}, Lw9;->s([BII)[B

    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Lzn;->d:Ljava/nio/charset/Charset;

    .line 215
    invoke-direct {v8, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 218
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_4

    .line 224
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_10

    .line 230
    :cond_4
    add-int/lit8 v8, v7, -0x1

    .line 232
    aget-byte v8, v0, v8

    .line 234
    const/16 v10, 0xff

    .line 236
    and-int/2addr v8, v10

    .line 237
    const/16 v10, 0x3b

    .line 239
    if-ne v8, v10, :cond_10

    .line 241
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    check-cast v1, [B

    .line 251
    if-eqz v1, :cond_f

    .line 253
    array-length v8, v1

    .line 254
    if-ne v8, v15, :cond_e

    .line 256
    const/16 v8, 0x18

    .line 258
    const/16 v10, 0x24

    .line 260
    move-object/from16 v11, v18

    .line 262
    invoke-static {v11, v8, v10}, Lw9;->s([BII)[B

    .line 265
    move-result-object v8

    .line 266
    invoke-static {v11, v9, v10}, Lw9;->s([BII)[B

    .line 269
    move-result-object v12

    .line 270
    const/16 v13, 0x34

    .line 272
    invoke-static {v11, v10, v13}, Lw9;->s([BII)[B

    .line 275
    move-result-object v10

    .line 276
    invoke-static {v0, v7, v2}, Lw9;->s([BII)[B

    .line 279
    move-result-object v0

    .line 280
    array-length v2, v0

    .line 281
    array-length v7, v10

    .line 282
    add-int/2addr v2, v7

    .line 283
    new-array v2, v2, [B

    .line 285
    const/16 v28, 0x0

    .line 287
    const/16 v29, 0xe

    .line 289
    const/16 v26, 0x0

    .line 291
    const/16 v27, 0x0

    .line 293
    move-object/from16 v24, v0

    .line 295
    move-object/from16 v25, v2

    .line 297
    invoke-static/range {v24 .. v29}, Lw9;->p([B[BIIII)V

    .line 300
    array-length v0, v0

    .line 301
    const/16 v29, 0xc

    .line 303
    move/from16 v26, v0

    .line 305
    move-object/from16 v24, v10

    .line 307
    invoke-static/range {v24 .. v29}, Lw9;->p([B[BIIII)V

    .line 310
    move-object/from16 v0, v25

    .line 312
    :try_start_0
    const-string v2, "AES/GCM/NoPadding"

    .line 314
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 317
    move-result-object v2

    .line 318
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 320
    const-string v10, "AES"

    .line 322
    invoke-direct {v7, v1, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 325
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 327
    const/16 v10, 0x80

    .line 329
    invoke-direct {v1, v10, v8}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 332
    invoke-virtual {v2, v3, v7, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 335
    invoke-virtual {v2, v12}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 338
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 341
    move-result-object v0
    :try_end_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    array-length v1, v0

    .line 343
    int-to-long v1, v1

    .line 344
    cmp-long v1, v1, v19

    .line 346
    if-nez v1, :cond_d

    .line 348
    new-instance v1, Llu0;

    .line 350
    invoke-direct {v1, v0}, Llu0;-><init>([B)V

    .line 353
    :goto_2
    instance-of v0, v1, Lmu0;

    .line 355
    if-eqz v0, :cond_5

    .line 357
    new-instance v0, Lcq0;

    .line 359
    check-cast v1, Lmu0;

    .line 361
    iget-object v1, v1, Lmu0;->a:[B

    .line 363
    move-object/from16 v2, p0

    .line 365
    invoke-direct {v0, v1, v2, v9}, Lcq0;-><init>([BLjava/lang/String;Z)V

    .line 368
    return-object v0

    .line 369
    :cond_5
    instance-of v0, v1, Llu0;

    .line 371
    const/4 v2, 0x0

    .line 372
    if-eqz v0, :cond_c

    .line 374
    new-instance v0, Lcq0;

    .line 376
    check-cast v1, Llu0;

    .line 378
    iget-object v1, v1, Llu0;->a:[B

    .line 380
    array-length v7, v1

    .line 381
    const/4 v8, 0x3

    .line 382
    if-lt v7, v8, :cond_6

    .line 384
    aget-byte v7, v1, v9

    .line 386
    const/16 v10, 0xff

    .line 388
    and-int/2addr v7, v10

    .line 389
    if-ne v7, v10, :cond_6

    .line 391
    aget-byte v7, v1, v22

    .line 393
    and-int/2addr v7, v10

    .line 394
    const/16 v8, 0xd8

    .line 396
    if-ne v7, v8, :cond_6

    .line 398
    aget-byte v3, v1, v3

    .line 400
    and-int/2addr v3, v10

    .line 401
    if-ne v3, v10, :cond_6

    .line 403
    const-string v2, "image/jpeg"

    .line 405
    goto/16 :goto_3

    .line 407
    :cond_6
    array-length v3, v1

    .line 408
    move/from16 v7, v17

    .line 410
    if-lt v3, v7, :cond_7

    .line 412
    invoke-static {v1, v9, v7}, Lw9;->s([BII)[B

    .line 415
    move-result-object v3

    .line 416
    new-array v8, v7, [B

    .line 418
    fill-array-data v8, :array_0

    .line 421
    invoke-static {v3, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_7

    .line 427
    const-string v2, "image/png"

    .line 429
    goto/16 :goto_3

    .line 431
    :cond_7
    array-length v3, v1

    .line 432
    if-lt v3, v6, :cond_8

    .line 434
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    .line 441
    move-result-object v3

    .line 442
    new-instance v4, Ljava/lang/String;

    .line 444
    invoke-static {v1, v9, v6}, Lw9;->s([BII)[B

    .line 447
    move-result-object v5

    .line 448
    sget-object v6, Lzn;->d:Ljava/nio/charset/Charset;

    .line 450
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 453
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_8

    .line 459
    const-string v2, "image/gif"

    .line 461
    goto :goto_3

    .line 462
    :cond_8
    array-length v3, v1

    .line 463
    const/4 v4, 0x4

    .line 464
    const/16 v5, 0xc

    .line 466
    if-lt v3, v5, :cond_9

    .line 468
    new-instance v3, Ljava/lang/String;

    .line 470
    invoke-static {v1, v9, v4}, Lw9;->s([BII)[B

    .line 473
    move-result-object v6

    .line 474
    sget-object v7, Lzn;->d:Ljava/nio/charset/Charset;

    .line 476
    invoke-direct {v3, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 479
    const-string v6, "RIFF"

    .line 481
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_9

    .line 487
    new-instance v3, Ljava/lang/String;

    .line 489
    const/16 v6, 0x8

    .line 491
    invoke-static {v1, v6, v5}, Lw9;->s([BII)[B

    .line 494
    move-result-object v8

    .line 495
    invoke-direct {v3, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 498
    const-string v6, "WEBP"

    .line 500
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_9

    .line 506
    const-string v2, "image/webp"

    .line 508
    goto :goto_3

    .line 509
    :cond_9
    array-length v3, v1

    .line 510
    if-lt v3, v5, :cond_a

    .line 512
    new-instance v3, Ljava/lang/String;

    .line 514
    const/16 v6, 0x8

    .line 516
    invoke-static {v1, v4, v6}, Lw9;->s([BII)[B

    .line 519
    move-result-object v4

    .line 520
    sget-object v5, Lzn;->d:Ljava/nio/charset/Charset;

    .line 522
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 525
    const-string v4, "ftyp"

    .line 527
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_a

    .line 533
    const-string v3, "avif"

    .line 535
    const-string v4, "avis"

    .line 537
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    .line 544
    move-result-object v3

    .line 545
    new-instance v4, Ljava/lang/String;

    .line 547
    const/16 v7, 0xc

    .line 549
    invoke-static {v1, v6, v7}, Lw9;->s([BII)[B

    .line 552
    move-result-object v6

    .line 553
    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 556
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_a

    .line 562
    const-string v2, "image/avif"

    .line 564
    :cond_a
    :goto_3
    if-nez v2, :cond_b

    .line 566
    const-string v2, "application/octet-stream"

    .line 568
    :cond_b
    move/from16 v3, v22

    .line 570
    invoke-direct {v0, v1, v2, v3}, Lcq0;-><init>([BLjava/lang/String;Z)V

    .line 573
    return-object v0

    .line 574
    :cond_c
    invoke-static {}, Lhq1;->j()V

    .line 577
    return-object v2

    .line 578
    :cond_d
    sget-object v0, Lgu0;->a:Lgu0;

    .line 580
    throw v0

    .line 581
    :catch_0
    sget-object v0, Lfu0;->a:Lfu0;

    .line 583
    throw v0

    .line 584
    :catch_1
    sget-object v0, Lfu0;->a:Lfu0;

    .line 586
    throw v0

    .line 587
    :cond_e
    sget-object v0, Lgu0;->a:Lgu0;

    .line 589
    throw v0

    .line 590
    :cond_f
    new-instance v0, Lhu0;

    .line 592
    invoke-direct {v0, v14}, Lhu0;-><init>(I)V

    .line 595
    throw v0

    .line 596
    :cond_10
    sget-object v0, Lgu0;->a:Lgu0;

    .line 598
    throw v0

    .line 599
    :cond_11
    sget-object v0, Lgu0;->a:Lgu0;

    .line 601
    throw v0

    .line 602
    :cond_12
    sget-object v0, Liu0;->a:Liu0;

    .line 604
    throw v0

    .line 605
    :cond_13
    sget-object v0, Lju0;->a:Lju0;

    .line 607
    throw v0

    nop

    .line 609
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static t([BLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    int-to-long v0, v0

    .line 3
    const-wide/32 v2, 0x4000000

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-lez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lfq0;->h:Ls00;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Ls00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lxp0;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    sget-wide v4, Lfq0;->g:J

    .line 24
    iget-object v1, v1, Lxp0;->a:[B

    .line 26
    array-length v1, v1

    .line 27
    int-to-long v6, v1

    .line 28
    sub-long/2addr v4, v6

    .line 29
    sput-wide v4, Lfq0;->g:J

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    new-instance v1, Lxp0;

    .line 36
    invoke-direct {v1, p2, p0}, Lxp0;-><init>(Ljava/lang/String;[B)V

    .line 39
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-wide p1, Lfq0;->g:J

    .line 44
    array-length p0, p0

    .line 45
    int-to-long v4, p0

    .line 46
    add-long/2addr p1, v4

    .line 47
    sput-wide p1, Lfq0;->g:J

    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    :goto_1
    sget-wide p1, Lfq0;->g:J

    .line 59
    cmp-long p1, p1, v2

    .line 61
    if-lez p1, :cond_2

    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    check-cast p1, Ljava/util/Map$Entry;

    .line 78
    sget-wide v4, Lfq0;->g:J

    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lxp0;

    .line 86
    iget-object p1, p1, Lxp0;->a:[B

    .line 88
    array-length p1, p1

    .line 89
    int-to-long p1, p1

    .line 90
    sub-long/2addr v4, p1

    .line 91
    sput-wide v4, Lfq0;->g:J

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit v0

    .line 100
    throw p0
.end method

.method public static u(Llw0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Llw0;->i:Ljava/util/HashMap;

    .line 3
    const-string v0, "host"

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 25
    const-string p0, ""

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 33
    const-string v0, "http://"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {}, Lfq0;->j()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, v0

    .line 9
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 23
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object p0
.end method

.method public static w(Ljava/lang/String;[BII)Low0;
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [B

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p1

    .line 9
    :goto_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 11
    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    array-length v1, v1

    .line 15
    int-to-long v6, v1

    .line 16
    sget-object v1, Lrw0;->h:Ljava/util/logging/Logger;

    .line 18
    new-instance v2, Low0;

    .line 20
    move-object v4, p0

    .line 21
    move v3, p3

    .line 22
    invoke-direct/range {v2 .. v7}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 25
    invoke-static {v2}, Lfq0;->F(Low0;)V

    .line 28
    if-ne p2, v0, :cond_1

    .line 30
    array-length p0, p1

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string p1, "Content-Length"

    .line 37
    invoke-virtual {v2, p1, p0}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_1
    return-object v2
.end method

.method public static x(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/util/List;

    .line 55
    if-eqz p0, :cond_2

    .line 57
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 63
    if-eqz p0, :cond_2

    .line 65
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :cond_2
    if-nez v1, :cond_3

    .line 75
    const-string p0, ""

    .line 77
    return-object p0

    .line 78
    :cond_3
    return-object v1
.end method

.method public static y(I)I
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-static {v0}, Lh8;->E(I)[I

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    aget v4, v0, v3

    .line 14
    invoke-static {v4}, Lwa0;->b(I)S

    .line 17
    move-result v5

    .line 18
    if-ne v5, p0, :cond_0

    .line 20
    move v2, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 27
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_2
    return v2
.end method

.method public static z(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object p2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Lup0;

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Lup0;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 27
    const/16 p1, 0x1e

    .line 29
    and-int/lit8 p1, p1, 0x20

    .line 31
    if-eqz p1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string p2, ""

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    new-instance p3, Luo0;

    .line 47
    invoke-direct {p3, p0}, Luo0;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_3

    .line 57
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object p4

    .line 61
    const/4 v0, 0x1

    .line 62
    add-int/2addr p0, v0

    .line 63
    if-le p0, v0, :cond_2

    .line 65
    const-string v0, "\n"

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    :cond_2
    invoke-static {p1, p4, v1}, Lak1;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lza0;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized D(Landroid/content/Context;)Ldq0;
    .locals 3

    .line 1
    const-string v0, "started base="

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    sput-object p1, Lfq0;->f:Landroid/content/Context;

    .line 10
    sget-object p1, Lfq0;->d:Lcd;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 15
    iget-object v2, p1, Lrw0;->c:Ljava/net/ServerSocket;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget-object v2, p1, Lrw0;->e:Ljava/lang/Thread;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Ldq0;

    .line 34
    sget v0, Lfq0;->b:I

    .line 36
    sget-object v1, Lfq0;->e:Ljava/lang/String;

    .line 38
    invoke-static {}, Lfq0;->j()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p1, v0, v1, v2}, Ldq0;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x12

    .line 51
    :try_start_1
    new-array p1, p1, [B

    .line 53
    new-instance v2, Ljava/security/SecureRandom;

    .line 55
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 58
    invoke-virtual {v2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 61
    const/16 v2, 0xb

    .line 63
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sput-object p1, Lfq0;->e:Ljava/lang/String;

    .line 72
    new-instance p1, Lcd;

    .line 74
    const-string v2, "0.0.0.0"

    .line 76
    invoke-direct {p1, v2, v1}, Lcd;-><init>(Ljava/lang/String;I)V

    .line 79
    invoke-virtual {p1, v1}, Lrw0;->f(Z)V

    .line 82
    invoke-virtual {p1}, Lrw0;->b()I

    .line 85
    move-result v1

    .line 86
    sput v1, Lfq0;->b:I

    .line 88
    sput-object p1, Lfq0;->d:Lcd;

    .line 90
    invoke-static {}, Lfq0;->j()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    sget-object p1, Lzw0;->a:Lzw0;

    .line 99
    new-instance p1, Ldq0;

    .line 101
    sget v0, Lfq0;->b:I

    .line 103
    sget-object v1, Lfq0;->e:Ljava/lang/String;

    .line 105
    invoke-static {}, Lfq0;->j()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p1, v0, v1, v2}, Ldq0;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    monitor-exit p0

    .line 113
    return-object p1

    .line 114
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p1
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lfq0;->D(Landroid/content/Context;)Ldq0;

    .line 4
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Ljava/net/NetworkInterface;

    .line 40
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isUp()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 52
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v0

    .line 65
    move v2, v1

    .line 66
    :goto_1
    const/4 v3, 0x0

    .line 67
    if-ge v2, v0, :cond_9

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    check-cast v4, Ljava/net/NetworkInterface;

    .line 77
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v7

    .line 100
    move v8, v1

    .line 101
    :cond_2
    :goto_2
    if-ge v8, v7, :cond_3

    .line 103
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 109
    instance-of v10, v9, Ljava/net/Inet4Address;

    .line 111
    if-eqz v10, :cond_2

    .line 113
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v7

    .line 126
    move v8, v1

    .line 127
    :cond_4
    :goto_3
    if-ge v8, v7, :cond_8

    .line 129
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 135
    check-cast v9, Ljava/net/Inet4Address;

    .line 137
    invoke-virtual {v9}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_7

    .line 143
    invoke-static {v9}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_5

    .line 149
    const-string v10, "127.0.0.1"

    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_5

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object v9, v3

    .line 159
    :goto_4
    if-nez v9, :cond_6

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 165
    move-result-object v10

    .line 166
    new-instance v11, Lr21;

    .line 168
    invoke-direct {v11, v10, v9}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    :goto_5
    move-object v11, v3

    .line 173
    :goto_6
    if-eqz v11, :cond_4

    .line 175
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-static {p0, v5}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result p1

    .line 187
    move v0, v1

    .line 188
    :cond_a
    const-string v2, "192."

    .line 190
    const-string v4, "wlan"

    .line 192
    const/4 v5, 0x1

    .line 193
    if-ge v0, p1, :cond_b

    .line 195
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lr21;

    .line 204
    iget-object v8, v7, Lr21;->a:Ljava/lang/Object;

    .line 206
    check-cast v8, Ljava/lang/String;

    .line 208
    iget-object v7, v7, Lr21;->b:Ljava/lang/Object;

    .line 210
    check-cast v7, Ljava/lang/String;

    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {v8, v4, v5}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_a

    .line 221
    invoke-static {v7, v2, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_a

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    move-object v6, v3

    .line 229
    :goto_7
    check-cast v6, Lr21;

    .line 231
    if-eqz v6, :cond_c

    .line 233
    iget-object p1, v6, Lr21;->b:Ljava/lang/Object;

    .line 235
    check-cast p1, Ljava/lang/String;

    .line 237
    if-eqz p1, :cond_c

    .line 239
    goto/16 :goto_b

    .line 241
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result p1

    .line 245
    move v0, v1

    .line 246
    :cond_d
    if-ge v0, p1, :cond_e

    .line 248
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Lr21;

    .line 257
    iget-object v7, v7, Lr21;->a:Ljava/lang/Object;

    .line 259
    check-cast v7, Ljava/lang/String;

    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-static {v7, v4, v5}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_d

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    move-object v6, v3

    .line 272
    :goto_8
    check-cast v6, Lr21;

    .line 274
    if-eqz v6, :cond_f

    .line 276
    iget-object p0, v6, Lr21;->b:Ljava/lang/Object;

    .line 278
    move-object p1, p0

    .line 279
    check-cast p1, Ljava/lang/String;

    .line 281
    goto :goto_b

    .line 282
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 285
    move-result p1

    .line 286
    move v0, v1

    .line 287
    :cond_10
    if-ge v0, p1, :cond_11

    .line 289
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v4

    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 295
    move-object v5, v4

    .line 296
    check-cast v5, Lr21;

    .line 298
    iget-object v5, v5, Lr21;->b:Ljava/lang/Object;

    .line 300
    check-cast v5, Ljava/lang/String;

    .line 302
    invoke-static {v5, v2, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_12

    .line 308
    const-string v6, "10."

    .line 310
    invoke-static {v5, v6, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_12

    .line 316
    const-string v6, "172."

    .line 318
    invoke-static {v5, v6, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_10

    .line 324
    goto :goto_9

    .line 325
    :cond_11
    move-object v4, v3

    .line 326
    :cond_12
    :goto_9
    check-cast v4, Lr21;

    .line 328
    if-eqz v4, :cond_13

    .line 330
    iget-object p0, v4, Lr21;->b:Ljava/lang/Object;

    .line 332
    check-cast p0, Ljava/lang/String;

    .line 334
    move-object p1, p0

    .line 335
    goto :goto_a

    .line 336
    :cond_13
    move-object p1, v3

    .line 337
    :goto_a
    if-eqz p1, :cond_14

    .line 339
    :goto_b
    sget p0, Lfq0;->b:I

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    const-string v1, "http://"

    .line 345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    const-string p1, ":"

    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :cond_14
    const-string p0, "LAN IPv4 address unavailable"

    .line 366
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 369
    return-object v3
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    return-object p2

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lfq0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lfq0;->j()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p2, p1, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_5

    .line 37
    sget p1, Lfq0;->b:I

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "http://localhost:"

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_5

    .line 59
    sget p1, Lfq0;->b:I

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "http://0.0.0.0:"

    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p1, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 81
    goto :goto_4

    .line 82
    :cond_1
    const-string p1, "m3u8"

    .line 84
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 86
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v3, ".m3u8"

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 116
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v1, p1, v0}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v1, v0

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_3

    .line 140
    :goto_2
    new-instance v2, Li91;

    .line 142
    invoke-direct {v2, v1}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 145
    move-object v1, v2

    .line 146
    :goto_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v2, p1, v0}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object p1

    .line 166
    instance-of v0, v1, Li91;

    .line 168
    if-eqz v0, :cond_4

    .line 170
    move-object v1, p1

    .line 171
    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result p1

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-static {p0, p2, p3, p1, v0}, Lfq0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_5
    :goto_4
    new-instance p1, Ljava/net/URL;

    .line 185
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {p0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public final s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p0 .. p1}, Lfq0;->D(Landroid/content/Context;)Ldq0;

    .line 15
    sget-object p0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    array-length p0, p0

    .line 25
    const/high16 v0, 0x400000

    .line 27
    const/4 v2, 0x0

    .line 28
    if-gt p0, v0, :cond_e

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x0

    .line 35
    move v3, v0

    .line 36
    :goto_0
    if-ge v3, p0, :cond_1

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Lvi2;->d(C)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    move-result p0

    .line 52
    invoke-virtual {v1, v3, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, ""

    .line 62
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    const-string v3, "#EXTM3U"

    .line 68
    invoke-static {p0, v3, v0}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_d

    .line 74
    move-object p0, v2

    .line 75
    new-instance v2, Ljava/net/URL;

    .line 77
    move-object/from16 v0, p3

    .line 79
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    const-string v3, "http"

    .line 88
    invoke-static {v0, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 94
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    const-string v3, "https"

    .line 100
    invoke-static {v0, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const-string v0, "invalid playlist base URL"

    .line 109
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 112
    return-object p0

    .line 113
    :cond_3
    :goto_2
    const/16 v0, 0x12

    .line 115
    new-array v0, v0, [B

    .line 117
    new-instance v3, Ljava/security/SecureRandom;

    .line 119
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 122
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 125
    const/16 v3, 0xb

    .line 127
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v5

    .line 138
    sget-object v8, Lfq0;->l:Ljava/util/LinkedHashMap;

    .line 140
    monitor-enter v8

    .line 141
    :try_start_0
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v0

    .line 154
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/Map$Entry;

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Leq0;

    .line 175
    iget-wide v3, v3, Leq0;->e:J

    .line 177
    sub-long v3, v5, v3

    .line 179
    const-wide/32 v9, 0x1499700

    .line 182
    cmp-long v3, v3, v9

    .line 184
    if-lez v3, :cond_4

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 193
    move-result v0

    .line 194
    const/16 v3, 0x10

    .line 196
    if-lt v0, v3, :cond_a

    .line 198
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_6

    .line 214
    move-object v3, p0

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_7

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move-object v4, v3

    .line 228
    check-cast v4, Ljava/util/Map$Entry;

    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Leq0;

    .line 236
    iget-wide v9, v4, Leq0;->e:J

    .line 238
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    move-object v11, v4

    .line 243
    check-cast v11, Ljava/util/Map$Entry;

    .line 245
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Leq0;

    .line 251
    iget-wide v11, v11, Leq0;->e:J

    .line 253
    cmp-long v13, v9, v11

    .line 255
    if-lez v13, :cond_9

    .line 257
    move-object v3, v4

    .line 258
    move-wide v9, v11

    .line 259
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_8

    .line 265
    :goto_4
    check-cast v3, Ljava/util/Map$Entry;

    .line 267
    if-eqz v3, :cond_a

    .line 269
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/String;

    .line 275
    if-eqz v0, :cond_a

    .line 277
    sget-object v3, Lfq0;->l:Ljava/util/LinkedHashMap;

    .line 279
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Leq0;

    .line 285
    goto :goto_5

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    goto :goto_8

    .line 289
    :cond_a
    :goto_5
    sget-object v9, Lfq0;->l:Ljava/util/LinkedHashMap;

    .line 291
    invoke-static/range {p4 .. p4}, Les0;->i(Ljava/util/Map;)Ljava/util/Map;

    .line 294
    move-result-object v3

    .line 295
    if-nez p5, :cond_b

    .line 297
    goto :goto_6

    .line 298
    :cond_b
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 301
    move-result v0

    .line 302
    const/4 v4, -0x1

    .line 303
    if-ne v0, v4, :cond_c

    .line 305
    move-object/from16 v4, p5

    .line 307
    goto :goto_7

    .line 308
    :cond_c
    :goto_6
    move-object v4, p0

    .line 309
    :goto_7
    new-instance v0, Leq0;

    .line 311
    invoke-direct/range {v0 .. v6}, Leq0;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Ljava/lang/Integer;J)V

    .line 314
    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    monitor-exit v8

    .line 318
    const/4 p0, 0x6

    .line 319
    invoke-static {p0, v7}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    sget-object p0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 324
    invoke-virtual {v1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 334
    move-result-object p0

    .line 335
    move-object v0, p0

    .line 336
    check-cast v0, Ljava/lang/Iterable;

    .line 338
    const-string v1, ","

    .line 340
    const/4 v5, 0x0

    .line 341
    const/16 v6, 0x3e

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 349
    sget-object p0, Lzw0;->a:Lzw0;

    .line 351
    invoke-static {}, Lfq0;->j()Ljava/lang/String;

    .line 354
    move-result-object p0

    .line 355
    const-string v0, "UTF-8"

    .line 357
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    sget-object v1, Lfq0;->e:Ljava/lang/String;

    .line 363
    const-string v2, "UTF-8"

    .line 365
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    const-string v2, "/playlist?id="

    .line 371
    const-string v3, "&t="

    .line 373
    invoke-static {p0, v2, v0, v3, v1}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :goto_8
    monitor-exit v8

    .line 379
    throw p0

    .line 380
    :cond_d
    move-object p0, v2

    .line 381
    const-string v0, "invalid playlist content"

    .line 383
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 386
    return-object p0

    .line 387
    :cond_e
    move-object p0, v2

    .line 388
    const-string v0, "playlist is too large"

    .line 390
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 393
    return-object p0
.end method
