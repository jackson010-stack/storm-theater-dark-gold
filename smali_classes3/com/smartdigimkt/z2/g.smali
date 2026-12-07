.class public final Lcom/smartdigimkt/z2/g;
.super Lcom/smartdigimkt/z2/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/z2/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/z2/b;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 4
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/smartdigimkt/b3/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/smartdigimkt/b3/f;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/b3/f;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "unique_id"

    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v2, "columnIndex must >= 0."

    .line 14
    if-ltz v1, :cond_27

    .line 16
    :try_start_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 22
    const-string v1, "click_id"

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_26

    .line 30
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->b:Ljava/lang/String;

    .line 36
    const-string v1, "request_id"

    .line 38
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    move-result v1

    .line 42
    if-ltz v1, :cond_25

    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->c:Ljava/lang/String;

    .line 50
    const-string v1, "offer_id"

    .line 52
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v1

    .line 56
    if-ltz v1, :cond_24

    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->d:Ljava/lang/String;

    .line 64
    const-string v1, "url"

    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    move-result v1

    .line 70
    if-ltz v1, :cond_23

    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->e:Ljava/lang/String;

    .line 78
    const-string v1, "pkg_name"

    .line 80
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    move-result v1

    .line 84
    if-ltz v1, :cond_22

    .line 86
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->f:Ljava/lang/String;

    .line 92
    const-string v1, "title"

    .line 94
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    move-result v1

    .line 98
    if-ltz v1, :cond_21

    .line 100
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->g:Ljava/lang/String;

    .line 106
    const-string v1, "deeplink_click_action"

    .line 108
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    move-result v1

    .line 112
    if-ltz v1, :cond_20

    .line 114
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->h:Ljava/lang/String;

    .line 120
    const-string v1, "icon_url"

    .line 122
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    move-result v1

    .line 126
    if-ltz v1, :cond_1f

    .line 128
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->q:Ljava/lang/String;

    .line 134
    const-string v1, "deeplink_url"

    .line 136
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    move-result v1

    .line 140
    if-ltz v1, :cond_1e

    .line 142
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->r:Ljava/lang/String;

    .line 148
    const-string v1, "file_path"

    .line 150
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    move-result v1

    .line 154
    if-ltz v1, :cond_1d

    .line 156
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->w:Ljava/lang/String;

    .line 162
    const-string v1, "placement_id"

    .line 164
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 167
    move-result v1

    .line 168
    if-ltz v1, :cond_1c

    .line 170
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->H:Ljava/lang/String;

    .line 176
    const-string v1, "ad_source_id"

    .line 178
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    move-result v1

    .line 182
    if-ltz v1, :cond_1b

    .line 184
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->I:Ljava/lang/String;

    .line 190
    const-string v1, "network_firm_id"

    .line 192
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    move-result v1

    .line 196
    if-ltz v1, :cond_1a

    .line 198
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->J:Ljava/lang/String;

    .line 204
    const-string v1, "app_name"

    .line 206
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 209
    move-result v1

    .line 210
    if-ltz v1, :cond_19

    .line 212
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->t:Ljava/lang/String;

    .line 218
    const-string v1, "download_failed_scene_list"

    .line 220
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 223
    move-result v1

    .line 224
    if-ltz v1, :cond_18

    .line 226
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->F:Ljava/lang/String;

    .line 232
    const-string v1, "dsp_id"

    .line 234
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 237
    move-result v1

    .line 238
    if-ltz v1, :cond_17

    .line 240
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->u:Ljava/lang/String;

    .line 246
    const-string v1, "action_offer_download_tk"

    .line 248
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 251
    move-result v1

    .line 252
    if-ltz v1, :cond_16

    .line 254
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->G:Ljava/lang/String;

    .line 260
    const-string v1, "app_desc"

    .line 262
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 265
    move-result v1

    .line 266
    if-ltz v1, :cond_15

    .line 268
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v0, Lcom/smartdigimkt/b3/f;->v:Ljava/lang/String;

    .line 274
    sget-object v1, Lcom/smartdigimkt/z2/f;->a:Ljava/lang/String;

    .line 276
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 279
    move-result v1

    .line 280
    if-ltz v1, :cond_14

    .line 282
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    move-result v1

    .line 286
    iput v1, v0, Lcom/smartdigimkt/b3/f;->n:I

    .line 288
    const-string v1, "enable_use_webview_ua"

    .line 290
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 293
    move-result v1

    .line 294
    if-ltz v1, :cond_13

    .line 296
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    move-result v1

    .line 300
    iput v1, v0, Lcom/smartdigimkt/b3/f;->i:I

    .line 302
    const-string v1, "download_type"

    .line 304
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 307
    move-result v1

    .line 308
    if-ltz v1, :cond_12

    .line 310
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 313
    move-result v1

    .line 314
    iput v1, v0, Lcom/smartdigimkt/b3/f;->j:I

    .line 316
    const-string v1, "notification_type"

    .line 318
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 321
    move-result v1

    .line 322
    if-ltz v1, :cond_11

    .line 324
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    move-result v1

    .line 328
    iput v1, v0, Lcom/smartdigimkt/b3/f;->k:I

    .line 330
    const-string v1, "int_open_switch"

    .line 332
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 335
    move-result v1

    .line 336
    if-ltz v1, :cond_10

    .line 338
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 341
    move-result v1

    .line 342
    iput v1, v0, Lcom/smartdigimkt/b3/f;->l:I

    .line 344
    const-string v1, "int_open_time"

    .line 346
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 349
    move-result v1

    .line 350
    if-ltz v1, :cond_f

    .line 352
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 355
    move-result v1

    .line 356
    iput v1, v0, Lcom/smartdigimkt/b3/f;->m:I

    .line 358
    const-string v1, "offer_source_type"

    .line 360
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 363
    move-result v1

    .line 364
    if-ltz v1, :cond_e

    .line 366
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    move-result v1

    .line 370
    iput v1, v0, Lcom/smartdigimkt/b3/f;->s:I

    .line 372
    const-string v1, "part_count"

    .line 374
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 377
    move-result v1

    .line 378
    if-ltz v1, :cond_d

    .line 380
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    move-result v1

    .line 384
    iput v1, v0, Lcom/smartdigimkt/b3/f;->x:I

    .line 386
    const-string v1, "enable_part_download"

    .line 388
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 391
    move-result v1

    .line 392
    if-ltz v1, :cond_c

    .line 394
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    move-result v1

    .line 398
    const/4 v3, 0x1

    .line 399
    if-ne v1, v3, :cond_0

    .line 401
    goto :goto_0

    .line 402
    :cond_0
    const/4 v3, 0x0

    .line 403
    :goto_0
    iput-boolean v3, v0, Lcom/smartdigimkt/b3/f;->y:Z

    .line 405
    const-string v1, "download_start_timestamp"

    .line 407
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 410
    move-result v1

    .line 411
    if-ltz v1, :cond_b

    .line 413
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 416
    move-result-wide v3

    .line 417
    iput-wide v3, v0, Lcom/smartdigimkt/b3/f;->z:J

    .line 419
    const-string v1, "download_end_timestamp"

    .line 421
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 424
    move-result v1

    .line 425
    if-ltz v1, :cond_a

    .line 427
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    move-result-wide v3

    .line 431
    iput-wide v3, v0, Lcom/smartdigimkt/b3/f;->A:J

    .line 433
    const-string v1, "status"

    .line 435
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 438
    move-result v1

    .line 439
    if-ltz v1, :cond_9

    .line 441
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 444
    move-result v1

    .line 445
    iput v1, v0, Lcom/smartdigimkt/b3/f;->B:I

    .line 447
    const-string v1, "is_upload_installed_agentevent"

    .line 449
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 452
    move-result v1

    .line 453
    if-ltz v1, :cond_8

    .line 455
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    move-result v1

    .line 459
    iput v1, v0, Lcom/smartdigimkt/b3/f;->C:I

    .line 461
    const-string v1, "progress"

    .line 463
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 466
    move-result v1

    .line 467
    if-ltz v1, :cond_7

    .line 469
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 472
    move-result-wide v3

    .line 473
    iput-wide v3, v0, Lcom/smartdigimkt/b3/f;->K:J

    .line 475
    const-string v1, "file_size"

    .line 477
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 480
    move-result v1

    .line 481
    if-ltz v1, :cond_6

    .line 483
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 486
    move-result-wide v3

    .line 487
    iput-wide v3, v0, Lcom/smartdigimkt/b3/f;->L:J

    .line 489
    sget-object v1, Lcom/smartdigimkt/z2/f;->b:Ljava/lang/String;

    .line 491
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 494
    move-result v1

    .line 495
    if-ltz v1, :cond_5

    .line 497
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 500
    move-result v1

    .line 501
    iput v1, v0, Lcom/smartdigimkt/b3/f;->o:I

    .line 503
    sget-object v1, Lcom/smartdigimkt/z2/f;->c:Ljava/lang/String;

    .line 505
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 508
    move-result v1

    .line 509
    if-ltz v1, :cond_4

    .line 511
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 514
    move-result v1

    .line 515
    iput v1, v0, Lcom/smartdigimkt/b3/f;->p:I

    .line 517
    const-string v1, "offer_cache_time"

    .line 519
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 522
    move-result v1

    .line 523
    if-ltz v1, :cond_3

    .line 525
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 528
    move-result-wide v3

    .line 529
    iput-wide v3, v0, Lcom/smartdigimkt/b3/f;->M:J

    .line 531
    const-string v1, "downloading_scene"

    .line 533
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 536
    move-result v1

    .line 537
    if-ltz v1, :cond_2

    .line 539
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 542
    move-result v1

    .line 543
    iput v1, v0, Lcom/smartdigimkt/b3/f;->D:I

    .line 545
    const-string v1, "recover_download_scene"

    .line 547
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 550
    move-result v1

    .line 551
    if-ltz v1, :cond_1

    .line 553
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 556
    move-result p0

    .line 557
    iput p0, v0, Lcom/smartdigimkt/b3/f;->E:I

    .line 559
    return-object v0

    .line 560
    :catchall_0
    move-exception p0

    .line 561
    goto/16 :goto_1

    .line 563
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 565
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    throw p0

    .line 569
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 571
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 574
    throw p0

    .line 575
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 577
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 580
    throw p0

    .line 581
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 583
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    throw p0

    .line 587
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 589
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 592
    throw p0

    .line 593
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 595
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 598
    throw p0

    .line 599
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 601
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    throw p0

    .line 605
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 607
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 610
    throw p0

    .line 611
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 613
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    throw p0

    .line 617
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 619
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 622
    throw p0

    .line 623
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 625
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 628
    throw p0

    .line 629
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 631
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 634
    throw p0

    .line 635
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 637
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 640
    throw p0

    .line 641
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 643
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    throw p0

    .line 647
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 649
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    throw p0

    .line 653
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 655
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 658
    throw p0

    .line 659
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 661
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    throw p0

    .line 665
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 667
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 670
    throw p0

    .line 671
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 673
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 676
    throw p0

    .line 677
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 679
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 682
    throw p0

    .line 683
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 685
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 688
    throw p0

    .line 689
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 691
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 694
    throw p0

    .line 695
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 697
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 700
    throw p0

    .line 701
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 703
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    throw p0

    .line 707
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 709
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    throw p0

    .line 713
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 715
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 718
    throw p0

    .line 719
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 721
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 724
    throw p0

    .line 725
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 727
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 730
    throw p0

    .line 731
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 733
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 736
    throw p0

    .line 737
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 739
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 742
    throw p0

    .line 743
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 745
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 748
    throw p0

    .line 749
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 751
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 754
    throw p0

    .line 755
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 757
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 760
    throw p0

    .line 761
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 763
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 766
    throw p0

    .line 767
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 769
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 772
    throw p0

    .line 773
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 775
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 778
    throw p0

    .line 779
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 781
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 784
    throw p0

    .line 785
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 787
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 790
    throw p0

    .line 791
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 793
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 796
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 797
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 800
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/z2/g;
    .locals 2

    .line 940
    sget-object v0, Lcom/smartdigimkt/z2/g;->b:Lcom/smartdigimkt/z2/g;

    if-nez v0, :cond_1

    .line 941
    const-class v0, Lcom/smartdigimkt/z2/g;

    monitor-enter v0

    .line 942
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z2/g;->b:Lcom/smartdigimkt/z2/g;

    if-nez v1, :cond_0

    .line 943
    new-instance v1, Lcom/smartdigimkt/z2/g;

    invoke-static {p0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/smartdigimkt/z2/g;-><init>(Lcom/smartdigimkt/z2/d;)V

    sput-object v1, Lcom/smartdigimkt/z2/g;->b:Lcom/smartdigimkt/z2/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 944
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 945
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/z2/g;->b:Lcom/smartdigimkt/z2/g;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/smartdigimkt/b3/f;
    .locals 13

    monitor-enter p0

    .line 930
    :try_start_0
    const-string v0, " - offer_cache_time AND unique_id = \'"

    const-string v1, "download_start_timestamp > "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 931
    :try_start_1
    new-instance v3, Lcom/smartdigimkt/b3/f;

    invoke-direct {v3}, Lcom/smartdigimkt/b3/f;-><init>()V

    .line 932
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 933
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "download_task"

    const-string v12, "download_start_timestamp"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 934
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 935
    invoke-static {p1}, Lcom/smartdigimkt/z2/g;->a(Landroid/database/Cursor;)Lcom/smartdigimkt/b3/f;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 936
    :cond_0
    :goto_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v2

    .line 937
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz p1, :cond_1

    .line 938
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_3
    move-exception v0

    if-eqz p1, :cond_2

    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 939
    :cond_2
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/b3/f;)V
    .locals 5

    monitor-enter p0

    .line 801
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 803
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 804
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 805
    const-string v2, "unique_id"

    .line 806
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 807
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    const-string v2, "click_id"

    .line 809
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->b:Ljava/lang/String;

    .line 810
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    const-string v2, "request_id"

    .line 812
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->c:Ljava/lang/String;

    .line 813
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    const-string v2, "offer_id"

    .line 815
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->d:Ljava/lang/String;

    .line 816
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    const-string v2, "pkg_name"

    .line 818
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->f:Ljava/lang/String;

    .line 819
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    const-string v2, "url"

    .line 821
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->e:Ljava/lang/String;

    .line 822
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    const-string v2, "title"

    .line 824
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->g:Ljava/lang/String;

    .line 825
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    const-string v2, "deeplink_click_action"

    .line 827
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->h:Ljava/lang/String;

    .line 828
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    const-string v2, "icon_url"

    .line 830
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->q:Ljava/lang/String;

    .line 831
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    const-string v2, "deeplink_url"

    .line 833
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->r:Ljava/lang/String;

    .line 834
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    const-string v2, "file_path"

    .line 836
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->w:Ljava/lang/String;

    .line 837
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    sget-object v2, Lcom/smartdigimkt/z2/f;->a:Ljava/lang/String;

    .line 839
    iget v3, p1, Lcom/smartdigimkt/b3/f;->n:I

    .line 840
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 841
    const-string v2, "enable_use_webview_ua"

    .line 842
    iget v3, p1, Lcom/smartdigimkt/b3/f;->i:I

    .line 843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 844
    const-string v2, "download_type"

    .line 845
    iget v3, p1, Lcom/smartdigimkt/b3/f;->j:I

    .line 846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 847
    const-string v2, "notification_type"

    .line 848
    iget v3, p1, Lcom/smartdigimkt/b3/f;->k:I

    .line 849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 850
    const-string v2, "int_open_switch"

    .line 851
    iget v3, p1, Lcom/smartdigimkt/b3/f;->l:I

    .line 852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 853
    const-string v2, "int_open_time"

    .line 854
    iget v3, p1, Lcom/smartdigimkt/b3/f;->m:I

    .line 855
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 856
    const-string v2, "offer_source_type"

    .line 857
    iget v3, p1, Lcom/smartdigimkt/b3/f;->s:I

    .line 858
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 859
    const-string v2, "part_count"

    .line 860
    iget v3, p1, Lcom/smartdigimkt/b3/f;->x:I

    .line 861
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 862
    const-string v2, "enable_part_download"

    .line 863
    iget-boolean v3, p1, Lcom/smartdigimkt/b3/f;->y:Z

    .line 864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 865
    const-string v2, "download_start_timestamp"

    .line 866
    iget-wide v3, p1, Lcom/smartdigimkt/b3/f;->z:J

    .line 867
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 868
    const-string v2, "download_end_timestamp"

    .line 869
    iget-wide v3, p1, Lcom/smartdigimkt/b3/f;->A:J

    .line 870
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 871
    const-string v2, "status"

    .line 872
    iget v3, p1, Lcom/smartdigimkt/b3/f;->B:I

    .line 873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 874
    const-string v2, "is_upload_installed_agentevent"

    .line 875
    iget v3, p1, Lcom/smartdigimkt/b3/f;->C:I

    .line 876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 877
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 878
    const-string v2, "placement_id"

    .line 879
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->H:Ljava/lang/String;

    .line 880
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    const-string v2, "ad_source_id"

    .line 882
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->I:Ljava/lang/String;

    .line 883
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    const-string v2, "network_firm_id"

    .line 885
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->J:Ljava/lang/String;

    .line 886
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    const-string v2, "progress"

    .line 888
    iget-wide v3, p1, Lcom/smartdigimkt/b3/f;->K:J

    .line 889
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 890
    const-string v2, "file_size"

    .line 891
    iget-wide v3, p1, Lcom/smartdigimkt/b3/f;->L:J

    .line 892
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 893
    sget-object v2, Lcom/smartdigimkt/z2/f;->b:Ljava/lang/String;

    .line 894
    iget v3, p1, Lcom/smartdigimkt/b3/f;->o:I

    .line 895
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 896
    sget-object v2, Lcom/smartdigimkt/z2/f;->c:Ljava/lang/String;

    .line 897
    iget v3, p1, Lcom/smartdigimkt/b3/f;->p:I

    .line 898
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 899
    const-string v2, "offer_cache_time"

    .line 900
    iget-wide v3, p1, Lcom/smartdigimkt/b3/f;->M:J

    .line 901
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 902
    const-string v2, "app_name"

    .line 903
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->t:Ljava/lang/String;

    .line 904
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    const-string v2, "downloading_scene"

    .line 906
    iget v3, p1, Lcom/smartdigimkt/b3/f;->D:I

    .line 907
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 908
    const-string v2, "recover_download_scene"

    .line 909
    iget v3, p1, Lcom/smartdigimkt/b3/f;->E:I

    .line 910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 911
    const-string v2, "download_failed_scene_list"

    .line 912
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->F:Ljava/lang/String;

    .line 913
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    const-string v2, "dsp_id"

    .line 915
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->F:Ljava/lang/String;

    .line 916
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    const-string v2, "action_offer_download_tk"

    .line 918
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->G:Ljava/lang/String;

    .line 919
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    const-string v2, "app_desc"

    .line 921
    iget-object v3, p1, Lcom/smartdigimkt/b3/f;->v:Ljava/lang/String;

    .line 922
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/z2/g;->b(Lcom/smartdigimkt/b3/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 924
    const-string v2, "unique_id = ?"

    .line 925
    const-string v3, "download_task"

    .line 926
    iget-object p1, p1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 927
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 928
    :cond_1
    :try_start_2
    const-string p1, "download_task"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 929
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final b(Lcom/smartdigimkt/b3/f;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/z2/b;->a:Lcom/smartdigimkt/z2/d;

    .line 4
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/d;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    const-string v2, "download_task"

    .line 11
    const-string p0, "unique_id"

    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "unique_id = ?"

    .line 19
    iget-object p0, p1, Lcom/smartdigimkt/b3/f;->a:Ljava/lang/String;

    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_0

    .line 40
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    if-eqz p0, :cond_1

    .line 47
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, " - offer_cache_time"

    .line 4
    const-string v1, "download_start_timestamp <= "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "download_task"

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    throw v0
.end method

.method public final declared-synchronized d()Ljava/util/ArrayList;
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, " - offer_cache_time"

    .line 4
    const-string v1, "download_start_timestamp <= "

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/z2/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    move-result-object v7

    .line 35
    const-string v8, "download_task"

    .line 37
    const-string v14, "download_start_timestamp"

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-static {v3}, Lcom/smartdigimkt/z2/g;->a(Landroid/database/Cursor;)Lcom/smartdigimkt/b3/f;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    if-eqz v3, :cond_1

    .line 67
    :cond_0
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    monitor-exit p0

    .line 74
    return-object v2

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    if-eqz v3, :cond_2

    .line 78
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 81
    :cond_2
    throw v0

    .line 82
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw v0
.end method
