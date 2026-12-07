.class public final Lq4;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq4;->b:B

    .line 3
    iput-object p1, p0, Lq4;->c:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq4;->b:B

    .line 3
    const-string v1, "android_id"

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lq4;->c:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lv02;

    .line 17
    iget-object p0, p0, Lv02;->a:Ljava/lang/Object;

    .line 19
    check-cast p0, Landroid/hardware/SensorManager;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, v4}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    const/16 v1, 0xa

    .line 37
    invoke-static {p0, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/hardware/Sensor;

    .line 60
    new-instance v2, Lme1;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {v2, v3, v1}, Lme1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-object v0

    .line 87
    :pswitch_0
    check-cast p0, Lhy1;

    .line 89
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 91
    check-cast p0, Ll01;

    .line 93
    if-nez p0, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object v0, Ln01;->a:[I

    .line 98
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    move-result p0

    .line 102
    aget v4, v0, p0

    .line 104
    :goto_1
    packed-switch v4, :pswitch_data_1

    .line 107
    :pswitch_1
    invoke-static {}, Lhq1;->j()V

    .line 110
    goto :goto_3

    .line 111
    :pswitch_2
    sget-object v6, Llc;->q:Llc;

    .line 113
    goto :goto_2

    .line 114
    :pswitch_3
    sget-object v6, Llc;->p:Llc;

    .line 116
    goto :goto_2

    .line 117
    :pswitch_4
    sget-object v6, Llc;->o:Llc;

    .line 119
    goto :goto_2

    .line 120
    :pswitch_5
    sget-object v6, Llc;->n:Llc;

    .line 122
    goto :goto_2

    .line 123
    :pswitch_6
    sget-object v6, Llc;->m:Llc;

    .line 125
    goto :goto_2

    .line 126
    :pswitch_7
    sget-object v6, Llc;->k:Llc;

    .line 128
    goto :goto_2

    .line 129
    :pswitch_8
    sget-object v6, Llc;->g:Llc;

    .line 131
    goto :goto_2

    .line 132
    :pswitch_9
    sget-object v6, Llc;->h:Llc;

    .line 134
    goto :goto_2

    .line 135
    :pswitch_a
    sget-object v6, Llc;->i:Llc;

    .line 137
    goto :goto_2

    .line 138
    :pswitch_b
    sget-object v6, Llc;->j:Llc;

    .line 140
    goto :goto_2

    .line 141
    :pswitch_c
    sget-object v6, Llc;->f:Llc;

    .line 143
    goto :goto_2

    .line 144
    :pswitch_d
    sget-object v6, Llc;->e:Llc;

    .line 146
    goto :goto_2

    .line 147
    :pswitch_e
    sget-object v6, Llc;->d:Llc;

    .line 149
    goto :goto_2

    .line 150
    :pswitch_f
    sget-object v6, Llc;->c:Llc;

    .line 152
    goto :goto_2

    .line 153
    :pswitch_10
    sget-object v6, Llc;->b:Llc;

    .line 155
    goto :goto_2

    .line 156
    :pswitch_11
    sget-object v6, Llc;->a:Llc;

    .line 158
    goto :goto_2

    .line 159
    :pswitch_12
    sget-object v6, Llc;->l:Llc;

    .line 161
    :goto_2
    :pswitch_13
    new-instance p0, Ltv0;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    if-eqz v6, :cond_2

    .line 168
    sget-object v0, Lwy;->b:Lwy;

    .line 170
    invoke-static {v6}, Lhf1;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {p0, v0}, Ltv0;->c(Ljava/util/Map;)V

    .line 184
    :cond_2
    move-object v6, p0

    .line 185
    :goto_3
    return-object v6

    .line 186
    :pswitch_14
    check-cast p0, Lmr1;

    .line 188
    iget-object p0, p0, Lmr1;->a:Ljava/lang/Object;

    .line 190
    check-cast p0, Ll01;

    .line 192
    if-nez p0, :cond_3

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    sget-object v0, Loz0;->a:[I

    .line 197
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 200
    move-result p0

    .line 201
    aget v4, v0, p0

    .line 203
    :goto_4
    packed-switch v4, :pswitch_data_2

    .line 206
    :pswitch_15
    invoke-static {}, Lhq1;->j()V

    .line 209
    goto/16 :goto_8

    .line 211
    :pswitch_16
    const/16 p0, 0x400

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v6

    .line 217
    goto :goto_5

    .line 218
    :pswitch_17
    const/16 p0, 0x200

    .line 220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v6

    .line 224
    goto :goto_5

    .line 225
    :pswitch_18
    const/16 p0, 0x800

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v6

    .line 231
    goto :goto_5

    .line 232
    :pswitch_19
    const/16 p0, 0x40

    .line 234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v6

    .line 238
    goto :goto_5

    .line 239
    :pswitch_1a
    const/16 p0, 0x20

    .line 241
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v6

    .line 245
    goto :goto_5

    .line 246
    :pswitch_1b
    const/16 p0, 0x80

    .line 248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v6

    .line 252
    goto :goto_5

    .line 253
    :pswitch_1c
    const/16 p0, 0x10

    .line 255
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v6

    .line 259
    goto :goto_5

    .line 260
    :pswitch_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v6

    .line 264
    goto :goto_5

    .line 265
    :pswitch_1e
    const/4 p0, 0x4

    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v6

    .line 270
    goto :goto_5

    .line 271
    :pswitch_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v6

    .line 275
    goto :goto_5

    .line 276
    :pswitch_20
    const/16 p0, 0x8

    .line 278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v6

    .line 282
    goto :goto_5

    .line 283
    :pswitch_21
    const/16 p0, 0x1000

    .line 285
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v6

    .line 289
    goto :goto_5

    .line 290
    :pswitch_22
    const/16 p0, 0x100

    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v6

    .line 296
    :goto_5
    :pswitch_23
    if-eqz v6, :cond_4

    .line 298
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 301
    move-result p0

    .line 302
    move v13, v3

    .line 303
    move v3, p0

    .line 304
    move p0, v13

    .line 305
    goto :goto_6

    .line 306
    :cond_4
    move p0, v5

    .line 307
    :goto_6
    new-instance v0, Loc;

    .line 309
    invoke-direct {v0, v3, p0}, Loc;-><init>(IZ)V

    .line 312
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 315
    move-result-object p0

    .line 316
    const-class v1, Laj2;

    .line 318
    invoke-virtual {p0, v1}, Lnu0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Laj2;

    .line 324
    iget-object v1, p0, Laj2;->a:Lzn2;

    .line 326
    new-instance v6, Lnl2;

    .line 328
    invoke-virtual {v1, v0}, Lpn0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lvu2;

    .line 334
    iget-object p0, p0, Laj2;->b:Le60;

    .line 336
    iget-object p0, p0, Le60;->a:Lz51;

    .line 338
    invoke-interface {p0}, Lz51;->get()Ljava/lang/Object;

    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 344
    invoke-static {}, Lb92;->c()Z

    .line 347
    move-result v2

    .line 348
    if-eq v5, v2, :cond_5

    .line 350
    const-string v2, "play-services-mlkit-barcode-scanning"

    .line 352
    goto :goto_7

    .line 353
    :cond_5
    const-string v2, "barcode-scanning"

    .line 355
    :goto_7
    invoke-static {v2}, Ly83;->a(Ljava/lang/String;)Lu83;

    .line 358
    move-result-object v2

    .line 359
    invoke-direct {v6, v0, v1, p0, v2}, Lnl2;-><init>(Loc;Lvu2;Ljava/util/concurrent/Executor;Lu83;)V

    .line 362
    :goto_8
    return-object v6

    .line 363
    :pswitch_24
    check-cast p0, Le80;

    .line 365
    invoke-virtual {p0}, Le80;->invoke()Ljava/lang/Object;

    .line 368
    sget-object p0, Lxr1;->a:Lxr1;

    .line 370
    return-object p0

    .line 371
    :pswitch_25
    check-cast p0, Lv02;

    .line 373
    iget-object p0, p0, Lv02;->a:Ljava/lang/Object;

    .line 375
    check-cast p0, Landroid/hardware/input/InputManager;

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    new-instance v1, Ljava/util/ArrayList;

    .line 389
    array-length v2, v0

    .line 390
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    array-length v2, v0

    .line 394
    :goto_9
    if-ge v3, v2, :cond_6

    .line 396
    aget v4, v0, v3

    .line 398
    invoke-virtual {p0, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {v4}, Landroid/view/InputDevice;->getVendorId()I

    .line 408
    move-result v5

    .line 409
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    move-result-object v5

    .line 413
    new-instance v6, Ldj0;

    .line 415
    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-direct {v6, v4, v5}, Ldj0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 430
    goto :goto_9

    .line 431
    :cond_6
    return-object v1

    .line 432
    :pswitch_26
    check-cast p0, Lr4;

    .line 434
    const-string v0, "content://com.google.android.gsf.gservices"

    .line 436
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 439
    move-result-object v8

    .line 440
    filled-new-array {v1}, [Ljava/lang/String;

    .line 443
    move-result-object v11

    .line 444
    :try_start_0
    iget-object v7, p0, Lr4;->a:Landroid/content/ContentResolver;

    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    const/4 v10, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 461
    :try_start_1
    move-object v0, p0

    .line 462
    check-cast v0, Landroid/database/Cursor;

    .line 464
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_7

    .line 470
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 473
    move-result v1

    .line 474
    if-lt v1, v2, :cond_7

    .line 476
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 486
    move-result-wide v0

    .line 487
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 490
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 494
    move-object v6, v0

    .line 495
    goto :goto_b

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    move-object v1, v0

    .line 498
    goto :goto_a

    .line 499
    :cond_7
    :try_start_3
    const-string v0, "Check failed."

    .line 501
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 503
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    :goto_a
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 508
    :catchall_1
    move-exception v0

    .line 509
    :try_start_5
    invoke-static {p0, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 512
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 513
    :catch_0
    :goto_b
    return-object v6

    .line 514
    :pswitch_27
    check-cast p0, Lw02;

    .line 516
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 518
    check-cast p0, Landroid/app/ActivityManager;

    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-virtual {p0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    return-object p0

    .line 538
    :pswitch_28
    check-cast p0, Lhy1;

    .line 540
    :try_start_6
    iget-object p0, p0, Lhy1;->b:Ljava/lang/Object;

    .line 542
    check-cast p0, Le80;

    .line 544
    invoke-virtual {p0}, Le80;->invoke()Ljava/lang/Object;

    .line 547
    move-result-object p0

    .line 548
    check-cast p0, Lg80;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 550
    goto :goto_c

    .line 551
    :catchall_2
    move-exception v0

    .line 552
    move-object p0, v0

    .line 553
    new-instance v0, Li91;

    .line 555
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 558
    move-object p0, v0

    .line 559
    :goto_c
    new-instance v0, Lj91;

    .line 561
    invoke-direct {v0, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 564
    return-object v0

    .line 565
    :pswitch_29
    check-cast p0, Lv02;

    .line 567
    iget-object p0, p0, Lv02;->a:Ljava/lang/Object;

    .line 569
    check-cast p0, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    invoke-virtual {p0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->isHardwareDetected()Z

    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_8

    .line 580
    sget-object p0, La80;->b:La80;

    .line 582
    goto :goto_d

    .line 583
    :cond_8
    invoke-virtual {p0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->hasEnrolledFingerprints()Z

    .line 586
    move-result p0

    .line 587
    if-nez p0, :cond_9

    .line 589
    sget-object p0, La80;->c:La80;

    .line 591
    goto :goto_d

    .line 592
    :cond_9
    sget-object p0, La80;->d:La80;

    .line 594
    :goto_d
    return-object p0

    .line 595
    :pswitch_2a
    check-cast p0, Lz91;

    .line 597
    iget-object p0, p0, Lz91;->a:Ljava/lang/Object;

    .line 599
    check-cast p0, Landroid/media/MediaCodecList;

    .line 601
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    new-instance v0, Ljava/util/ArrayList;

    .line 613
    array-length v1, p0

    .line 614
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    array-length v1, p0

    .line 618
    move v2, v3

    .line 619
    :goto_e
    if-ge v2, v1, :cond_b

    .line 621
    aget-object v4, p0, v2

    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    new-instance v6, Ljava/util/ArrayList;

    .line 642
    array-length v7, v4

    .line 643
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    array-length v7, v4

    .line 647
    move v8, v3

    .line 648
    :goto_f
    if-ge v8, v7, :cond_a

    .line 650
    aget-object v9, v4, v8

    .line 652
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    move-result-object v9

    .line 656
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 661
    goto :goto_f

    .line 662
    :cond_a
    new-instance v4, Lnt0;

    .line 664
    invoke-direct {v4, v5, v6}, Lnt0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 667
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    add-int/lit8 v2, v2, 0x1

    .line 672
    goto :goto_e

    .line 673
    :cond_b
    return-object v0

    .line 674
    :pswitch_2b
    check-cast p0, Lr4;

    .line 676
    iget-object p0, p0, Lr4;->a:Landroid/content/ContentResolver;

    .line 678
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    move-result-object p0

    .line 685
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    return-object p0

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_14
        :pswitch_0
    .end packed-switch

    .line 713
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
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
        :pswitch_13
    .end packed-switch

    .line 757
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_23
        :pswitch_15
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_23
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_23
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method
