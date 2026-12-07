.class public final Le80;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le80;->b:B

    .line 3
    iput-object p1, p0, Le80;->c:Landroid/content/Context;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le80;->b:B

    .line 5
    const-string v2, "activity"

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Le80;->c:Landroid/content/Context;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string v2, "package"

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2, v4, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    sget-object v0, Lxr1;->a:Lxr1;

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    const-string v1, "sensor"

    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast v0, Landroid/hardware/SensorManager;

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v0, v3

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    .line 86
    new-instance v3, Landroid/os/StatFs;

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 98
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    return-object v3

    .line 102
    :pswitch_4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    check-cast v0, Landroid/app/ActivityManager;

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    const-string v1, "input"

    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 123
    return-object v0

    .line 124
    :pswitch_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    return-object v0

    .line 132
    :pswitch_7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    check-cast v0, Landroid/app/ActivityManager;

    .line 141
    return-object v0

    .line 142
    :pswitch_8
    new-instance v1, Lg80;

    .line 144
    sget v2, Lf80;->a:I

    .line 146
    new-instance v4, Lk80;

    .line 148
    new-instance v5, Lm32;

    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v6, Lly1;

    .line 155
    new-instance v2, Le80;

    .line 157
    const/16 v7, 0xb

    .line 159
    invoke-direct {v2, v0, v7}, Le80;-><init>(Landroid/content/Context;B)V

    .line 162
    const-wide/16 v7, 0x3e8

    .line 164
    invoke-static {v7, v8, v2}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    instance-of v9, v2, Li91;

    .line 170
    if-eqz v9, :cond_2

    .line 172
    move-object v2, v3

    .line 173
    :cond_2
    check-cast v2, Landroid/app/ActivityManager;

    .line 175
    sget-object v9, Lnw;->i:Lnw;

    .line 177
    invoke-static {v7, v8, v9}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 180
    move-result-object v9

    .line 181
    instance-of v10, v9, Li91;

    .line 183
    if-eqz v10, :cond_3

    .line 185
    move-object v9, v3

    .line 186
    :cond_3
    check-cast v9, Landroid/os/StatFs;

    .line 188
    new-instance v10, Le80;

    .line 190
    const/16 v11, 0xc

    .line 192
    invoke-direct {v10, v0, v11}, Le80;-><init>(Landroid/content/Context;B)V

    .line 195
    invoke-static {v7, v8, v10}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 198
    move-result-object v10

    .line 199
    instance-of v11, v10, Li91;

    .line 201
    if-eqz v11, :cond_4

    .line 203
    move-object v10, v3

    .line 204
    :cond_4
    check-cast v10, Landroid/os/StatFs;

    .line 206
    const/4 v10, 0x5

    .line 207
    invoke-direct {v6, v2, v9, v10}, Lly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    new-instance v2, Lv02;

    .line 212
    new-instance v9, Le80;

    .line 214
    const/16 v11, 0xe

    .line 216
    invoke-direct {v9, v0, v11}, Le80;-><init>(Landroid/content/Context;B)V

    .line 219
    invoke-static {v7, v8, v9}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    instance-of v11, v9, Li91;

    .line 225
    if-eqz v11, :cond_5

    .line 227
    move-object v9, v3

    .line 228
    :cond_5
    check-cast v9, Landroid/hardware/SensorManager;

    .line 230
    invoke-direct {v2, v9}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 233
    new-instance v9, Lv02;

    .line 235
    new-instance v11, Le80;

    .line 237
    const/16 v12, 0xa

    .line 239
    invoke-direct {v11, v0, v12}, Le80;-><init>(Landroid/content/Context;B)V

    .line 242
    invoke-static {v7, v8, v11}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    instance-of v12, v11, Li91;

    .line 248
    if-eqz v12, :cond_6

    .line 250
    move-object v11, v3

    .line 251
    :cond_6
    check-cast v11, Landroid/hardware/input/InputManager;

    .line 253
    invoke-direct {v9, v11}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 256
    move-object v11, v9

    .line 257
    new-instance v9, Ldf;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object v0, v9, Ldf;->a:Landroid/content/Context;

    .line 267
    new-instance v12, Lcv0;

    .line 269
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 272
    move-object v13, v11

    .line 273
    new-instance v11, Lw02;

    .line 275
    new-instance v14, Le80;

    .line 277
    const/16 v15, 0x8

    .line 279
    invoke-direct {v14, v0, v15}, Le80;-><init>(Landroid/content/Context;B)V

    .line 282
    invoke-static {v7, v8, v14}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 285
    move-result-object v14

    .line 286
    instance-of v15, v14, Li91;

    .line 288
    if-eqz v15, :cond_7

    .line 290
    move-object v14, v3

    .line 291
    :cond_7
    check-cast v14, Landroid/app/ActivityManager;

    .line 293
    const/4 v15, 0x6

    .line 294
    invoke-direct {v11, v14, v15}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 297
    move-object v14, v12

    .line 298
    new-instance v12, Lz83;

    .line 300
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 303
    move-object/from16 v16, v13

    .line 305
    new-instance v13, Lz91;

    .line 307
    sget-object v3, Lnw;->h:Lnw;

    .line 309
    invoke-static {v7, v8, v3}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    instance-of v15, v3, Li91;

    .line 315
    if-eqz v15, :cond_8

    .line 317
    const/4 v3, 0x0

    .line 318
    :cond_8
    check-cast v3, Landroid/media/MediaCodecList;

    .line 320
    invoke-direct {v13, v3}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 323
    move-object v3, v14

    .line 324
    new-instance v14, Lmr1;

    .line 326
    new-instance v15, Le80;

    .line 328
    const/4 v10, 0x4

    .line 329
    invoke-direct {v15, v0, v10}, Le80;-><init>(Landroid/content/Context;B)V

    .line 332
    invoke-static {v7, v8, v15}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 335
    move-result-object v10

    .line 336
    instance-of v15, v10, Li91;

    .line 338
    if-eqz v15, :cond_9

    .line 340
    const/4 v10, 0x0

    .line 341
    :cond_9
    check-cast v10, Landroid/app/admin/DevicePolicyManager;

    .line 343
    new-instance v15, Le80;

    .line 345
    move-object/from16 v18, v2

    .line 347
    const/4 v2, 0x5

    .line 348
    invoke-direct {v15, v0, v2}, Le80;-><init>(Landroid/content/Context;B)V

    .line 351
    invoke-static {v7, v8, v15}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    instance-of v15, v2, Li91;

    .line 357
    if-eqz v15, :cond_a

    .line 359
    const/4 v2, 0x0

    .line 360
    :cond_a
    check-cast v2, Landroid/app/KeyguardManager;

    .line 362
    invoke-direct {v14, v10, v2}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    new-instance v15, Lv02;

    .line 367
    new-instance v2, Le80;

    .line 369
    const/16 v10, 0xd

    .line 371
    invoke-direct {v2, v0, v10}, Le80;-><init>(Landroid/content/Context;B)V

    .line 374
    invoke-static {v7, v8, v2}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 377
    move-result-object v2

    .line 378
    instance-of v10, v2, Li91;

    .line 380
    if-eqz v10, :cond_b

    .line 382
    const/4 v2, 0x0

    .line 383
    :cond_b
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 385
    invoke-direct {v15, v2}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 388
    new-instance v2, Lef0;

    .line 390
    new-instance v10, Le80;

    .line 392
    move-object/from16 v17, v3

    .line 394
    const/16 v3, 0xf

    .line 396
    invoke-direct {v10, v0, v3}, Le80;-><init>(Landroid/content/Context;B)V

    .line 399
    invoke-static {v7, v8, v10}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    instance-of v10, v3, Li91;

    .line 405
    if-eqz v10, :cond_c

    .line 407
    const/4 v3, 0x0

    .line 408
    :cond_c
    check-cast v3, Landroid/content/ContentResolver;

    .line 410
    invoke-direct {v2, v3}, Lef0;-><init>(Landroid/content/ContentResolver;)V

    .line 413
    new-instance v3, Lm22;

    .line 415
    new-instance v10, Le80;

    .line 417
    move-object/from16 v19, v2

    .line 419
    const/4 v2, 0x1

    .line 420
    invoke-direct {v10, v0, v2}, Le80;-><init>(Landroid/content/Context;B)V

    .line 423
    invoke-static {v7, v8, v10}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 426
    move-result-object v10

    .line 427
    instance-of v2, v10, Li91;

    .line 429
    if-eqz v2, :cond_d

    .line 431
    const/4 v10, 0x0

    .line 432
    :cond_d
    check-cast v10, Landroid/media/RingtoneManager;

    .line 434
    new-instance v2, Le80;

    .line 436
    move-object/from16 v20, v1

    .line 438
    const/4 v1, 0x2

    .line 439
    invoke-direct {v2, v0, v1}, Le80;-><init>(Landroid/content/Context;B)V

    .line 442
    invoke-static {v7, v8, v2}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 445
    move-result-object v2

    .line 446
    instance-of v1, v2, Li91;

    .line 448
    if-eqz v1, :cond_e

    .line 450
    const/4 v2, 0x0

    .line 451
    :cond_e
    check-cast v2, Landroid/content/res/AssetManager;

    .line 453
    new-instance v1, Le80;

    .line 455
    move-object/from16 v21, v4

    .line 457
    const/4 v4, 0x3

    .line 458
    invoke-direct {v1, v0, v4}, Le80;-><init>(Landroid/content/Context;B)V

    .line 461
    invoke-static {v7, v8, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 464
    move-result-object v1

    .line 465
    instance-of v4, v1, Li91;

    .line 467
    if-eqz v4, :cond_f

    .line 469
    const/4 v1, 0x0

    .line 470
    :cond_f
    check-cast v1, Landroid/content/res/Configuration;

    .line 472
    invoke-direct {v3, v10, v2, v1}, Lm22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    new-instance v1, Lv02;

    .line 477
    new-instance v2, Le80;

    .line 479
    const/4 v4, 0x6

    .line 480
    invoke-direct {v2, v0, v4}, Le80;-><init>(Landroid/content/Context;B)V

    .line 483
    invoke-static {v7, v8, v2}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    instance-of v4, v2, Li91;

    .line 489
    if-eqz v4, :cond_10

    .line 491
    const/4 v2, 0x0

    .line 492
    :cond_10
    check-cast v2, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 494
    invoke-direct {v1, v2}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 497
    move-object/from16 v4, v18

    .line 499
    move-object/from16 v18, v1

    .line 501
    move-wide v1, v7

    .line 502
    move-object v7, v4

    .line 503
    move-object/from16 v8, v16

    .line 505
    move-object/from16 v10, v17

    .line 507
    move-object/from16 v16, v19

    .line 509
    move-object/from16 v4, v21

    .line 511
    move-object/from16 v17, v3

    .line 513
    invoke-direct/range {v4 .. v18}, Lk80;-><init>(Lm32;Lly1;Lv02;Lv02;Ldf;Lcv0;Lw02;Lz83;Lz91;Lmr1;Lv02;Lef0;Lm22;Lv02;)V

    .line 516
    new-instance v3, Lla;

    .line 518
    new-instance v5, Lr4;

    .line 520
    new-instance v6, Le80;

    .line 522
    const/16 v7, 0x9

    .line 524
    invoke-direct {v6, v0, v7}, Le80;-><init>(Landroid/content/Context;B)V

    .line 527
    invoke-static {v1, v2, v6}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 530
    move-result-object v6

    .line 531
    instance-of v7, v6, Li91;

    .line 533
    if-eqz v7, :cond_11

    .line 535
    const/4 v6, 0x0

    .line 536
    :cond_11
    check-cast v6, Landroid/content/ContentResolver;

    .line 538
    invoke-direct {v5, v6}, Lr4;-><init>(Landroid/content/ContentResolver;)V

    .line 541
    new-instance v6, Lr4;

    .line 543
    new-instance v7, Le80;

    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-direct {v7, v0, v8}, Le80;-><init>(Landroid/content/Context;B)V

    .line 549
    invoke-static {v1, v2, v7}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    instance-of v1, v0, Li91;

    .line 555
    if-eqz v1, :cond_12

    .line 557
    const/4 v0, 0x0

    .line 558
    :cond_12
    check-cast v0, Landroid/content/ContentResolver;

    .line 560
    invoke-direct {v6, v0}, Lr4;-><init>(Landroid/content/ContentResolver;)V

    .line 563
    new-instance v0, Lu22;

    .line 565
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 568
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 571
    iput-object v5, v3, Lla;->b:Ljava/lang/Object;

    .line 573
    iput-object v6, v3, Lla;->c:Ljava/lang/Object;

    .line 575
    iput-object v0, v3, Lla;->d:Ljava/lang/Object;

    .line 577
    new-instance v0, Ly00;

    .line 579
    const/4 v1, 0x1

    .line 580
    invoke-direct {v0, v3, v1}, Ly00;-><init>(Lla;B)V

    .line 583
    new-instance v1, Lkl1;

    .line 585
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 588
    iput-object v1, v3, Lla;->e:Ljava/lang/Object;

    .line 590
    new-instance v0, Ly00;

    .line 592
    invoke-direct {v0, v3, v8}, Ly00;-><init>(Lla;B)V

    .line 595
    new-instance v1, Lkl1;

    .line 597
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 600
    iput-object v1, v3, Lla;->f:Ljava/lang/Object;

    .line 602
    new-instance v0, Ly00;

    .line 604
    const/4 v1, 0x2

    .line 605
    invoke-direct {v0, v3, v1}, Ly00;-><init>(Lla;B)V

    .line 608
    new-instance v1, Lkl1;

    .line 610
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 613
    iput-object v1, v3, Lla;->a:Ljava/lang/Object;

    .line 615
    move-object/from16 v0, v20

    .line 617
    invoke-direct {v0, v4, v3}, Lg80;-><init>(Lk80;Lla;)V

    .line 620
    return-object v0

    .line 621
    :pswitch_9
    invoke-static {v0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    return-object v0

    .line 629
    :pswitch_a
    const-string v1, "keyguard"

    .line 631
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    check-cast v0, Landroid/app/KeyguardManager;

    .line 640
    return-object v0

    .line 641
    :pswitch_b
    const-string v1, "device_policy"

    .line 643
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 652
    return-object v0

    .line 653
    :pswitch_c
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    return-object v0

    .line 668
    :pswitch_d
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    return-object v0

    .line 676
    :pswitch_e
    new-instance v1, Landroid/media/RingtoneManager;

    .line 678
    invoke-direct {v1, v0}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    .line 681
    return-object v1

    .line 682
    :pswitch_f
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    return-object v0

    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
