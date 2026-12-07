.class public final Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb52;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lfg;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le42;Lf2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lfg;->a:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lfg;->b:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lfg;->a:B

    iput-object p1, p0, Lfg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lfg;->a:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lll2;

    .line 15
    iget-object v1, v0, Lll2;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v0, Lll2;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, Lz01;

    .line 22
    invoke-interface {v0}, Lz01;->a()V

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0

    .line 30
    :pswitch_0
    throw v2

    .line 31
    :pswitch_1
    new-instance v0, Lvs;

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v0, v3, v2, v2}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 37
    iget-object v1, v1, Lfg;->b:Ljava/lang/Object;

    .line 39
    check-cast v1, Lb52;

    .line 41
    iget-object v1, v1, Lb52;->i:Lxy1;

    .line 43
    invoke-virtual {v1, v0}, Lxy1;->o(Lvs;)V

    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 49
    check-cast v0, Lw02;

    .line 51
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Lp42;

    .line 55
    iget-object v0, v0, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, " disconnecting because it was signed out."

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 77
    check-cast v0, Lz70;

    .line 79
    :try_start_1
    iget-object v1, v0, Lz70;->c:Ljava/lang/Object;

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 89
    iget-object v0, v0, Lz70;->a:Ljava/lang/Object;

    .line 91
    check-cast v0, Landroid/content/Context;

    .line 93
    if-eqz v0, :cond_0

    .line 95
    new-instance v2, Ljava/io/File;

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 100
    move-result-object v0

    .line 101
    const-string v5, "tktp_anr"

    .line 103
    invoke-direct {v2, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    :cond_0
    if-eqz v2, :cond_1

    .line 108
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    :cond_1
    const-string v0, "handleStackFiles() >>> stackCacheDir: %s, stackValidTime: %s"

    .line 114
    const-wide/32 v5, 0x240c8400

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v2

    .line 121
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v2}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 134
    new-instance v0, Ljava/io/File;

    .line 136
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 145
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_2

    .line 151
    array-length v1, v0

    .line 152
    if-lez v1, :cond_2

    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v0

    .line 173
    move v2, v4

    .line 174
    :cond_3
    :goto_1
    if-ge v2, v0, :cond_5

    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    check-cast v7, Ljava/io/File;

    .line 184
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    const-string v9, "\\."

    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    aget-object v8, v8, v4

    .line 196
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 199
    move-result-wide v9

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    move-result-wide v11

    .line 204
    sub-long/2addr v11, v9

    .line 205
    cmp-long v9, v11, v5

    .line 207
    if-ltz v9, :cond_4

    .line 209
    move v9, v3

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    move v9, v4

    .line 212
    :goto_2
    const-string v10, "handleStackFiles() >>> file name: %s, isExpired: %s, currentTimeStamp: %s"

    .line 214
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object v11

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    move-result-object v12

    .line 226
    filled-new-array {v8, v11, v12}, [Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    invoke-static {v10, v8}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    if-eqz v9, :cond_3

    .line 235
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    goto :goto_1

    .line 239
    :catchall_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 241
    const-string v1, "handleStackFiles() >>> "

    .line 243
    invoke-static {v1, v0}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    :cond_5
    return-void

    .line 247
    :pswitch_4
    const-string v0, "initStaticHeader() >>> ok, length="

    .line 249
    :try_start_2
    iget-object v1, v1, Lfg;->b:Ljava/lang/Object;

    .line 251
    check-cast v1, Landroid/content/Context;

    .line 253
    invoke-static {v1}, Lh02;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    sput-object v1, Lh02;->a:Ljava/lang/String;

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    sget-object v0, Lh02;->a:Ljava/lang/String;

    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 269
    move-result v0

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 277
    :try_start_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 279
    invoke-static {v0, v1}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 282
    goto :goto_3

    .line 283
    :catchall_2
    const-string v0, "initStaticHeader() >>> failed"

    .line 285
    sget-object v1, Lh02;->a:Ljava/lang/String;

    .line 287
    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    .line 289
    invoke-static {v0, v1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 292
    :catchall_3
    const-string v0, ""

    .line 294
    sput-object v0, Lh02;->a:Ljava/lang/String;

    .line 296
    :catchall_4
    :goto_3
    return-void

    .line 297
    :pswitch_5
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 299
    check-cast v0, Lse0;

    .line 301
    iget-object v1, v0, Lse0;->e:Ljava/lang/Object;

    .line 303
    check-cast v1, Ljl1;

    .line 305
    new-instance v2, Lv02;

    .line 307
    invoke-direct {v2, v0}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 310
    check-cast v1, Lbb1;

    .line 312
    invoke-virtual {v1, v2}, Lbb1;->h(Lil1;)Ljava/lang/Object;

    .line 315
    return-void

    .line 316
    :pswitch_6
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 318
    move-object v2, v0

    .line 319
    check-cast v2, Lvm1;

    .line 321
    monitor-enter v2

    .line 322
    :try_start_5
    iget v0, v2, Lvm1;->g:I

    .line 324
    add-int/2addr v0, v3

    .line 325
    iput v0, v2, Lvm1;->g:I

    .line 327
    invoke-virtual {v2}, Lvm1;->b()Lom1;

    .line 330
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 331
    monitor-exit v2

    .line 332
    if-nez v0, :cond_6

    .line 334
    goto/16 :goto_7

    .line 336
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 343
    move-result-object v5

    .line 344
    :cond_7
    move-object v6, v0

    .line 345
    const-wide/16 v7, -0x1

    .line 347
    :try_start_6
    iget-object v0, v6, Lom1;->a:Ljava/lang/String;

    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 352
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 354
    check-cast v0, Lvm1;

    .line 356
    iget-object v9, v0, Lvm1;->b:Ljava/util/logging/Logger;

    .line 358
    iget-object v10, v6, Lom1;->c:Lum1;

    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 365
    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_8

    .line 371
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 374
    move-result-wide v12

    .line 375
    const-string v0, "starting"

    .line 377
    invoke-static {v9, v6, v10, v0}, Lhv2;->b(Ljava/util/logging/Logger;Lom1;Lum1;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 380
    goto :goto_4

    .line 381
    :catchall_5
    move-exception v0

    .line 382
    goto :goto_6

    .line 383
    :cond_8
    move-wide v12, v7

    .line 384
    :goto_4
    :try_start_7
    invoke-virtual {v6}, Lom1;->a()J

    .line 387
    move-result-wide v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 388
    if-eqz v11, :cond_9

    .line 390
    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 393
    move-result-wide v16

    .line 394
    sub-long v16, v16, v12

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    const-string v11, "finished run in "

    .line 403
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-static/range {v16 .. v17}, Lhv2;->a(J)Ljava/lang/String;

    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-static {v9, v6, v10, v0}, Lhv2;->b(Ljava/util/logging/Logger;Lom1;Lum1;Ljava/lang/String;)V

    .line 420
    :cond_9
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 422
    move-object v9, v0

    .line 423
    check-cast v9, Lvm1;

    .line 425
    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 426
    :try_start_9
    invoke-virtual {v9, v6, v14, v15, v3}, Lvm1;->a(Lom1;JZ)V

    .line 429
    invoke-virtual {v9}, Lvm1;->b()Lom1;

    .line 432
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 433
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 434
    if-nez v0, :cond_7

    .line 436
    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 439
    goto :goto_7

    .line 440
    :catchall_6
    move-exception v0

    .line 441
    :try_start_b
    monitor-exit v9

    .line 442
    throw v0

    .line 443
    :catchall_7
    move-exception v0

    .line 444
    if-eqz v11, :cond_a

    .line 446
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 449
    move-result-wide v14

    .line 450
    sub-long/2addr v14, v12

    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    const-string v11, "failed a run in "

    .line 458
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-static {v14, v15}, Lhv2;->a(J)Ljava/lang/String;

    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    invoke-static {v9, v6, v10, v3}, Lhv2;->b(Ljava/util/logging/Logger;Lom1;Lum1;Ljava/lang/String;)V

    .line 475
    :cond_a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 476
    :goto_6
    :try_start_c
    iget-object v1, v1, Lfg;->b:Ljava/lang/Object;

    .line 478
    check-cast v1, Lvm1;

    .line 480
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 481
    :try_start_d
    invoke-virtual {v1, v6, v7, v8, v4}, Lvm1;->a(Lom1;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 484
    :try_start_e
    monitor-exit v1

    .line 485
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 487
    if-eqz v1, :cond_b

    .line 489
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 496
    goto :goto_5

    .line 497
    :goto_7
    return-void

    .line 498
    :catchall_8
    move-exception v0

    .line 499
    goto :goto_8

    .line 500
    :cond_b
    throw v0

    .line 501
    :catchall_9
    move-exception v0

    .line 502
    monitor-exit v1

    .line 503
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 504
    :goto_8
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 507
    throw v0

    .line 508
    :catchall_a
    move-exception v0

    .line 509
    monitor-exit v2

    .line 510
    throw v0

    .line 511
    :pswitch_7
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 513
    check-cast v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;

    .line 515
    iput-boolean v4, v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->b:Z

    .line 517
    iput-boolean v3, v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->c:Z

    .line 519
    iget-object v0, v0, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Ldx0;

    .line 521
    check-cast v0, Ldr0;

    .line 523
    iget-object v0, v0, Ldr0;->b:Ljava/lang/Object;

    .line 525
    check-cast v0, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 527
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 529
    if-eqz v0, :cond_c

    .line 531
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 534
    :cond_c
    return-void

    .line 535
    :pswitch_8
    iget-object v0, v1, Lfg;->b:Ljava/lang/Object;

    .line 537
    check-cast v0, Lgg;

    .line 539
    iput-boolean v4, v0, Lgg;->c:Z

    .line 541
    iget-object v1, v0, Lgg;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 543
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 545
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Landroidx/customview/widget/ViewDragHelper;

    .line 547
    if-eqz v2, :cond_d

    .line 549
    invoke-virtual {v2, v3}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_d

    .line 555
    iget v1, v0, Lgg;->b:I

    .line 557
    invoke-virtual {v0, v1}, Lgg;->a(I)V

    .line 560
    goto :goto_9

    .line 561
    :cond_d
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 563
    const/4 v3, 0x2

    .line 564
    if-ne v2, v3, :cond_e

    .line 566
    iget v0, v0, Lgg;->b:I

    .line 568
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o(I)V

    .line 571
    :cond_e
    :goto_9
    return-void

    nop

    .line 573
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
