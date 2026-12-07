.class public final Lcom/smartdigimkt/a0/g;
.super Lcom/smartdigimkt/a0/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final h:Z

.field public i:Lcom/smartdigimkt/a0/f;

.field public j:Lcom/smartdigimkt/h0/m;

.field public k:Lcom/smartdigimkt/a0/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/a0/b;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 7
    iget-object p1, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 17
    instance-of v1, p1, Lcom/smartdigimkt/b3/b;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    instance-of p1, v0, Lcom/smartdigimkt/b3/m;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    check-cast v0, Lcom/smartdigimkt/b3/m;

    .line 29
    iget p1, v0, Lcom/smartdigimkt/b3/m;->X1:I

    .line 31
    if-ne p1, v3, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/smartdigimkt/e3/a;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    check-cast p1, Lcom/smartdigimkt/e3/a;

    .line 40
    iget p1, p1, Lcom/smartdigimkt/e3/a;->f0:I

    .line 42
    if-ne p1, v3, :cond_1

    .line 44
    :goto_0
    move v2, v3

    .line 45
    :cond_1
    iput-boolean v2, p0, Lcom/smartdigimkt/a0/g;->h:Z

    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/smartdigimkt/a0/f;
    .locals 3

    monitor-enter p0

    .line 544
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/a0/f;

    invoke-direct {v0}, Lcom/smartdigimkt/a0/f;-><init>()V

    .line 545
    iput-object p1, v0, Lcom/smartdigimkt/a0/f;->c:Ljava/lang/String;

    .line 546
    iget-object p1, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 547
    iget p1, p1, Lcom/smartdigimkt/b3/e;->N:I

    int-to-long v1, p1

    .line 548
    iput-wide v1, v0, Lcom/smartdigimkt/a0/f;->b:J

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 550
    iput-wide v1, v0, Lcom/smartdigimkt/a0/f;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne v1, v3, :cond_0

    .line 9
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 11
    invoke-direct {v0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v4, 0x3

    .line 16
    if-ne v1, v2, :cond_2

    .line 18
    iget-object v5, v0, Lcom/smartdigimkt/a0/g;->k:Lcom/smartdigimkt/a0/k;

    .line 20
    if-eqz v5, :cond_2

    .line 22
    invoke-virtual {v5}, Lcom/smartdigimkt/a0/k;->b()Lcom/smartdigimkt/a0/s;

    .line 25
    move-result-object v1

    .line 26
    iget-boolean v5, v1, Lcom/smartdigimkt/a0/s;->a:Z

    .line 28
    if-eqz v5, :cond_1

    .line 30
    return-object v1

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :cond_2
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 34
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->q:Ljava/lang/String;

    .line 36
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 43
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 45
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_4

    .line 53
    :cond_3
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 55
    if-eqz v5, :cond_4

    .line 57
    if-ne v1, v4, :cond_4

    .line 59
    invoke-virtual {v5, v6}, Lcom/smartdigimkt/a0/e;->a(Z)V

    .line 62
    :cond_4
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 64
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v5

    .line 70
    const/4 v7, 0x4

    .line 71
    if-nez v5, :cond_5

    .line 73
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 75
    iget v5, v5, Lcom/smartdigimkt/b3/c;->o:I

    .line 77
    if-ne v5, v7, :cond_5

    .line 79
    iget-object v5, v0, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 81
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/a0/b;->a(Lcom/smartdigimkt/h0/m;)Lcom/smartdigimkt/a0/s;

    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_5

    .line 87
    return-object v5

    .line 88
    :cond_5
    iget-object v5, v0, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 90
    if-eqz v5, :cond_9

    .line 92
    iget-object v8, v5, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 94
    if-eqz v8, :cond_9

    .line 96
    iget-object v9, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 98
    iget v9, v9, Lcom/smartdigimkt/b3/c;->o:I

    .line 100
    if-ne v9, v7, :cond_9

    .line 102
    iget-boolean v5, v5, Lcom/smartdigimkt/h0/m;->j:Z

    .line 104
    if-eqz v5, :cond_8

    .line 106
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_6

    .line 116
    invoke-virtual {v5}, Lcom/smartdigimkt/w2/b;->a()Z

    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 122
    move v8, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    move v8, v6

    .line 125
    :goto_0
    iget-object v9, v0, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 127
    iget-object v9, v9, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 129
    if-eqz v8, :cond_7

    .line 131
    iget-object v8, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 133
    iget-object v10, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 135
    invoke-virtual {v5, v8, v10}, Lcom/smartdigimkt/w2/b;->checkDataFetchType(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 138
    move-result v5

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    iget v5, v9, Lcom/smartdigimkt/h0/a;->j:I

    .line 142
    :goto_1
    iput v5, v9, Lcom/smartdigimkt/h0/a;->j:I

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    iput v4, v8, Lcom/smartdigimkt/h0/a;->j:I

    .line 147
    :cond_9
    :goto_2
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 149
    if-eqz v5, :cond_a

    .line 151
    invoke-virtual {v5}, Lcom/smartdigimkt/a0/r;->a()V

    .line 154
    :cond_a
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_b

    .line 160
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 162
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->j:Ljava/lang/String;

    .line 164
    move-object v12, v5

    .line 165
    goto :goto_3

    .line 166
    :cond_b
    move-object/from16 v12, p2

    .line 168
    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_d

    .line 174
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 176
    if-eqz v0, :cond_c

    .line 178
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 181
    :cond_c
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 183
    invoke-direct {v0, v6}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 186
    return-object v0

    .line 187
    :cond_d
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 189
    if-eqz v5, :cond_f

    .line 191
    iget-object v5, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 193
    invoke-static {v12, v5}, Lcom/smartdigimkt/c0/h;->a(Ljava/lang/String;Lcom/smartdigimkt/b3/e;)Z

    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_f

    .line 199
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 201
    iget-object v2, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 203
    invoke-static {v4, v2, v1}, Lcom/smartdigimkt/n3/k;->a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 206
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 208
    if-eqz v0, :cond_e

    .line 210
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 213
    :cond_e
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 215
    invoke-direct {v0, v6}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 218
    return-object v0

    .line 219
    :cond_f
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 221
    iget v5, v5, Lcom/smartdigimkt/b3/c;->o:I

    .line 223
    const-string v9, "extra_click_handler"

    .line 225
    const-string v10, "extra_need_limit_redirect"

    .line 227
    const-string v11, "support_deeplink_jump"

    .line 229
    const-string v13, "extra_enter_type"

    .line 231
    const-string v14, "extra_target_url"

    .line 233
    const-string v15, "extra_request_info"

    .line 235
    move/from16 p1, v6

    .line 237
    const-string v6, "extra_offer_ad"

    .line 239
    const-class v8, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 241
    if-eq v5, v2, :cond_1c

    .line 243
    if-eq v5, v3, :cond_15

    .line 245
    if-eq v5, v4, :cond_16

    .line 247
    const/4 v3, 0x4

    .line 248
    if-eq v5, v3, :cond_11

    .line 250
    const/4 v1, 0x6

    .line 251
    if-eq v5, v1, :cond_10

    .line 253
    invoke-virtual {v0, v12}, Lcom/smartdigimkt/a0/g;->b(Ljava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 256
    move-result-object v1

    .line 257
    goto/16 :goto_b

    .line 259
    :cond_10
    invoke-virtual {v0, v12}, Lcom/smartdigimkt/a0/g;->b(Ljava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 262
    move-result-object v1

    .line 263
    goto/16 :goto_b

    .line 265
    :cond_11
    iget-object v1, v0, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 267
    if-eqz v1, :cond_13

    .line 269
    iget-boolean v1, v1, Lcom/smartdigimkt/h0/m;->j:Z

    .line 271
    if-eqz v1, :cond_13

    .line 273
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_12

    .line 279
    iget-object v8, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 281
    iget-object v9, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 283
    iget-object v10, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 285
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/b;->a()Lcom/smartdigimkt/h0/f;

    .line 288
    move-result-object v11

    .line 289
    new-instance v13, Lcom/smartdigimkt/z/j0;

    .line 291
    invoke-direct {v13}, Lcom/smartdigimkt/z/j0;-><init>()V

    .line 294
    invoke-static/range {v8 .. v13}, Lcom/smartdigimkt/z/s;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/f;Ljava/lang/String;Lcom/smartdigimkt/z/j0;)Z

    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_14

    .line 300
    invoke-static {v12}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 303
    goto :goto_4

    .line 304
    :cond_12
    invoke-static {v12}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 307
    goto :goto_4

    .line 308
    :cond_13
    invoke-static {v12}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 311
    :cond_14
    :goto_4
    new-instance v1, Lcom/smartdigimkt/a0/s;

    .line 313
    invoke-direct {v1, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 316
    goto/16 :goto_b

    .line 318
    :cond_15
    const/4 v3, 0x4

    .line 319
    if-eq v1, v3, :cond_16

    .line 321
    invoke-static {v12}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 324
    new-instance v1, Lcom/smartdigimkt/a0/s;

    .line 326
    invoke-direct {v1, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 329
    goto/16 :goto_b

    .line 331
    :cond_16
    sput-boolean p1, Lcom/smartdigimkt/j2/d;->d:Z

    .line 333
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 335
    if-eqz v3, :cond_18

    .line 337
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->g:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 339
    invoke-virtual {v3, v12, v4}, Lcom/smartdigimkt/a0/e;->a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z

    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_18

    .line 345
    sget-boolean v1, Lcom/smartdigimkt/j2/d;->d:Z

    .line 347
    sput-boolean p1, Lcom/smartdigimkt/j2/d;->d:Z

    .line 349
    if-nez v1, :cond_17

    .line 351
    sget-object v1, Lcom/smartdigimkt/j2/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 356
    :cond_17
    move v1, v2

    .line 357
    goto :goto_7

    .line 358
    :cond_18
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 360
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 362
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->g:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 364
    move/from16 v16, v2

    .line 366
    const/4 v2, 0x4

    .line 367
    if-eq v1, v2, :cond_1a

    .line 369
    const/4 v2, 0x5

    .line 370
    if-ne v1, v2, :cond_19

    .line 372
    goto :goto_5

    .line 373
    :cond_19
    move/from16 v1, v16

    .line 375
    goto :goto_6

    .line 376
    :cond_1a
    :goto_5
    move/from16 v1, p1

    .line 378
    :goto_6
    iget-object v2, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 380
    sput-boolean v16, Lcom/smartdigimkt/j2/d;->b:Z

    .line 382
    new-instance v7, Landroid/content/Intent;

    .line 384
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 387
    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 390
    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 393
    invoke-virtual {v7, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 396
    invoke-virtual {v7, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    const/4 v3, -0x1

    .line 400
    invoke-virtual {v7, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 403
    invoke-virtual {v7, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 406
    move/from16 v1, v16

    .line 408
    invoke-virtual {v7, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 411
    if-eqz v5, :cond_1b

    .line 413
    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 416
    :cond_1b
    const/high16 v3, 0x10000000

    .line 418
    invoke-virtual {v7, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 421
    invoke-virtual {v2, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 424
    :goto_7
    new-instance v2, Lcom/smartdigimkt/a0/s;

    .line 426
    invoke-direct {v2, v1}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 429
    goto :goto_a

    .line 430
    :cond_1c
    move v1, v2

    .line 431
    new-instance v2, Lcom/smartdigimkt/a0/s;

    .line 433
    invoke-direct {v2, v1}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 436
    if-eqz v12, :cond_1d

    .line 438
    const-string v1, "http"

    .line 440
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_1d

    .line 446
    const/4 v1, 0x1

    .line 447
    goto :goto_8

    .line 448
    :cond_1d
    move/from16 v1, p1

    .line 450
    :goto_8
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 452
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 454
    iget-object v7, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 456
    invoke-static {v4, v7, v5, v12}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 459
    move-result-object v4

    .line 460
    iget v4, v4, Lcom/smartdigimkt/z/j;->a:I

    .line 462
    if-eqz v4, :cond_22

    .line 464
    const/4 v5, 0x5

    .line 465
    if-ne v4, v5, :cond_1e

    .line 467
    goto :goto_a

    .line 468
    :cond_1e
    if-nez v1, :cond_22

    .line 470
    iget-object v1, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 472
    iget-object v4, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 474
    iget v4, v4, Lcom/smartdigimkt/b3/e;->s:I

    .line 476
    if-nez v4, :cond_1f

    .line 478
    goto :goto_9

    .line 479
    :cond_1f
    if-ne v4, v3, :cond_21

    .line 481
    iget-object v3, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 483
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->g:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 485
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 487
    const/4 v7, 0x1

    .line 488
    sput-boolean v7, Lcom/smartdigimkt/j2/d;->b:Z

    .line 490
    new-instance v7, Landroid/content/Intent;

    .line 492
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 495
    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 498
    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 501
    invoke-virtual {v7, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 504
    invoke-virtual {v7, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    const/4 v3, -0x1

    .line 508
    invoke-virtual {v7, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 511
    const/4 v1, 0x1

    .line 512
    invoke-virtual {v7, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 515
    invoke-virtual {v7, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 518
    if-eqz v4, :cond_20

    .line 520
    invoke-virtual {v7, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 523
    :cond_20
    const/high16 v3, 0x10000000

    .line 525
    invoke-virtual {v7, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 528
    invoke-virtual {v5, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 531
    goto :goto_a

    .line 532
    :cond_21
    :goto_9
    invoke-static {v12}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 535
    :cond_22
    :goto_a
    move-object v1, v2

    .line 536
    :goto_b
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 538
    if-eqz v0, :cond_23

    .line 540
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 543
    :cond_23
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lcom/smartdigimkt/a0/s;
    .locals 6

    .line 621
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    iget-object v1, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 622
    iget v1, v1, Lcom/smartdigimkt/b3/e;->s:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 623
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 624
    iget-object v3, p0, Lcom/smartdigimkt/a0/b;->g:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 625
    iget-object p0, p0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 626
    sput-boolean v2, Lcom/smartdigimkt/j2/d;->b:Z

    .line 627
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 628
    const-class v5, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    invoke-virtual {v4, p0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 629
    const-string v5, "extra_offer_ad"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 630
    const-string v1, "extra_request_info"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 631
    const-string v0, "extra_target_url"

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 632
    const-string p1, "extra_enter_type"

    const/4 v0, -0x1

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 633
    const-string p1, "support_deeplink_jump"

    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 634
    const-string p1, "extra_need_limit_redirect"

    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_1

    .line 635
    const-string p1, "extra_click_handler"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    const/high16 p1, 0x10000000

    .line 636
    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 637
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 638
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 639
    :goto_1
    new-instance p0, Lcom/smartdigimkt/a0/s;

    invoke-direct {p0, v2}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->b()V

    .line 10
    iget-object v0, v1, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 12
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->a()V

    .line 15
    :cond_0
    iget-object v0, v1, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 21
    iput-object v0, v1, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 23
    :cond_1
    iget-object v0, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v0, ""

    .line 32
    :goto_0
    const-string v2, "\\{req_id\\}"

    .line 34
    iget-object v3, v1, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 36
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 38
    if-nez v3, :cond_3

    .line 40
    const-string v3, ""

    .line 42
    :cond_3
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v1, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v6

    .line 52
    iget-object v8, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v4 .. v10}, Lcom/smartdigimkt/c0/k;->a(Ljava/lang/String;Lcom/smartdigimkt/h0/m;JLcom/smartdigimkt/b3/c;ZLjava/util/LinkedHashMap;)Ljava/lang/String;

    .line 59
    move-result-object v14

    .line 60
    iget-object v0, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 62
    const/4 v2, 0x4

    .line 63
    const/16 v3, 0x2a

    .line 65
    if-eqz v0, :cond_4

    .line 67
    iget v4, v0, Lcom/smartdigimkt/b3/c;->p:I

    .line 69
    if-ne v4, v3, :cond_4

    .line 71
    iget v0, v0, Lcom/smartdigimkt/b3/c;->o:I

    .line 73
    if-ne v0, v2, :cond_4

    .line 75
    new-instance v0, Lcom/smartdigimkt/h0/f;

    .line 77
    const-string v4, ""

    .line 79
    const-string v5, ""

    .line 81
    invoke-direct {v0, v4, v5}, Lcom/smartdigimkt/h0/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :goto_1
    move-object v4, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v0, Lcom/smartdigimkt/h0/f;

    .line 88
    const-string v4, ""

    .line 90
    invoke-direct {v0, v14, v4}, Lcom/smartdigimkt/h0/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    invoke-static {}, Lcom/smartdigimkt/z/b0;->a()Lcom/smartdigimkt/z/b0;

    .line 97
    move-result-object v0

    .line 98
    iget-object v5, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 100
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->e()I

    .line 103
    move-result v5

    .line 104
    iget-object v6, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 106
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 108
    iget-object v0, v0, Lcom/smartdigimkt/z/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string v0, ""

    .line 130
    iget-object v5, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 132
    iget v6, v5, Lcom/smartdigimkt/b3/c;->o:I

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x1

    .line 136
    if-eq v6, v8, :cond_12

    .line 138
    const/4 v0, 0x2

    .line 139
    const/4 v9, 0x0

    .line 140
    if-eq v6, v0, :cond_f

    .line 142
    const/4 v0, 0x3

    .line 143
    if-eq v6, v0, :cond_f

    .line 145
    if-eq v6, v2, :cond_5

    .line 147
    iget-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 149
    return-object v0

    .line 150
    :cond_5
    iget v0, v5, Lcom/smartdigimkt/b3/c;->p:I

    .line 152
    if-ne v0, v3, :cond_b

    .line 154
    iget-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 162
    iget-object v11, v1, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 164
    iget-object v12, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 166
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 168
    invoke-direct {v0, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 174
    move-result-object v0

    .line 175
    move-object v2, v0

    .line 176
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 178
    :try_start_1
    const-string v0, "GET"

    .line 180
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 186
    const/16 v0, 0x7530

    .line 188
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 191
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 194
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 197
    move-result v0

    .line 198
    const/16 v3, 0xc8

    .line 200
    if-ne v0, v3, :cond_8

    .line 202
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 205
    move-result-object v0

    .line 206
    new-instance v3, Ljava/io/InputStreamReader;

    .line 208
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 211
    new-instance v5, Ljava/io/BufferedReader;

    .line 213
    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    :goto_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_6

    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    goto :goto_3

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object v9, v2

    .line 233
    goto/16 :goto_6

    .line 235
    :catch_0
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    new-instance v7, Lorg/json/JSONObject;

    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v6

    .line 243
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    const-string v6, "data"

    .line 248
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 251
    move-result-object v6

    .line 252
    const-string v7, "dstlink"

    .line 254
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v7

    .line 258
    const-string v10, "clickid"

    .line 260
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    new-instance v10, Lcom/smartdigimkt/h0/f;

    .line 266
    invoke-direct {v10, v7, v6}, Lcom/smartdigimkt/h0/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 272
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 275
    if-eqz v0, :cond_7

    .line 277
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    :cond_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 283
    move-object v9, v10

    .line 284
    goto :goto_5

    .line 285
    :cond_8
    :try_start_2
    iget-object v13, v12, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    const-string v0, ""

    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v15

    .line 304
    const-string v16, ""

    .line 306
    invoke-static/range {v11 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 312
    goto :goto_5

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    goto :goto_6

    .line 315
    :catch_1
    move-exception v0

    .line 316
    move-object v2, v9

    .line 317
    :goto_4
    :try_start_3
    iget-object v13, v12, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 319
    const-string v15, ""

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    move-result-object v16

    .line 325
    invoke-static/range {v11 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    if-eqz v2, :cond_9

    .line 330
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 333
    :cond_9
    :goto_5
    if-eqz v9, :cond_b

    .line 335
    iget-object v0, v9, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 337
    iput-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 339
    iget-object v0, v9, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    .line 341
    iput-object v0, v4, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    .line 343
    goto :goto_7

    .line 344
    :goto_6
    if-eqz v9, :cond_a

    .line 346
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 349
    :cond_a
    throw v0

    .line 350
    :cond_b
    :goto_7
    iget-object v0, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 352
    if-eqz v0, :cond_c

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    move-result-wide v2

    .line 358
    iget-wide v5, v0, Lcom/smartdigimkt/a0/f;->a:J

    .line 360
    sub-long/2addr v2, v5

    .line 361
    iget-wide v5, v0, Lcom/smartdigimkt/a0/f;->b:J

    .line 363
    cmp-long v0, v2, v5

    .line 365
    if-gtz v0, :cond_c

    .line 367
    iget-object v0, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 369
    iget-object v0, v0, Lcom/smartdigimkt/a0/f;->c:Ljava/lang/String;

    .line 371
    goto :goto_8

    .line 372
    :cond_c
    iget-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 374
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/a0/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_d

    .line 384
    monitor-enter p0

    .line 385
    :try_start_4
    new-instance v2, Lcom/smartdigimkt/a0/f;

    .line 387
    invoke-direct {v2}, Lcom/smartdigimkt/a0/f;-><init>()V

    .line 390
    iput-object v0, v2, Lcom/smartdigimkt/a0/f;->c:Ljava/lang/String;

    .line 392
    iget-object v3, v1, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 394
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 396
    iget v3, v3, Lcom/smartdigimkt/b3/e;->N:I

    .line 398
    int-to-long v5, v3

    .line 399
    iput-wide v5, v2, Lcom/smartdigimkt/a0/f;->b:J

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    move-result-wide v5

    .line 405
    iput-wide v5, v2, Lcom/smartdigimkt/a0/f;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 407
    monitor-exit p0

    .line 408
    iput-object v2, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 410
    goto :goto_8

    .line 411
    :catchall_2
    move-exception v0

    .line 412
    monitor-exit p0

    .line 413
    throw v0

    .line 414
    :cond_d
    :goto_8
    invoke-static {}, Lcom/smartdigimkt/z/b0;->a()Lcom/smartdigimkt/z/b0;

    .line 417
    move-result-object v2

    .line 418
    iget-object v3, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 420
    invoke-virtual {v3}, Lcom/smartdigimkt/b3/c;->e()I

    .line 423
    move-result v3

    .line 424
    iget-object v5, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 426
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 428
    iget-object v2, v2, Lcom/smartdigimkt/z/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 430
    new-instance v6, Ljava/lang/StringBuilder;

    .line 432
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_e

    .line 454
    iget-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 456
    goto :goto_9

    .line 457
    :cond_e
    iget-object v1, v1, Lcom/smartdigimkt/a0/g;->j:Lcom/smartdigimkt/h0/m;

    .line 459
    iput-boolean v8, v1, Lcom/smartdigimkt/h0/m;->j:Z

    .line 461
    goto :goto_9

    .line 462
    :cond_f
    const-string v0, ""

    .line 464
    iget v2, v5, Lcom/smartdigimkt/b3/c;->p:I

    .line 466
    if-ne v2, v3, :cond_10

    .line 468
    iget-object v2, v5, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 470
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_10

    .line 476
    invoke-virtual {v1, v14}, Lcom/smartdigimkt/a0/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    :try_start_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 483
    move-result-object v2

    .line 484
    const-string v3, "qz_gdt"

    .line 486
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 490
    :catchall_3
    iput-object v9, v4, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    .line 492
    invoke-static {}, Lcom/smartdigimkt/z/b0;->a()Lcom/smartdigimkt/z/b0;

    .line 495
    move-result-object v2

    .line 496
    iget-object v3, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 498
    invoke-virtual {v3}, Lcom/smartdigimkt/b3/c;->e()I

    .line 501
    move-result v3

    .line 502
    iget-object v1, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 504
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 506
    iget-object v2, v2, Lcom/smartdigimkt/z/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    :cond_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_11

    .line 532
    iget-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 534
    :cond_11
    :goto_9
    return-object v0

    .line 535
    :cond_12
    const-string v2, "http"

    .line 537
    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_13

    .line 543
    return-object v14

    .line 544
    :cond_13
    iget-object v2, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 546
    if-eqz v2, :cond_14

    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    move-result-wide v5

    .line 552
    iget-wide v9, v2, Lcom/smartdigimkt/a0/f;->a:J

    .line 554
    sub-long/2addr v5, v9

    .line 555
    iget-wide v2, v2, Lcom/smartdigimkt/a0/f;->b:J

    .line 557
    cmp-long v2, v5, v2

    .line 559
    if-gtz v2, :cond_14

    .line 561
    move v7, v8

    .line 562
    :cond_14
    iget-boolean v2, v1, Lcom/smartdigimkt/a0/g;->h:Z

    .line 564
    if-eqz v2, :cond_15

    .line 566
    iget-object v0, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 568
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->j:Ljava/lang/String;

    .line 570
    if-eqz v7, :cond_15

    .line 572
    iget-object v0, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 574
    iget-object v0, v0, Lcom/smartdigimkt/a0/f;->c:Ljava/lang/String;

    .line 576
    :cond_15
    if-eqz v7, :cond_16

    .line 578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_18

    .line 584
    iget-object v0, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 586
    iget-object v0, v0, Lcom/smartdigimkt/a0/f;->c:Ljava/lang/String;

    .line 588
    goto :goto_a

    .line 589
    :cond_16
    invoke-virtual {v1, v14}, Lcom/smartdigimkt/a0/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v2

    .line 593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_17

    .line 599
    move-object v0, v2

    .line 600
    :cond_17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_18

    .line 606
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/a0/g;->a(Ljava/lang/String;)Lcom/smartdigimkt/a0/f;

    .line 609
    move-result-object v2

    .line 610
    iput-object v2, v1, Lcom/smartdigimkt/a0/g;->i:Lcom/smartdigimkt/a0/f;

    .line 612
    :cond_18
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_19

    .line 618
    iget-object v0, v4, Lcom/smartdigimkt/h0/f;->a:Ljava/lang/String;

    .line 620
    :cond_19
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v3, p1

    .line 6
    move v2, v0

    .line 7
    :goto_0
    const/16 v4, 0xa

    .line 9
    const-string v5, ""

    .line 11
    if-ge v2, v4, :cond_8

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 16
    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    const-string v4, "GET"

    .line 27
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 33
    iget-object v4, v1, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 35
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 37
    if-eqz v4, :cond_0

    .line 39
    const/16 v7, 0x9

    .line 41
    invoke-static {v4, v7}, Lcom/smartdigimkt/z/s;->a(Lcom/smartdigimkt/b3/e;I)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {}, Lcom/smartdigimkt/r4/h;->n()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_0

    .line 57
    const-string v7, "User-Agent"

    .line 59
    invoke-virtual {v6, v7, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v4, v6

    .line 65
    goto/16 :goto_8

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v14, v3

    .line 69
    move-object v4, v6

    .line 70
    goto/16 :goto_7

    .line 72
    :cond_0
    :goto_1
    const/16 v4, 0x7530

    .line 74
    invoke-virtual {v6, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 77
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 80
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 83
    move-result v4

    .line 84
    const/16 v7, 0x12e

    .line 86
    if-eq v4, v7, :cond_2

    .line 88
    const/16 v7, 0x12d

    .line 90
    if-eq v4, v7, :cond_2

    .line 92
    const/16 v7, 0x133

    .line 94
    if-ne v4, v7, :cond_1

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    :goto_2
    move-object v10, v3

    .line 98
    goto :goto_5

    .line 99
    :cond_2
    :goto_3
    const-string v7, "Location"

    .line 101
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    const-string v8, "."

    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    sget-object v8, Lcom/smartdigimkt/r4/o;->g:Ljava/lang/String;

    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_4

    .line 130
    const-string v7, "http"

    .line 132
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_3

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_4
    :goto_4
    const/4 v0, 0x1

    .line 150
    goto :goto_2

    .line 151
    :goto_5
    if-nez v0, :cond_6

    .line 153
    const/16 v0, 0xc8

    .line 155
    if-ne v4, v0, :cond_5

    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :try_start_2
    iget-object v7, v1, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 160
    iget-object v8, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v11

    .line 177
    const-string v12, ""

    .line 179
    move-object/from16 v9, p1

    .line 181
    invoke-static/range {v7 .. v12}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 187
    return-object v5

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object v4, v6

    .line 190
    move-object v14, v10

    .line 191
    goto :goto_7

    .line 192
    :cond_6
    :goto_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 195
    return-object v10

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    goto :goto_8

    .line 198
    :catch_2
    move-exception v0

    .line 199
    move-object v14, v3

    .line 200
    :goto_7
    :try_start_3
    iget-object v11, v1, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 202
    iget-object v12, v1, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 204
    const-string v15, ""

    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    move-result-object v16

    .line 210
    move-object/from16 v13, p1

    .line 212
    invoke-static/range {v11 .. v16}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    if-eqz v4, :cond_8

    .line 217
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    goto :goto_9

    .line 221
    :goto_8
    if-eqz v4, :cond_7

    .line 223
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 226
    :cond_7
    throw v0

    .line 227
    :cond_8
    :goto_9
    return-object v5
.end method
