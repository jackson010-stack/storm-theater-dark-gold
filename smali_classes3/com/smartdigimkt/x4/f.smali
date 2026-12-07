.class public final Lcom/smartdigimkt/x4/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/p4/g;

.field public final synthetic c:Lcom/smartdigimkt/x4/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/f;->c:Lcom/smartdigimkt/x4/h;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/f;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/f;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/f3/a;->a()Lcom/smartdigimkt/f3/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/x4/f;->a:Lcom/smartdigimkt/v4/a;

    .line 11
    iget v1, v1, Lcom/smartdigimkt/v4/a;->A:I

    .line 13
    iput v1, v0, Lcom/smartdigimkt/f3/a;->Y:I

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/x4/f;->c:Lcom/smartdigimkt/x4/h;

    .line 17
    iget-object v1, v1, Lcom/smartdigimkt/x4/h;->c:Ljava/lang/String;

    .line 19
    new-instance v1, Lorg/json/JSONArray;

    .line 21
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    iget-object v2, p0, Lcom/smartdigimkt/x4/f;->a:Lcom/smartdigimkt/v4/a;

    .line 26
    iget-object v2, v2, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-wide v3, v2, Lcom/smartdigimkt/w4/a;->d:J

    .line 32
    iput-wide v3, v0, Lcom/smartdigimkt/f3/a;->o:J

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v0, Lcom/smartdigimkt/f3/a;->p:J

    .line 40
    const/4 v3, 0x2

    .line 41
    iput v3, v0, Lcom/smartdigimkt/f3/a;->j:I

    .line 43
    iget-object v4, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 45
    iget v5, v4, Lcom/smartdigimkt/p4/g;->b:I

    .line 47
    const/16 v6, 0x43

    .line 49
    if-ne v5, v6, :cond_1

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_1
    iget v5, v4, Lcom/smartdigimkt/p4/g;->n:I

    .line 55
    const/4 v6, 0x1

    .line 56
    if-ne v5, v6, :cond_c

    .line 58
    iget-object v5, v4, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 60
    if-nez v5, :cond_2

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_2
    :try_start_0
    iget v4, v4, Lcom/smartdigimkt/p4/g;->q:I

    .line 66
    new-instance v5, Lorg/json/JSONObject;

    .line 68
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 71
    const-string v6, "sorttype"

    .line 73
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    const-string v4, "unit_id"

    .line 78
    iget-object v6, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 80
    iget-object v6, v6, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 82
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v4, "bidresult"

    .line 87
    iget-object v6, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 89
    iget-object v6, v6, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 91
    iget-boolean v6, v6, Lcom/smartdigimkt/d3/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-string v7, "0"

    .line 95
    if-eqz v6, :cond_3

    .line 97
    :try_start_1
    const-string v6, "1"

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v6, v7

    .line 101
    :goto_0
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    if-eqz v2, :cond_4

    .line 106
    const-string v4, "bid_token_succ_t"

    .line 108
    iget-wide v8, v2, Lcom/smartdigimkt/w4/a;->e:J

    .line 110
    invoke-virtual {v5, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    const-string v4, "bid_start_t"

    .line 115
    iget-wide v8, v2, Lcom/smartdigimkt/w4/a;->d:J

    .line 117
    invoke-virtual {v5, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 120
    :cond_4
    const-string v2, "bidprice"

    .line 122
    iget-object v4, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 124
    iget v6, v4, Lcom/smartdigimkt/p4/g;->t:I

    .line 126
    if-ne v6, v3, :cond_5

    .line 128
    iget-wide v8, v4, Lcom/smartdigimkt/p4/g;->m:D

    .line 130
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v4, v7

    .line 136
    :goto_1
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    const-string v2, "bidprice_cny"

    .line 141
    iget-object v4, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 143
    iget v6, v4, Lcom/smartdigimkt/p4/g;->t:I

    .line 145
    if-ne v6, v3, :cond_6

    .line 147
    iget-wide v8, v4, Lcom/smartdigimkt/p4/g;->K:D

    .line 149
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v4, v7

    .line 155
    :goto_2
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    const-string v2, "s_pty"

    .line 160
    iget-object v4, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 162
    iget v6, v4, Lcom/smartdigimkt/p4/g;->t:I

    .line 164
    if-ne v6, v3, :cond_7

    .line 166
    iget-wide v3, v4, Lcom/smartdigimkt/p4/g;->A:D

    .line 168
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object v3, v7

    .line 174
    :goto_3
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    const-string v2, "nw_firm_id"

    .line 179
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 181
    iget v3, v3, Lcom/smartdigimkt/p4/g;->b:I

    .line 183
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string v2, "tp_bid_id"

    .line 192
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 194
    iget-object v3, v3, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 196
    const/4 v4, 0x0

    .line 197
    if-eqz v3, :cond_8

    .line 199
    iget-object v3, v3, Lcom/smartdigimkt/d3/b;->s:Ljava/lang/String;

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move-object v3, v4

    .line 203
    :goto_4
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    const-string v2, "rl_bid_status"

    .line 208
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 210
    iget v3, v3, Lcom/smartdigimkt/p4/g;->v:I

    .line 212
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    const-string v2, "errormsg"

    .line 217
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 219
    iget-object v3, v3, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 221
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    const-string v2, "ad_type"

    .line 226
    const/4 v3, -0x1

    .line 227
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    const-string v2, "ads_list_type"

    .line 232
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 234
    iget v3, v3, Lcom/smartdigimkt/p4/g;->w:I

    .line 236
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    const-string v2, "unit_type"

    .line 241
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 243
    iget v3, v3, Lcom/smartdigimkt/p4/g;->E:I

    .line 245
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    iget-object v2, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 250
    iget-object v2, v2, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 252
    const-string v3, "dd_ori_price"

    .line 254
    if-eqz v2, :cond_9

    .line 256
    iget-wide v6, v2, Lcom/smartdigimkt/d3/a;->b:D

    .line 258
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 261
    move-result-object v7

    .line 262
    :cond_9
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    const-string v3, "dd_dis_rate"

    .line 267
    iget-object v6, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 269
    iget-wide v6, v6, Lcom/smartdigimkt/p4/g;->F:D

    .line 271
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 274
    const-string v3, "dy_bidfloor_sw"

    .line 276
    iget-object v6, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 278
    iget v6, v6, Lcom/smartdigimkt/p4/g;->G:I

    .line 280
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    const-string v3, "bid_floor"

    .line 285
    iget-object v6, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 287
    iget-wide v6, v6, Lcom/smartdigimkt/p4/g;->z:D

    .line 289
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 292
    const-string v3, "en_p"

    .line 294
    if-eqz v2, :cond_a

    .line 296
    goto :goto_5

    .line 297
    :cond_a
    const-string v4, ""

    .line 299
    :goto_5
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    if-eqz v2, :cond_b

    .line 304
    iget v3, v2, Lcom/smartdigimkt/d3/b;->N:I

    .line 306
    if-eqz v3, :cond_b

    .line 308
    const-string v3, "deal_id"

    .line 310
    iget-object v4, v2, Lcom/smartdigimkt/d3/b;->O:Ljava/lang/String;

    .line 312
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    const-string v3, "deal_type"

    .line 317
    iget-object v4, v2, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    .line 319
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    iget-object v3, v2, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    .line 324
    iput-object v3, v0, Lcom/smartdigimkt/f3/a;->J:Ljava/lang/String;

    .line 326
    iget-object v2, v2, Lcom/smartdigimkt/d3/b;->O:Ljava/lang/String;

    .line 328
    iput-object v2, v0, Lcom/smartdigimkt/f3/a;->K:Ljava/lang/String;

    .line 330
    :cond_b
    const-string v2, "bid_req_delay_t"

    .line 332
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 334
    iget-wide v3, v3, Lcom/smartdigimkt/p4/g;->I:J

    .line 336
    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 339
    const-string v2, "p_coef"

    .line 341
    iget-object v3, p0, Lcom/smartdigimkt/x4/f;->b:Lcom/smartdigimkt/p4/g;

    .line 343
    iget-wide v3, v3, Lcom/smartdigimkt/p4/g;->H:D

    .line 345
    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 348
    const-string v2, "network_pl_id"

    .line 350
    iget-object v3, v0, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 352
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    :catch_0
    iget-object p0, p0, Lcom/smartdigimkt/x4/f;->a:Lcom/smartdigimkt/v4/a;

    .line 360
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 362
    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 364
    iput-object p0, v0, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 366
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    iput-object p0, v0, Lcom/smartdigimkt/f3/a;->q:Ljava/lang/String;

    .line 372
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 383
    move-result-object p0

    .line 384
    const/16 v1, 0xb

    .line 386
    const-wide/16 v2, -0x1

    .line 388
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 391
    :cond_c
    :goto_6
    return-void
.end method
