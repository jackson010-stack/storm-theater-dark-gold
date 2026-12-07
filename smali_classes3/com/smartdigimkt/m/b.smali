.class public final Lcom/smartdigimkt/m/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/smartdigimkt/m/j;


# direct methods
.method public constructor <init>(JJLcom/smartdigimkt/k/r;Lcom/smartdigimkt/m/j;Z)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 3
    iput-object p5, p0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 5
    iput-wide p1, p0, Lcom/smartdigimkt/m/b;->b:J

    .line 7
    iput-wide p3, p0, Lcom/smartdigimkt/m/b;->c:J

    .line 9
    iput-boolean p7, p0, Lcom/smartdigimkt/m/b;->d:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 5
    iget-object v2, v1, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    .line 7
    if-nez v2, :cond_1

    .line 9
    iget-object v2, v1, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v3, "notification"

    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/app/NotificationManager;

    .line 23
    :goto_0
    iput-object v2, v1, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    .line 25
    :cond_1
    iget-object v1, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 27
    iget-object v2, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 29
    invoke-static {v1, v2}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)Lcom/smartdigimkt/m/k;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v1, Lcom/smartdigimkt/m/k;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 35
    iget-object v3, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 37
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 39
    invoke-static {v3, v4, v2, v1}, Lcom/smartdigimkt/m/j;->a(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;Landroidx/core/app/NotificationCompat$Builder;Lcom/smartdigimkt/m/k;)V

    .line 42
    iget v3, v1, Lcom/smartdigimkt/m/k;->c:I

    .line 44
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 46
    iget v5, v4, Lcom/smartdigimkt/k/r;->q:I

    .line 48
    const/4 v6, 0x2

    .line 49
    if-ne v5, v6, :cond_2

    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_1
    const-string v9, "default"

    .line 56
    iget-object v4, v4, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 58
    sget-object v10, Lcom/smartdigimkt/k/c;->g:Lcom/smartdigimkt/k/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/16 v11, 0x64

    .line 62
    const-string v12, "string"

    .line 64
    if-ne v4, v10, :cond_3

    .line 66
    :try_start_1
    iget-object v3, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 68
    iget-object v3, v3, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 76
    iget-object v4, v4, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 78
    const-string v5, "notification_click_to_open"

    .line 80
    invoke-static {v4, v5, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    :goto_2
    move-object v9, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 92
    iget-object v4, v4, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 94
    sget-object v10, Lcom/smartdigimkt/k/c;->e:Lcom/smartdigimkt/k/c;

    .line 96
    if-ne v4, v10, :cond_4

    .line 98
    iget-object v3, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 100
    iget-object v3, v3, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 102
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    move-result-object v3

    .line 106
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 108
    iget-object v4, v4, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 110
    const-string v6, "notification_click_to_install"

    .line 112
    invoke-static {v4, v6, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    move-object v9, v3

    .line 121
    move v3, v11

    .line 122
    const/4 v4, 0x0

    .line 123
    goto/16 :goto_a

    .line 125
    :cond_4
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 127
    iget-object v4, v4, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 129
    sget-object v10, Lcom/smartdigimkt/k/c;->f:Lcom/smartdigimkt/k/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    iget-object v13, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 133
    if-ne v4, v10, :cond_5

    .line 135
    :try_start_2
    iget-object v3, v13, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 137
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    move-result-object v3

    .line 141
    iget-object v4, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 143
    iget-object v4, v4, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 145
    const-string v5, "notification_click_to_retry"

    .line 147
    invoke-static {v4, v5, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    move-result v4

    .line 151
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x1

    .line 159
    goto/16 :goto_a

    .line 161
    :cond_5
    iget-wide v14, v0, Lcom/smartdigimkt/m/b;->b:J

    .line 163
    iget-wide v7, v0, Lcom/smartdigimkt/m/b;->c:J

    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    const-wide/16 v16, 0x0

    .line 170
    cmp-long v13, v7, v16

    .line 172
    if-lez v13, :cond_6

    .line 174
    cmp-long v13, v14, v16

    .line 176
    if-ltz v13, :cond_6

    .line 178
    cmp-long v7, v14, v7

    .line 180
    if-gtz v7, :cond_6

    .line 182
    const/4 v7, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const/4 v7, 0x0

    .line 185
    :goto_4
    if-eqz v7, :cond_b

    .line 187
    iget-object v8, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 189
    iget-wide v13, v0, Lcom/smartdigimkt/m/b;->b:J

    .line 191
    move v15, v5

    .line 192
    iget-wide v4, v0, Lcom/smartdigimkt/m/b;->c:J

    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    cmp-long v8, v4, v16

    .line 199
    if-gtz v8, :cond_7

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    long-to-float v8, v13

    .line 203
    const/high16 v13, 0x3f800000    # 1.0f

    .line 205
    mul-float/2addr v8, v13

    .line 206
    long-to-float v4, v4

    .line 207
    div-float/2addr v8, v4

    .line 208
    const/high16 v4, 0x42c80000    # 100.0f

    .line 210
    mul-float/2addr v8, v4

    .line 211
    float-to-int v4, v8

    .line 212
    if-gez v4, :cond_8

    .line 214
    :goto_5
    const/4 v4, 0x0

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    if-le v4, v11, :cond_9

    .line 218
    move v4, v11

    .line 219
    :cond_9
    :goto_6
    iget-boolean v5, v0, Lcom/smartdigimkt/m/b;->d:Z

    .line 221
    if-nez v5, :cond_a

    .line 223
    if-ne v3, v4, :cond_a

    .line 225
    return-void

    .line 226
    :cond_a
    iput v4, v1, Lcom/smartdigimkt/m/k;->c:I

    .line 228
    move v3, v4

    .line 229
    const/4 v4, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    move v15, v5

    .line 232
    const/4 v3, -0x1

    .line 233
    iput v3, v1, Lcom/smartdigimkt/m/k;->c:I

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x1

    .line 237
    :goto_7
    iget-object v5, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 239
    iget-object v5, v5, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 241
    sget-object v8, Lcom/smartdigimkt/k/c;->a:Lcom/smartdigimkt/k/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    iget-object v13, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 245
    if-ne v5, v8, :cond_d

    .line 247
    :try_start_3
    iget v5, v13, Lcom/smartdigimkt/k/r;->r:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    iget-object v7, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 251
    if-ne v5, v6, :cond_c

    .line 253
    :try_start_4
    iget-object v5, v7, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 255
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    move-result-object v5

    .line 259
    iget-object v6, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 261
    iget-object v6, v6, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 263
    const-string v7, "notification_waiting_for_download"

    .line 265
    invoke-static {v6, v7, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    move-result v6

    .line 269
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v5

    .line 273
    :goto_8
    move-object v9, v5

    .line 274
    const/4 v5, 0x0

    .line 275
    goto/16 :goto_a

    .line 277
    :cond_c
    iget-object v5, v7, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 279
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    move-result-object v5

    .line 283
    iget-object v6, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 285
    iget-object v6, v6, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 287
    const-string v7, "notification_waiting_for_download_or_pause"

    .line 289
    invoke-static {v6, v7, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    move-result v6

    .line 293
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    move-result-object v5

    .line 297
    goto :goto_8

    .line 298
    :cond_d
    iget-object v5, v13, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 300
    sget-object v8, Lcom/smartdigimkt/k/c;->c:Lcom/smartdigimkt/k/c;

    .line 302
    if-ne v5, v8, :cond_e

    .line 304
    iget-object v5, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 306
    iget-object v5, v5, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 308
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    move-result-object v5

    .line 312
    iget-object v6, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 314
    iget-object v6, v6, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 316
    const-string v7, "notification_continue_to_download"

    .line 318
    invoke-static {v6, v7, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    move-result v6

    .line 322
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 325
    move-result-object v5

    .line 326
    move-object v9, v5

    .line 327
    goto :goto_9

    .line 328
    :cond_e
    iget-object v5, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 330
    iget-object v5, v5, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 332
    sget-object v8, Lcom/smartdigimkt/k/c;->b:Lcom/smartdigimkt/k/c;

    .line 334
    if-ne v5, v8, :cond_11

    .line 336
    if-nez v7, :cond_f

    .line 338
    const-string v5, "\u4e0b\u8f7d\u4e2d\u2026"

    .line 340
    goto :goto_8

    .line 341
    :cond_f
    iget-object v5, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 343
    iget v5, v5, Lcom/smartdigimkt/k/r;->r:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 345
    iget-object v7, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 347
    if-ne v5, v6, :cond_10

    .line 349
    :try_start_5
    iget-object v5, v7, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 351
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    move-result-object v5

    .line 355
    iget-object v6, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 357
    iget-object v6, v6, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 359
    const-string v7, "notification_in_download"

    .line 361
    invoke-static {v6, v7, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    move-result v6

    .line 365
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    move-result-object v7

    .line 369
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    move-result-object v5

    .line 377
    goto :goto_8

    .line 378
    :cond_10
    iget-object v5, v7, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 380
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    move-result-object v5

    .line 384
    iget-object v6, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 386
    iget-object v6, v6, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 388
    const-string v7, "notification_in_download_or_pause"

    .line 390
    invoke-static {v6, v7, v12}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    move-result v6

    .line 394
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 397
    move-result-object v7

    .line 398
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    move-result-object v5

    .line 406
    goto/16 :goto_8

    .line 408
    :cond_11
    :goto_9
    move v5, v15

    .line 409
    :goto_a
    iget-object v6, v0, Lcom/smartdigimkt/m/b;->a:Lcom/smartdigimkt/k/r;

    .line 411
    iget-object v6, v6, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 413
    sget-object v7, Lcom/smartdigimkt/k/c;->b:Lcom/smartdigimkt/k/c;

    .line 415
    if-ne v6, v7, :cond_13

    .line 417
    if-eqz v4, :cond_12

    .line 419
    const/4 v4, 0x1

    .line 420
    const/4 v10, 0x0

    .line 421
    invoke-virtual {v2, v10, v10, v4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 424
    move-result-object v2

    .line 425
    goto :goto_b

    .line 426
    :cond_12
    const/4 v10, 0x0

    .line 427
    invoke-virtual {v2, v11, v3, v10}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 430
    move-result-object v2

    .line 431
    :cond_13
    :goto_b
    invoke-virtual {v2, v9}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 434
    move-result-object v3

    .line 435
    new-instance v6, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 437
    invoke-direct {v6}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 440
    invoke-virtual {v6, v9}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v3, v6}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 447
    if-eqz v5, :cond_14

    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-virtual {v2, v10}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 453
    move-result-object v3

    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 458
    goto :goto_c

    .line 459
    :cond_14
    const/4 v4, 0x1

    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3, v10}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 468
    :goto_c
    iget-object v0, v0, Lcom/smartdigimkt/m/b;->e:Lcom/smartdigimkt/m/j;

    .line 470
    iget-object v0, v0, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    .line 472
    iget v1, v1, Lcom/smartdigimkt/m/k;->a:I

    .line 474
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 481
    return-void

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    return-void
.end method
