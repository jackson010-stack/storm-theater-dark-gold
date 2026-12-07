.class final Lcom/anythink/core/c/d/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/n;Ljava/util/List;JJII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/n;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/n;JJILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 3
    iput-wide p2, p0, Lcom/anythink/core/c/d/c$1;->b:J

    .line 5
    iput-wide p4, p0, Lcom/anythink/core/c/d/c$1;->c:J

    .line 7
    iput p6, p0, Lcom/anythink/core/c/d/c$1;->d:I

    .line 9
    iput-object p7, p0, Lcom/anythink/core/c/d/c$1;->e:Ljava/util/List;

    .line 11
    iput p8, p0, Lcom/anythink/core/c/d/c$1;->f:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "BiddingUtil#sendFinishHBTracking"

    .line 15
    const-string v1, "placementTrackingInfo is null."

    .line 17
    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 23
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 26
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 28
    iget-wide v2, p0, Lcom/anythink/core/c/d/c$1;->b:J

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/h/n;->u(J)V

    .line 33
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 35
    iget-wide v2, p0, Lcom/anythink/core/c/d/c$1;->c:J

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/h/n;->w(J)V

    .line 40
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/h/n;->v(J)V

    .line 49
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/h/n;->x(J)V

    .line 58
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 60
    iget v2, p0, Lcom/anythink/core/c/d/c$1;->d:I

    .line 62
    iput v2, v1, Lcom/anythink/core/common/h/n;->t:I

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/c/d/c$1;->e:Ljava/util/List;

    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_d

    .line 73
    iget-object v2, p0, Lcom/anythink/core/c/d/c$1;->e:Ljava/util/List;

    .line 75
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/anythink/core/common/h/by;

    .line 81
    if-nez v1, :cond_1

    .line 83
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bE()J

    .line 86
    move-result-wide v3

    .line 87
    iget-object v5, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 89
    invoke-virtual {v5, v3, v4}, Lcom/anythink/core/common/h/n;->t(J)V

    .line 92
    :cond_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->z()I

    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x7

    .line 97
    if-eq v3, v4, :cond_c

    .line 99
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->x()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_c

    .line 105
    :try_start_0
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->C()I

    .line 108
    move-result v3

    .line 109
    new-instance v4, Lorg/json/JSONObject;

    .line 111
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 114
    const-string v5, "sorttype"

    .line 116
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    const-string v3, "unit_id"

    .line 121
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v3, "bidresult"

    .line 130
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->ac()I

    .line 133
    move-result v5

    .line 134
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    const-string v3, "bid_token_succ_t"

    .line 139
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->a()J

    .line 142
    move-result-wide v5

    .line 143
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 146
    const-string v3, "bid_token_succ_ts"

    .line 148
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->b()J

    .line 151
    move-result-wide v5

    .line 152
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 155
    const-string v3, "bid_start_t"

    .line 157
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->c()J

    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 164
    const-string v3, "bidprice"

    .line 166
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Y()Z

    .line 169
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 170
    const-string v6, "0"

    .line 172
    if-eqz v5, :cond_2

    .line 174
    :try_start_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->L()D

    .line 177
    move-result-wide v7

    .line 178
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move-object v5, v6

    .line 184
    :goto_1
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    const-string v3, "bidprice_cny"

    .line 189
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Y()Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 195
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->k()D

    .line 198
    move-result-wide v7

    .line 199
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move-object v5, v6

    .line 205
    :goto_2
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    const-string v3, "s_pty"

    .line 210
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Y()Z

    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_4

    .line 216
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aC()D

    .line 219
    move-result-wide v7

    .line 220
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    move-object v5, v6

    .line 226
    :goto_3
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    const-string v3, "nw_firm_id"

    .line 231
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    .line 234
    move-result v5

    .line 235
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    const-string v3, "tp_bid_id"

    .line 244
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 247
    move-result-object v5

    .line 248
    const/4 v7, 0x0

    .line 249
    if-eqz v5, :cond_5

    .line 251
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 254
    move-result-object v5

    .line 255
    iget-object v5, v5, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 257
    goto :goto_4

    .line 258
    :cond_5
    move-object v5, v7

    .line 259
    :goto_4
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    const-string v3, "rl_bid_status"

    .line 264
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->ab()I

    .line 267
    move-result v5

    .line 268
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    const-string v3, "errormsg"

    .line 273
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->N()Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->al()I

    .line 283
    move-result v3

    .line 284
    iget v5, p0, Lcom/anythink/core/c/d/c$1;->f:I

    .line 286
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    if-nez v8, :cond_7

    .line 296
    const/4 v8, -0x1

    .line 297
    if-ne v3, v8, :cond_6

    .line 299
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 302
    move-result v3

    .line 303
    :cond_6
    const-string v5, "ad_type"

    .line 305
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    :catch_0
    :cond_7
    :try_start_3
    const-string v3, "ads_list_type"

    .line 310
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->l()I

    .line 313
    move-result v5

    .line 314
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 317
    const-string v3, "unit_type"

    .line 319
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aV()I

    .line 322
    move-result v5

    .line 323
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 326
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 329
    move-result-object v3

    .line 330
    const-string v5, "dd_ori_price"

    .line 332
    if-eqz v3, :cond_8

    .line 334
    iget-wide v8, v3, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 336
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 339
    move-result-object v6

    .line 340
    :cond_8
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    const-string v5, "dd_dis_rate"

    .line 345
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aZ()D

    .line 348
    move-result-wide v8

    .line 349
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 352
    const-string v5, "dy_bidfloor_sw"

    .line 354
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bb()I

    .line 357
    move-result v6

    .line 358
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 361
    const-string v5, "bid_floor"

    .line 363
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aA()D

    .line 366
    move-result-wide v8

    .line 367
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 370
    const-string v5, "en_p"

    .line 372
    if-eqz v3, :cond_9

    .line 374
    invoke-virtual {v3}, Lcom/anythink/core/common/h/z;->getExtra()Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    goto :goto_5

    .line 379
    :cond_9
    const-string v6, ""

    .line 381
    :goto_5
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    if-eqz v3, :cond_a

    .line 386
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ad;->s()I

    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_a

    .line 392
    const-string v5, "deal_id"

    .line 394
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ad;->u()Ljava/lang/String;

    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    const-string v5, "deal_type"

    .line 403
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ad;->t()Ljava/lang/String;

    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    iget-object v5, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 412
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ad;->t()Ljava/lang/String;

    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/n;->A(Ljava/lang/String;)V

    .line 419
    iget-object v5, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 421
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ad;->u()Ljava/lang/String;

    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/n;->B(Ljava/lang/String;)V

    .line 428
    :cond_a
    const-string v5, "bid_req_delay_t"

    .line 430
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bz()J

    .line 433
    move-result-wide v8

    .line 434
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 437
    const-string v5, "p_coef"

    .line 439
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->by()D

    .line 442
    move-result-wide v8

    .line 443
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 446
    const-string v5, "network_pl_id"

    .line 448
    invoke-static {v2, v7}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 455
    const-string v5, "nw_ver"

    .line 457
    iget-object v6, v2, Lcom/anythink/core/common/h/by;->B:Ljava/lang/String;

    .line 459
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    const-string v5, "bt_cache_type"

    .line 464
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bJ()I

    .line 467
    move-result v6

    .line 468
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 471
    const-string v5, "adapter_bridge_ver"

    .line 473
    iget-object v6, v2, Lcom/anythink/core/common/h/by;->C:Ljava/lang/String;

    .line 475
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    invoke-static {v3}, Lcom/anythink/core/c/d/c;->b(Lcom/anythink/core/common/h/ad;)Ljava/util/Map;

    .line 481
    move-result-object v3

    .line 482
    const-string v5, "nw_extra_info"

    .line 484
    if-eqz v3, :cond_b

    .line 486
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_b

    .line 492
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 495
    :cond_b
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 498
    :catch_1
    :try_start_4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 509
    move-result-object v3

    .line 510
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v3, v4}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 521
    move-result-object v3

    .line 522
    if-eqz v3, :cond_c

    .line 524
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->c()Ljava/util/List;

    .line 527
    move-result-object v4

    .line 528
    if-eqz v4, :cond_c

    .line 530
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    .line 533
    move-result v4

    .line 534
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->c()Ljava/util/List;

    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    .line 545
    move-result v5

    .line 546
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object v5

    .line 550
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_c

    .line 556
    invoke-static {v4}, Lcom/anythink/core/common/u/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v3

    .line 560
    iget-object v5, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 562
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 565
    move-result-object v2

    .line 566
    invoke-static {v5, v4, v3, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 569
    :catchall_0
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 571
    goto/16 :goto_0

    .line 573
    :cond_d
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 575
    iget v2, p0, Lcom/anythink/core/c/d/c$1;->f:I

    .line 577
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/bx;->K(Ljava/lang/String;)V

    .line 584
    iget-object v1, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 586
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/h/n;->w(Ljava/lang/String;)V

    .line 593
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 604
    const/16 v0, 0xb

    .line 606
    iget-object p0, p0, Lcom/anythink/core/c/d/c$1;->a:Lcom/anythink/core/common/h/n;

    .line 608
    invoke-static {v0, p0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 611
    return-void
.end method
