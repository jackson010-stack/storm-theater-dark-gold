.class public final Le92;
.super Ly52;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le92;->a:Lcom/google/android/gms/common/internal/a;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Ly52;-><init>(Landroid/os/Looper;B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget-object p0, p0, Le92;->a:Lcom/google/android/gms/common/internal/a;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    if-eq v2, v4, :cond_1

    .line 21
    if-eq v2, v5, :cond_1

    .line 23
    if-ne v2, v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    check-cast p0, Li62;

    .line 31
    if-eqz p0, :cond_12

    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iput-object v6, p0, Li62;->a:Ljava/lang/Boolean;

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    iget-object p1, p0, Li62;->c:Lcom/google/android/gms/common/internal/a;

    .line 39
    iget-object v1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    throw p1

    .line 57
    :cond_2
    const/4 v0, 0x4

    .line 58
    const/4 v1, 0x5

    .line 59
    if-eq v2, v5, :cond_4

    .line 61
    if-eq v2, v3, :cond_4

    .line 63
    if-ne v2, v0, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne v2, v1, :cond_5

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->m()Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5

    .line 74
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    check-cast p0, Li62;

    .line 78
    if-eqz p0, :cond_12

    .line 80
    monitor-enter p0

    .line 81
    :try_start_3
    iput-object v6, p0, Li62;->a:Ljava/lang/Boolean;

    .line 83
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    iget-object p1, p0, Li62;->c:Lcom/google/android/gms/common/internal/a;

    .line 86
    iget-object v1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 88
    monitor-enter v1

    .line 89
    :try_start_4
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    throw p0

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    throw p1

    .line 104
    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 106
    const/16 v7, 0x8

    .line 108
    const/4 v8, 0x3

    .line 109
    if-ne v2, v0, :cond_b

    .line 111
    new-instance v0, Lvs;

    .line 113
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 115
    invoke-direct {v0, v1, v6, v6}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 118
    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->t:Lvs;

    .line 120
    iget v0, p0, Lcom/google/android/gms/common/internal/a;->w:I

    .line 122
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 127
    move-result v1

    .line 128
    iget v2, p0, Lcom/google/android/gms/common/internal/a;->w:I

    .line 130
    iget-object v3, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 135
    move-result v3

    .line 136
    if-ne v2, v3, :cond_6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->i()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->i()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 164
    if-ne v0, v1, :cond_9

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 169
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 172
    return-void

    .line 173
    :catch_0
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->t:Lvs;

    .line 175
    if-eqz p1, :cond_a

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    new-instance p1, Lvs;

    .line 180
    invoke-direct {p1, v7, v6, v6}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 183
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 185
    invoke-interface {p0, p1}, Lzc;->c(Lvs;)V

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    return-void

    .line 192
    :cond_b
    if-ne v2, v1, :cond_d

    .line 194
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->t:Lvs;

    .line 196
    if-eqz p1, :cond_c

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    new-instance p1, Lvs;

    .line 201
    invoke-direct {p1, v7, v6, v6}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 204
    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 206
    invoke-interface {p0, p1}, Lzc;->c(Lvs;)V

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    return-void

    .line 213
    :cond_d
    if-ne v2, v8, :cond_f

    .line 215
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 219
    if-eqz v1, :cond_e

    .line 221
    check-cast v0, Landroid/app/PendingIntent;

    .line 223
    goto :goto_5

    .line 224
    :cond_e
    move-object v0, v6

    .line 225
    :goto_5
    new-instance v1, Lvs;

    .line 227
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 229
    invoke-direct {v1, p1, v0, v6}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 232
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 234
    invoke-interface {p0, v1}, Lzc;->c(Lvs;)V

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    return-void

    .line 241
    :cond_f
    const/4 v0, 0x6

    .line 242
    if-ne v2, v0, :cond_11

    .line 244
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 246
    invoke-virtual {p0, v1, v6, v0}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 249
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->n:Lz91;

    .line 251
    if-eqz v0, :cond_10

    .line 253
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 255
    iget-object v0, v0, Lz91;->a:Ljava/lang/Object;

    .line 257
    check-cast v0, Lhc0;

    .line 259
    invoke-interface {v0, v2}, Lhc0;->c(I)V

    .line 262
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 267
    invoke-virtual {p0, v1, v5, v6, p1}, Lcom/google/android/gms/common/internal/a;->p(IILandroid/os/IInterface;I)Z

    .line 270
    return-void

    .line 271
    :cond_11
    if-ne v2, v4, :cond_13

    .line 273
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->l()Z

    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_13

    .line 279
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    check-cast p0, Li62;

    .line 283
    if-eqz p0, :cond_12

    .line 285
    monitor-enter p0

    .line 286
    :try_start_7
    iput-object v6, p0, Li62;->a:Ljava/lang/Boolean;

    .line 288
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 289
    iget-object p1, p0, Li62;->c:Lcom/google/android/gms/common/internal/a;

    .line 291
    iget-object v1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 293
    monitor-enter v1

    .line 294
    :try_start_8
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 296
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 299
    monitor-exit v1

    .line 300
    return-void

    .line 301
    :catchall_4
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 304
    throw p0

    .line 305
    :catchall_5
    move-exception v0

    .line 306
    move-object p1, v0

    .line 307
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 308
    throw p1

    .line 309
    :cond_12
    return-void

    .line 310
    :cond_13
    iget p0, p1, Landroid/os/Message;->what:I

    .line 312
    if-eq p0, v4, :cond_15

    .line 314
    if-eq p0, v5, :cond_15

    .line 316
    if-ne p0, v3, :cond_14

    .line 318
    goto :goto_6

    .line 319
    :cond_14
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 326
    move-result p1

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    add-int/lit8 p1, p1, 0x22

    .line 331
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    const-string p1, "Don\'t know how to handle message: "

    .line 336
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object p0

    .line 346
    new-instance p1, Ljava/lang/Exception;

    .line 348
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 351
    const-string v0, "GmsClient"

    .line 353
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    return-void

    .line 357
    :cond_15
    :goto_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 359
    check-cast p0, Li62;

    .line 361
    monitor-enter p0

    .line 362
    :try_start_a
    iget-object p1, p0, Li62;->a:Ljava/lang/Boolean;

    .line 364
    iget-boolean v0, p0, Li62;->b:Z

    .line 366
    if-eqz v0, :cond_16

    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    move-result v0

    .line 376
    add-int/lit8 v0, v0, 0x2f

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 383
    goto :goto_7

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    move-object p1, v0

    .line 386
    goto/16 :goto_e

    .line 388
    :cond_16
    :goto_7
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 389
    if-eqz p1, :cond_1e

    .line 391
    iget p1, p0, Li62;->f:I

    .line 393
    iget-object v0, p0, Li62;->g:Lcom/google/android/gms/common/internal/a;

    .line 395
    iget v1, p0, Li62;->d:I

    .line 397
    if-nez v1, :cond_17

    .line 399
    invoke-virtual {p0}, Li62;->a()Z

    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_1e

    .line 405
    invoke-virtual {v0, v5, v6, p1}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 408
    new-instance p1, Lvs;

    .line 410
    invoke-direct {p1, v7, v6, v6}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 413
    invoke-virtual {p0, p1}, Li62;->b(Lvs;)V

    .line 416
    goto :goto_d

    .line 417
    :cond_17
    invoke-virtual {v0, v5, v6, p1}, Lcom/google/android/gms/common/internal/a;->q(ILandroid/os/IInterface;I)Z

    .line 420
    iget-object p1, p0, Li62;->e:Landroid/os/Bundle;

    .line 422
    if-eqz p1, :cond_18

    .line 424
    const-string v2, "pendingIntent"

    .line 426
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Landroid/app/PendingIntent;

    .line 432
    move-object v10, p1

    .line 433
    goto :goto_8

    .line 434
    :cond_18
    move-object v10, v6

    .line 435
    :goto_8
    if-eq v1, v5, :cond_1a

    .line 437
    const/16 p1, 0x15

    .line 439
    if-ne v1, p1, :cond_19

    .line 441
    move v1, p1

    .line 442
    goto :goto_a

    .line 443
    :cond_19
    :goto_9
    move v9, v1

    .line 444
    goto :goto_c

    .line 445
    :cond_1a
    :goto_a
    iget-object p1, v0, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 447
    if-nez p1, :cond_1b

    .line 449
    move-object p1, v6

    .line 450
    goto :goto_b

    .line 451
    :cond_1b
    iget-object p1, p1, Leq2;->f:Ljava/lang/String;

    .line 453
    :goto_b
    const-string v0, "Must not be called on the main application thread"

    .line 455
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 458
    move-result-object v2

    .line 459
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 462
    move-result-object v3

    .line 463
    if-eq v2, v3, :cond_1d

    .line 465
    if-nez p1, :cond_1c

    .line 467
    goto :goto_9

    .line 468
    :cond_1c
    sget-object p1, Lgc0;->c:Lgc0;

    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    sget-object p1, Lck0;->a:Lrv0;

    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    goto :goto_9

    .line 479
    :goto_c
    new-instance v7, Lvs;

    .line 481
    const/4 v8, 0x1

    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-direct/range {v7 .. v13}, Lvs;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 488
    invoke-virtual {p0, v7}, Li62;->b(Lvs;)V

    .line 491
    goto :goto_d

    .line 492
    :cond_1d
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 495
    return-void

    .line 496
    :cond_1e
    :goto_d
    monitor-enter p0

    .line 497
    :try_start_b
    iput-boolean v5, p0, Li62;->b:Z

    .line 499
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 500
    monitor-enter p0

    .line 501
    :try_start_c
    iput-object v6, p0, Li62;->a:Ljava/lang/Boolean;

    .line 503
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 504
    iget-object p1, p0, Li62;->c:Lcom/google/android/gms/common/internal/a;

    .line 506
    iget-object v1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 508
    monitor-enter v1

    .line 509
    :try_start_d
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 511
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 514
    monitor-exit v1

    .line 515
    return-void

    .line 516
    :catchall_7
    move-exception v0

    .line 517
    move-object p0, v0

    .line 518
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 519
    throw p0

    .line 520
    :catchall_8
    move-exception v0

    .line 521
    move-object p1, v0

    .line 522
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 523
    throw p1

    .line 524
    :catchall_9
    move-exception v0

    .line 525
    move-object p1, v0

    .line 526
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 527
    throw p1

    .line 528
    :goto_e
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 529
    throw p1
.end method
