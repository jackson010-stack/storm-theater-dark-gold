.class public abstract Lcom/smartdigimkt/d3/b;
.super Lcom/smartdigimkt/d3/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public A:Ljava/lang/String;

.field public B:D

.field public C:D

.field public D:D

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:D

.field public H:Lorg/json/JSONObject;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Ljava/lang/String;

.field public N:I

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:Ljava/lang/String;

.field public R:Lorg/json/JSONObject;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:J

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public volatile w:Z

.field public x:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v9, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p4

    .line 6
    move-object/from16 v4, p6

    .line 8
    move-object/from16 v5, p7

    .line 10
    move-object/from16 v6, p8

    .line 12
    move-object/from16 v7, p9

    .line 14
    move-object/from16 v8, p10

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/smartdigimkt/d3/a;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)V

    .line 19
    const-wide/16 p4, 0x0

    .line 21
    iput-wide p4, p0, Lcom/smartdigimkt/d3/b;->G:D

    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/smartdigimkt/d3/b;->L:I

    .line 26
    const-string p1, ""

    .line 28
    iput-object p1, p0, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/smartdigimkt/d3/b;->N:I

    .line 33
    iput-wide p2, p0, Lcom/smartdigimkt/d3/a;->d:D

    .line 35
    return-void
.end method

