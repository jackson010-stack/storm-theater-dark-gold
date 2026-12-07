.class public final Lcom/smartdigimkt/x4/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/o4/f;


# instance fields
.field public final a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/x4/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/z3/a;)V
    .locals 2

    .line 1017
    iget-object v0, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    const/4 v1, -0x4

    invoke-static {v0, p0, p1, v1}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/z3/a;I)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1016
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    const-string v0, "10008"

    const-string v1, "Bid response does not include result data."

    invoke-static {v0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    move-result-object v0

    const/4 v1, -0x4

    invoke-static {p1, p0, v0, v1}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/z3/a;I)V

    return-void
.end method

.method public final a(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v1, "placement_strategy"

    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    :goto_0
    move v1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v2, "error_code"

    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    move-result v1

    .line 21
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 23
    const/16 v3, 0x42

    .line 25
    const/4 v4, 0x1

    .line 26
    const v5, 0x9c46

    .line 29
    if-ne v1, v5, :cond_9

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 33
    iget-object p1, v2, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 45
    if-nez p1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const-string v0, "bidToken"

    .line 50
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 53
    move-result v0

    .line 54
    const-string v5, "bid"

    .line 56
    invoke-virtual {p1, v5}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v0, :cond_4

    .line 62
    if-nez v5, :cond_4

    .line 64
    const-string v0, "bid"

    .line 66
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 69
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 71
    if-eqz p1, :cond_5

    .line 73
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 80
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v5

    .line 84
    iget-object p1, p0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 86
    if-eqz p1, :cond_6

    .line 88
    iput-wide v5, p1, Lcom/smartdigimkt/w4/a;->c:J

    .line 90
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {p0, v5, v6}, Lcom/smartdigimkt/v4/a;->a(J)V

    .line 97
    iput-boolean v4, p0, Lcom/smartdigimkt/v4/a;->z:Z

    .line 99
    iput-object p2, p0, Lcom/smartdigimkt/v4/a;->s:Lorg/json/JSONObject;

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 103
    iget p2, p0, Lcom/smartdigimkt/v4/a;->c:I

    .line 105
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 111
    iget v4, p0, Lcom/smartdigimkt/v4/a;->A:I

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    move-result-wide v5

    .line 117
    new-instance v7, Lcom/smartdigimkt/f3/c;

    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v7, p2, v3}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string p2, "3000021"

    .line 128
    iput-object p2, v7, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_7

    .line 136
    iput-object p1, v7, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 138
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_8

    .line 144
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 146
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v7, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v7, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 158
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    iput-object p1, v7, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 164
    invoke-static {v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 167
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 170
    return-void

    .line 171
    :cond_9
    iget-object v1, v2, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 176
    move-result v1

    .line 177
    const/4 v2, 0x2

    .line 178
    if-nez v1, :cond_f

    .line 180
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 182
    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 184
    iget-object v1, p2, Lcom/smartdigimkt/x4/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_a

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    if-eqz p1, :cond_e

    .line 195
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/smartdigimkt/d3/c;

    .line 208
    if-nez p1, :cond_c

    .line 210
    goto :goto_3

    .line 211
    :cond_c
    iget-object p2, p2, Lcom/smartdigimkt/x4/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    invoke-virtual {p2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_d

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    iget-object p2, p1, Lcom/smartdigimkt/d3/a;->h:Ljava/lang/String;

    .line 222
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 228
    move-result-object p2

    .line 229
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 231
    invoke-static {p1, p2, p0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/f3/a;)V

    .line 234
    :cond_e
    :goto_3
    return-void

    .line 235
    :cond_f
    iget-object v1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    move-result-wide v5

    .line 241
    iget-object v1, v1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 243
    if-eqz v1, :cond_10

    .line 245
    iput-wide v5, v1, Lcom/smartdigimkt/w4/a;->c:J

    .line 247
    :cond_10
    iget-object v1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    move-result-wide v5

    .line 253
    invoke-virtual {v1, v5, v6}, Lcom/smartdigimkt/v4/a;->a(J)V

    .line 256
    iget-object v1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 258
    iput-object p2, v1, Lcom/smartdigimkt/v4/a;->s:Lorg/json/JSONObject;

    .line 260
    new-array v5, v4, [Z

    .line 262
    iget-object v6, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    aput-boolean v0, v5, v0

    .line 269
    iget-object v6, v1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 271
    iget v7, v1, Lcom/smartdigimkt/v4/a;->c:I

    .line 273
    const/4 v8, 0x0

    .line 274
    if-nez p2, :cond_11

    .line 276
    goto :goto_4

    .line 277
    :cond_11
    const-string v9, "placement_strategy"

    .line 279
    invoke-virtual {p2, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    move-result-object v9

    .line 283
    if-nez v9, :cond_12

    .line 285
    goto :goto_4

    .line 286
    :cond_12
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 288
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 291
    move-result-object v9

    .line 292
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 295
    const-string v9, "updateTime"

    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    move-result-wide v11

    .line 301
    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 304
    invoke-static {v6, v10}, Lcom/smartdigimkt/p4/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/e;

    .line 307
    move-result-object v9

    .line 308
    iget v10, v9, Lcom/smartdigimkt/p4/e;->j:I

    .line 310
    if-ne v10, v4, :cond_13

    .line 312
    iget v10, v9, Lcom/smartdigimkt/p4/e;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    if-ne v10, v7, :cond_13

    .line 316
    goto :goto_5

    .line 317
    :catchall_0
    :cond_13
    :goto_4
    move-object v9, v8

    .line 318
    :goto_5
    if-eqz v9, :cond_14

    .line 320
    iget v10, v9, Lcom/smartdigimkt/p4/e;->j:I

    .line 322
    if-ne v10, v4, :cond_14

    .line 324
    iget v10, v9, Lcom/smartdigimkt/p4/e;->m:I

    .line 326
    if-ne v10, v7, :cond_14

    .line 328
    invoke-virtual {v9}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_14

    .line 334
    goto :goto_7

    .line 335
    :cond_14
    iget v1, v1, Lcom/smartdigimkt/v4/a;->A:I

    .line 337
    if-eq v1, v2, :cond_15

    .line 339
    goto :goto_6

    .line 340
    :cond_15
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v6}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 347
    move-result-object v9

    .line 348
    if-eqz v9, :cond_16

    .line 350
    iget v1, v9, Lcom/smartdigimkt/p4/e;->j:I

    .line 352
    if-ne v1, v4, :cond_16

    .line 354
    iget v1, v9, Lcom/smartdigimkt/p4/e;->m:I

    .line 356
    if-ne v1, v7, :cond_16

    .line 358
    invoke-virtual {v9}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_16

    .line 364
    aput-boolean v4, v5, v0

    .line 366
    goto :goto_7

    .line 367
    :cond_16
    :goto_6
    move-object v9, v8

    .line 368
    :goto_7
    aget-boolean v1, v5, v0

    .line 370
    const/4 v2, -0x4

    .line 371
    if-nez v9, :cond_18

    .line 373
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 375
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-static {p2}, Lcom/smartdigimkt/x4/x;->f(Lcom/smartdigimkt/v4/a;)V

    .line 383
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 385
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    iget-object p1, p2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 392
    if-eqz p1, :cond_17

    .line 394
    const-string p2, "bid"

    .line 396
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 399
    :cond_17
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 401
    const-string p2, "10006"

    .line 403
    const-string v0, "Bid response placement strategy is invalid."

    .line 405
    invoke-static {p2, v0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 412
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 414
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-static {}, Lcom/smartdigimkt/x4/x;->a()Lcom/smartdigimkt/p4/g;

    .line 422
    move-result-object p1

    .line 423
    invoke-static {p2, p1, v2}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 426
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 428
    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 430
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 433
    return-void

    .line 434
    :cond_18
    if-eqz p1, :cond_32

    .line 436
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_19

    .line 442
    goto/16 :goto_12

    .line 444
    :cond_19
    iget-object v5, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    if-nez v1, :cond_1d

    .line 451
    const-string v5, "placement_strategy"

    .line 453
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 456
    move-result-object v5

    .line 457
    if-nez v5, :cond_1a

    .line 459
    goto :goto_9

    .line 460
    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_1b

    .line 466
    goto :goto_b

    .line 467
    :cond_1b
    const-string v5, "placement_strategy"

    .line 469
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_1c

    .line 475
    const-string v6, "adx_st"

    .line 477
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 480
    move-result-object v5

    .line 481
    goto :goto_8

    .line 482
    :cond_1c
    move-object v5, v8

    .line 483
    :goto_8
    invoke-static {p1, v5}, Lcom/smartdigimkt/o4/v;->a(Ljava/util/List;Lorg/json/JSONObject;)V

    .line 486
    goto :goto_b

    .line 487
    :cond_1d
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_1e

    .line 493
    goto :goto_b

    .line 494
    :cond_1e
    iget-object v5, v9, Lcom/smartdigimkt/p4/b;->a:Lorg/json/JSONObject;

    .line 496
    if-eqz v5, :cond_1f

    .line 498
    const-string v6, "adx_st"

    .line 500
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 503
    move-result-object v5

    .line 504
    goto :goto_a

    .line 505
    :cond_1f
    move-object v5, v8

    .line 506
    :goto_a
    invoke-static {p1, v5}, Lcom/smartdigimkt/o4/v;->a(Ljava/util/List;Lorg/json/JSONObject;)V

    .line 509
    :goto_b
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lcom/smartdigimkt/d3/c;

    .line 515
    iget-object v5, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 517
    iget-object v6, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    if-eqz p1, :cond_24

    .line 524
    iget-object v5, p1, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 526
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_24

    .line 532
    iget-object v5, p1, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 534
    iget-object v7, p1, Lcom/smartdigimkt/d3/b;->o:Ljava/lang/String;

    .line 536
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_24

    .line 542
    iget v5, p1, Lcom/smartdigimkt/d3/b;->p:I

    .line 544
    if-eq v5, v3, :cond_20

    .line 546
    goto/16 :goto_c

    .line 548
    :cond_20
    invoke-virtual {v9}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 551
    move-result-object v3

    .line 552
    if-eqz v3, :cond_21

    .line 554
    iget-object v5, v3, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 556
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 559
    move-result v5

    .line 560
    if-nez v5, :cond_21

    .line 562
    iget-object v5, p1, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 564
    iget-object v7, v3, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 566
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 569
    move-result v5

    .line 570
    if-nez v5, :cond_21

    .line 572
    const-string v5, "10008"

    .line 574
    new-instance v7, Ljava/lang/StringBuilder;

    .line 576
    const-string v10, "Bid response bidding ad source is invalid. strategy="

    .line 578
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    iget-object v3, v3, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 583
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    const-string v3, " offer="

    .line 588
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    iget-object v3, p1, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 593
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    move-result-object v3

    .line 600
    invoke-static {v5, v3}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v6, v3}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 607
    goto :goto_c

    .line 608
    :cond_21
    new-instance v8, Lcom/smartdigimkt/p4/g;

    .line 610
    const/4 v5, 0x4

    .line 611
    invoke-direct {v8, v5}, Lcom/smartdigimkt/p4/g;-><init>(I)V

    .line 614
    iget v5, p1, Lcom/smartdigimkt/d3/b;->p:I

    .line 616
    iput v5, v8, Lcom/smartdigimkt/p4/g;->b:I

    .line 618
    iget-object v5, p1, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 620
    iput-object v5, v8, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 622
    iput v4, v8, Lcom/smartdigimkt/p4/g;->n:I

    .line 624
    iget-wide v5, p1, Lcom/smartdigimkt/d3/a;->c:D

    .line 626
    iput-wide v5, v8, Lcom/smartdigimkt/p4/g;->m:D

    .line 628
    const-string v5, ""

    .line 630
    iput-object v5, v8, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 632
    new-instance v5, Ljava/util/HashMap;

    .line 634
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 637
    iput-object v5, v8, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 639
    if-eqz v3, :cond_24

    .line 641
    iget-object v5, v3, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 643
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 646
    move-result v5

    .line 647
    if-nez v5, :cond_22

    .line 649
    iget-object v5, v3, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 651
    iput-object v5, v8, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 653
    :cond_22
    iget-object v5, v3, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 655
    if-eqz v5, :cond_23

    .line 657
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_23

    .line 663
    new-instance v5, Ljava/util/HashMap;

    .line 665
    iget-object v6, v3, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 667
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 670
    iput-object v5, v8, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 672
    :cond_23
    iget-object v3, v3, Lcom/smartdigimkt/p4/g;->f:Lcom/smartdigimkt/p4/f;

    .line 674
    if-eqz v3, :cond_24

    .line 676
    iput-object v3, v8, Lcom/smartdigimkt/p4/g;->f:Lcom/smartdigimkt/p4/f;

    .line 678
    :cond_24
    :goto_c
    if-nez v8, :cond_27

    .line 680
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 682
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-static {p2}, Lcom/smartdigimkt/x4/x;->f(Lcom/smartdigimkt/v4/a;)V

    .line 690
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 692
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    iget-object p1, p2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 699
    if-eqz p1, :cond_25

    .line 701
    const-string p2, "bid"

    .line 703
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 706
    :cond_25
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 708
    iget-object p2, p1, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    .line 710
    if-nez p2, :cond_26

    .line 712
    const-string p2, "10008"

    .line 714
    const-string v0, "Bid response bidding ad source is invalid."

    .line 716
    invoke-static {p2, v0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 719
    move-result-object p2

    .line 720
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 723
    :cond_26
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 725
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-static {}, Lcom/smartdigimkt/x4/x;->a()Lcom/smartdigimkt/p4/g;

    .line 733
    move-result-object p1

    .line 734
    invoke-static {p2, p1, v2}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 737
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 739
    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 741
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 744
    return-void

    .line 745
    :cond_27
    iput-object p1, v8, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 747
    iget-boolean v2, p1, Lcom/smartdigimkt/d3/a;->a:Z

    .line 749
    invoke-virtual {v8, p1, v0, v2}, Lcom/smartdigimkt/p4/g;->a(Lcom/smartdigimkt/d3/c;II)V

    .line 752
    iget-boolean v2, p1, Lcom/smartdigimkt/d3/a;->a:Z

    .line 754
    if-nez v2, :cond_28

    .line 756
    const/4 v2, 0x3

    .line 757
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 760
    move-result-object v2

    .line 761
    iget-object v3, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 763
    iget-object v3, v3, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 765
    invoke-static {p1, v2, v3}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/f3/a;)V

    .line 768
    :cond_28
    iget-object v2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 770
    iput-object v9, v2, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 772
    iput-object v8, v2, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 774
    iput-object p1, v2, Lcom/smartdigimkt/v4/a;->r:Lcom/smartdigimkt/d3/c;

    .line 776
    iget-object p1, v2, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 778
    invoke-static {p1, v9, v8}, Lcom/smartdigimkt/a3/a;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lcom/smartdigimkt/p4/g;)Lcom/smartdigimkt/a3/a;

    .line 781
    move-result-object p1

    .line 782
    iput-object p1, v2, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 784
    iget-object v2, v2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 786
    iput-object v2, p1, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 788
    if-nez v1, :cond_2a

    .line 790
    const-string p1, "placement_strategy"

    .line 792
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 795
    move-result-object p1

    .line 796
    if-eqz p1, :cond_29

    .line 798
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 800
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 803
    move-result-object p1

    .line 804
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 807
    const-string p1, "updateTime"

    .line 809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 812
    move-result-wide v2

    .line 813
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 816
    move-object p1, v1

    .line 817
    goto :goto_d

    .line 818
    :catchall_1
    const-string p1, "placement_strategy"

    .line 820
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 823
    move-result-object p1

    .line 824
    :cond_29
    :goto_d
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 827
    move-result-object p2

    .line 828
    iget-object v1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 830
    iget-object v1, v1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 832
    invoke-virtual {p2, v1, v9, p1}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lorg/json/JSONObject;)V

    .line 835
    :cond_2a
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 837
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 839
    invoke-static {p1, v9}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p4/e;)V

    .line 842
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 844
    iput-boolean v4, p1, Lcom/smartdigimkt/v4/a;->y:Z

    .line 846
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 848
    if-eqz p1, :cond_2b

    .line 850
    monitor-enter p1

    .line 851
    monitor-exit p1

    .line 852
    :cond_2b
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 854
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    iget-object p1, p2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 861
    if-eqz p1, :cond_2c

    .line 863
    const-string p2, "bid"

    .line 865
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 868
    :cond_2c
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 870
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 872
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    invoke-static {p2}, Lcom/smartdigimkt/x4/x;->f(Lcom/smartdigimkt/v4/a;)V

    .line 878
    iget-wide v1, v9, Lcom/smartdigimkt/p4/e;->k:J

    .line 880
    const-wide/16 v3, 0x0

    .line 882
    cmp-long v5, v1, v3

    .line 884
    if-lez v5, :cond_2d

    .line 886
    goto :goto_e

    .line 887
    :cond_2d
    const-wide/32 v1, 0xea60

    .line 890
    :goto_e
    iget-object v5, p2, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 892
    if-eqz v5, :cond_2e

    .line 894
    iget-wide v6, v5, Lcom/smartdigimkt/w4/a;->a:J

    .line 896
    goto :goto_f

    .line 897
    :cond_2e
    move-wide v6, v3

    .line 898
    :goto_f
    if-eqz v5, :cond_2f

    .line 900
    iget-wide v9, v5, Lcom/smartdigimkt/w4/a;->c:J

    .line 902
    sub-long/2addr v9, v6

    .line 903
    goto :goto_10

    .line 904
    :cond_2f
    move-wide v9, v3

    .line 905
    :goto_10
    cmp-long v5, v9, v3

    .line 907
    if-gtz v5, :cond_30

    .line 909
    move-wide v9, v3

    .line 910
    :cond_30
    sub-long/2addr v1, v9

    .line 911
    cmp-long v3, v1, v3

    .line 913
    if-gtz v3, :cond_31

    .line 915
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/x4/x;->g(Lcom/smartdigimkt/v4/a;)V

    .line 918
    goto :goto_11

    .line 919
    :cond_31
    new-instance v3, Lcom/smartdigimkt/x4/u;

    .line 921
    invoke-direct {v3, p1, p2}, Lcom/smartdigimkt/x4/u;-><init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V

    .line 924
    iput-object v3, p2, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 926
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 929
    move-result-object p1

    .line 930
    iget-object p1, p1, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 932
    invoke-virtual {p1, v3, v1, v2}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 935
    :goto_11
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 937
    iget-object p2, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 939
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 941
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    invoke-static {p1, v8, v0}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 947
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 949
    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 951
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 954
    return-void

    .line 955
    :cond_32
    :goto_12
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 957
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    invoke-static {p2}, Lcom/smartdigimkt/x4/x;->f(Lcom/smartdigimkt/v4/a;)V

    .line 965
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 967
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 969
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    iget-object p1, p2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 974
    if-eqz p1, :cond_33

    .line 976
    const-string p2, "bid"

    .line 978
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 981
    :cond_33
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 983
    const-string p2, "10008"

    .line 985
    const-string v0, "Bid response bidding result is empty."

    .line 987
    invoke-static {p2, v0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 990
    move-result-object p2

    .line 991
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 994
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 996
    iget-object p2, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    invoke-static {}, Lcom/smartdigimkt/x4/x;->a()Lcom/smartdigimkt/p4/g;

    .line 1004
    move-result-object p1

    .line 1005
    invoke-static {p2, p1, v2}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 1008
    iget-object p1, p0, Lcom/smartdigimkt/x4/w;->b:Lcom/smartdigimkt/x4/x;

    .line 1010
    iget-object p0, p0, Lcom/smartdigimkt/x4/w;->a:Lcom/smartdigimkt/v4/a;

    .line 1012
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 1015
    return-void
.end method