.method public constructor <init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 36
    sget-object v9, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/smartdigimkt/d3/a;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)V

    const-wide/16 p1, 0x0

    .line 37
    iput-wide p1, p0, Lcom/smartdigimkt/d3/b;->G:D

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/smartdigimkt/d3/b;->L:I

    .line 39
    const-string p1, ""

    iput-object p1, p0, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lcom/smartdigimkt/d3/b;->N:I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/smartdigimkt/d3/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "offer_data"

    .line 5
    const-string v2, "price"

    .line 7
    const-string v3, ""

    .line 9
    :try_start_0
    const-string v4, "is_success"

    .line 11
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    move-result v4

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v4, v6, :cond_0

    .line 18
    move v8, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v8, 0x0

    .line 21
    :goto_0
    const-string v4, "bid_id"

    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    const-wide/16 v9, 0x0

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-virtual {v0, v2, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 38
    move-result-wide v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v12, v9

    .line 41
    :goto_1
    const-string v2, "nurl"

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const-string v4, "lurl"

    .line 49
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    const-string v7, "burl"

    .line 55
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v14

    .line 59
    const-string v7, "err_msg"

    .line 61
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v15

    .line 65
    new-instance v7, Lcom/smartdigimkt/d3/c;

    .line 67
    move-wide v5, v9

    .line 68
    move-wide v9, v12

    .line 69
    move-object v12, v2

    .line 70
    move-object v13, v4

    .line 71
    invoke-direct/range {v7 .. v15}, Lcom/smartdigimkt/d3/c;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v2, "cur"

    .line 76
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->n:Ljava/lang/String;

    .line 82
    const-string v2, "unit_id"

    .line 84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->o:Ljava/lang/String;

    .line 90
    const-string v2, "nw_firm_id"

    .line 92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    move-result v2

    .line 96
    iput v2, v7, Lcom/smartdigimkt/d3/b;->p:I

    .line 98
    const-string v2, "err_code"

    .line 100
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    move-result v2

    .line 104
    iput v2, v7, Lcom/smartdigimkt/d3/b;->m:I

    .line 106
    const-string v2, "expire"

    .line 108
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 111
    move-result-wide v8

    .line 112
    iput-wide v8, v7, Lcom/smartdigimkt/d3/b;->q:J

    .line 114
    const-string v2, "out_data_time"

    .line 116
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 119
    move-result-wide v8

    .line 120
    iput-wide v8, v7, Lcom/smartdigimkt/d3/b;->r:J

    .line 122
    const-string v2, "is_send_winurl"

    .line 124
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 127
    move-result v2

    .line 128
    iput-boolean v2, v7, Lcom/smartdigimkt/d3/b;->u:Z

    .line 130
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 136
    const-string v2, "tp_bid_id"

    .line 138
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->s:Ljava/lang/String;

    .line 144
    const-string v2, "burl_win"

    .line 146
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->z:Ljava/lang/String;

    .line 152
    const-string v2, "ad_source_id"

    .line 154
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    .line 160
    const-string v2, "cur_rate"

    .line 162
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 165
    move-result-wide v8

    .line 166
    iput-wide v8, v7, Lcom/smartdigimkt/d3/b;->B:D

    .line 168
    const-string v2, "ecpm_api"

    .line 170
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 173
    move-result-wide v8

    .line 174
    iput-wide v8, v7, Lcom/smartdigimkt/d3/b;->C:D

    .line 176
    const-string v2, "cny_ecpm_api"

    .line 178
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 181
    move-result-wide v8

    .line 182
    iput-wide v8, v7, Lcom/smartdigimkt/d3/b;->D:D

    .line 184
    const-string v2, "precision"

    .line 186
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->E:Ljava/lang/String;

    .line 192
    const-string v2, "req_url"

    .line 194
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->t:Ljava/lang/String;

    .line 200
    const-string v2, "bd_type"

    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 206
    move-result v2

    .line 207
    iput v2, v7, Lcom/smartdigimkt/d3/a;->k:I

    .line 209
    const-string v2, "s_pty"

    .line 211
    iget-wide v8, v7, Lcom/smartdigimkt/d3/a;->c:D

    .line 213
    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 216
    move-result-wide v8

    .line 217
    iput-wide v8, v7, Lcom/smartdigimkt/d3/a;->d:D

    .line 219
    const-string v2, "origin_price"

    .line 221
    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 224
    move-result-wide v8

    .line 225
    iput-wide v8, v7, Lcom/smartdigimkt/d3/a;->b:D

    .line 227
    const-string v2, "cny_price"

    .line 229
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 232
    move-result-wide v8

    .line 233
    iput-wide v8, v7, Lcom/smartdigimkt/d3/a;->l:D

    .line 235
    iget v2, v7, Lcom/smartdigimkt/d3/b;->p:I

    .line 237
    const/4 v4, 0x1

    .line 238
    if-ne v2, v4, :cond_3

    .line 240
    iget-wide v8, v7, Lcom/smartdigimkt/d3/b;->C:D

    .line 242
    cmpl-double v4, v8, v5

    .line 244
    if-lez v4, :cond_2

    .line 246
    iput-wide v8, v7, Lcom/smartdigimkt/d3/a;->c:D

    .line 248
    iput-wide v8, v7, Lcom/smartdigimkt/d3/a;->d:D

    .line 250
    :cond_2
    iget-wide v8, v7, Lcom/smartdigimkt/d3/b;->D:D

    .line 252
    cmpl-double v4, v8, v5

    .line 254
    if-lez v4, :cond_3

    .line 256
    iput-wide v8, v7, Lcom/smartdigimkt/d3/a;->l:D

    .line 258
    :cond_3
    const/16 v4, 0x42

    .line 260
    if-ne v2, v4, :cond_4

    .line 262
    const-string v2, "a_r"

    .line 264
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 267
    move-result-wide v4

    .line 268
    iput-wide v4, v7, Lcom/smartdigimkt/d3/b;->G:D

    .line 270
    :cond_4
    const-string v2, "request_id"

    .line 272
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_5

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->F:Ljava/lang/String;

    .line 284
    :cond_5
    const-string v2, "adx_ctrl"

    .line 286
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->H:Lorg/json/JSONObject;

    .line 292
    const-string v2, "e_key_data"

    .line 294
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_6

    .line 300
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 303
    move-result v4

    .line 304
    if-lez v4, :cond_6

    .line 306
    const-string v4, "e_c"

    .line 308
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v7, Lcom/smartdigimkt/d3/b;->I:Ljava/lang/String;

    .line 314
    const-string v4, "cny_e_c"

    .line 316
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v4

    .line 320
    iput-object v4, v7, Lcom/smartdigimkt/d3/b;->K:Ljava/lang/String;

    .line 322
    const-string v4, "id"

    .line 324
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 327
    move-result v2

    .line 328
    iput v2, v7, Lcom/smartdigimkt/d3/b;->J:I

    .line 330
    :cond_6
    const-string v2, "adx_mtg_mix_type"

    .line 332
    const/4 v4, -0x1

    .line 333
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 336
    move-result v2

    .line 337
    iput v2, v7, Lcom/smartdigimkt/d3/b;->L:I

    .line 339
    const-string v2, "deal_type"

    .line 341
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    .line 347
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 350
    move-result v5

    .line 351
    const/4 v6, 0x3

    .line 352
    const/4 v8, 0x2

    .line 353
    if-eqz v5, :cond_a

    .line 355
    const/16 v9, 0x9f1

    .line 357
    if-eq v5, v9, :cond_9

    .line 359
    const/16 v9, 0x9f4

    .line 361
    if-eq v5, v9, :cond_8

    .line 363
    const v9, 0x134ce

    .line 366
    if-eq v5, v9, :cond_7

    .line 368
    goto :goto_2

    .line 369
    :cond_7
    const-string v5, "PDB"

    .line 371
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_b

    .line 377
    const/4 v4, 0x0

    .line 378
    goto :goto_2

    .line 379
    :cond_8
    const-string v5, "PD"

    .line 381
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_b

    .line 387
    const/4 v4, 0x1

    .line 388
    goto :goto_2

    .line 389
    :cond_9
    const-string v5, "PA"

    .line 391
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_b

    .line 397
    move v4, v8

    .line 398
    goto :goto_2

    .line 399
    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_b

    .line 405
    move v4, v6

    .line 406
    :cond_b
    :goto_2
    if-eqz v4, :cond_e

    .line 408
    const/4 v2, 0x1

    .line 409
    if-eq v4, v2, :cond_d

    .line 411
    if-eq v4, v8, :cond_c

    .line 413
    const/4 v4, 0x0

    .line 414
    iput v4, v7, Lcom/smartdigimkt/d3/b;->N:I

    .line 416
    goto :goto_3

    .line 417
    :cond_c
    iput v2, v7, Lcom/smartdigimkt/d3/b;->N:I

    .line 419
    goto :goto_3

    .line 420
    :cond_d
    iput v8, v7, Lcom/smartdigimkt/d3/b;->N:I

    .line 422
    goto :goto_3

    .line 423
    :cond_e
    iput v6, v7, Lcom/smartdigimkt/d3/b;->N:I

    .line 425
    :goto_3
    const-string v2, "deal_id"

    .line 427
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v2

    .line 431
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->O:Ljava/lang/String;

    .line 433
    const-string v2, "deal_pri"

    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 439
    move-result v2

    .line 440
    iput v2, v7, Lcom/smartdigimkt/d3/b;->P:I

    .line 442
    const-string v2, "origin_request_id"

    .line 444
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v7, Lcom/smartdigimkt/d3/a;->j:Ljava/lang/String;

    .line 450
    const-string v2, "x_c"

    .line 452
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v2

    .line 456
    iput-object v2, v7, Lcom/smartdigimkt/d3/b;->Q:Ljava/lang/String;

    .line 458
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v7, Lcom/smartdigimkt/d3/b;->R:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    return-object v7

    .line 465
    :catchall_0
    const/4 v0, 0x0

    .line 466
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 467
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 468
    :try_start_0
    const-string v1, "bid_id"

    iget-object v2, p0, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 469
    const-string v1, "cur"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    const-string v1, "origin_price"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/a;->b:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 471
    const-string v1, "price"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/a;->c:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 472
    const-string v1, "nurl"

    iget-object v2, p0, Lcom/smartdigimkt/d3/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    const-string v1, "lurl"

    iget-object v2, p0, Lcom/smartdigimkt/d3/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 474
    const-string v1, "unit_id"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    const-string v1, "nw_firm_id"

    iget v2, p0, Lcom/smartdigimkt/d3/b;->p:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 476
    const-string v1, "is_success"

    iget-boolean v2, p0, Lcom/smartdigimkt/d3/a;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 477
    const-string v1, "err_code"

    iget v2, p0, Lcom/smartdigimkt/d3/b;->m:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 478
    const-string v1, "err_msg"

    iget-object v2, p0, Lcom/smartdigimkt/d3/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    const-string v1, "expire"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->q:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 480
    const-string v1, "out_data_time"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 481
    const-string v1, "is_send_winurl"

    iget-boolean v2, p0, Lcom/smartdigimkt/d3/b;->u:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 482
    const-string v1, "tp_bid_id"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    const-string v1, "burl"

    iget-object v2, p0, Lcom/smartdigimkt/d3/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    const-string v1, "ad_source_id"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    const-string v1, "cur_rate"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->B:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 486
    const-string v1, "ecpm_api"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->C:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 487
    const-string v1, "cny_ecpm_api"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->D:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 488
    const-string v1, "precision"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    const-string v1, "req_url"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 490
    const-string v1, "bd_type"

    iget v2, p0, Lcom/smartdigimkt/d3/a;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 491
    const-string v1, "s_pty"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/a;->d:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 492
    const-string v1, "cny_price"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/a;->l:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 493
    const-string v1, "request_id"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->F:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    const-string v1, "a_r"

    iget-wide v2, p0, Lcom/smartdigimkt/d3/b;->G:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 495
    iget-object v1, p0, Lcom/smartdigimkt/d3/b;->H:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    .line 496
    const-string v2, "adx_ctrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/d3/b;->I:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 498
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 499
    const-string v2, "e_c"

    iget-object v3, p0, Lcom/smartdigimkt/d3/b;->I:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    const-string v2, "id"

    iget v3, p0, Lcom/smartdigimkt/d3/b;->J:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 501
    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->K:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 502
    const-string v2, "cny_e_c"

    iget-object v3, p0, Lcom/smartdigimkt/d3/b;->K:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    :cond_1
    const-string v2, "e_key_data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    :cond_2
    const-string v1, "adx_mtg_mix_type"

    iget v2, p0, Lcom/smartdigimkt/d3/b;->L:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 505
    const-string v1, "deal_type"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 506
    const-string v1, "deal_id"

    iget-object v2, p0, Lcom/smartdigimkt/d3/b;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    const-string v1, "deal_pri"

    iget v2, p0, Lcom/smartdigimkt/d3/b;->P:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    const-string v1, "origin_request_id"

    .line 509
    iget-object v2, p0, Lcom/smartdigimkt/d3/a;->j:Ljava/lang/String;

    .line 510
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    const-string v1, "x_c"

    iget-object p0, p0, Lcom/smartdigimkt/d3/b;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 512
    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized a(ZLcom/smartdigimkt/sdk/api/format/SDMLossInfo;)Z
    .locals 2

    monitor-enter p0

    .line 513
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/d3/b;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 514
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/smartdigimkt/d3/b;->u:Z

    if-eqz p1, :cond_1

    .line 515
    iput-boolean v1, p0, Lcom/smartdigimkt/d3/b;->v:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 516
    :cond_1
    iput-boolean v1, p0, Lcom/smartdigimkt/d3/b;->w:Z

    .line 517
    iput-object p2, p0, Lcom/smartdigimkt/d3/b;->x:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
