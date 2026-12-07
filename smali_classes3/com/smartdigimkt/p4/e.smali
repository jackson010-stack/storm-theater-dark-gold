.class public final Lcom/smartdigimkt/p4/e;
.super Lcom/smartdigimkt/p4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/List;

.field public E:Lcom/smartdigimkt/e3/b;

.field public F:Lorg/json/JSONArray;

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/util/List;

.field public I:Lcom/smartdigimkt/p4/g;

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:Lorg/json/JSONArray;

.field public r:Lorg/json/JSONArray;

.field public s:D

.field public t:I

.field public u:I

.field public v:J

.field public w:I

.field public x:Lorg/json/JSONObject;

.field public y:Lcom/smartdigimkt/p4/c;

.field public z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/p4/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/p4/e;->w:I

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/p4/e;->B:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/p4/e;->e:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/e;
    .locals 14

    .line 1
    const-string v0, "ug_list"

    .line 3
    const-string v1, "m_o"

    .line 5
    const-string v2, "updateTime"

    .line 7
    new-instance v3, Lcom/smartdigimkt/p4/e;

    .line 9
    invoke-direct {v3, p0}, Lcom/smartdigimkt/p4/e;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    const/4 p0, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    :try_start_0
    iput-object p1, v3, Lcom/smartdigimkt/p4/b;->a:Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 24
    move-result v7

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    if-eqz v7, :cond_0

    .line 29
    iput-wide v8, v3, Lcom/smartdigimkt/p4/e;->v:J

    .line 31
    move-wide v10, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36
    move-result-wide v10

    .line 37
    iput-wide v10, v3, Lcom/smartdigimkt/p4/e;->v:J

    .line 39
    :goto_0
    const-string v7, "ps_ct"

    .line 41
    invoke-virtual {p1, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    move-result-wide v12

    .line 45
    iput-wide v12, v3, Lcom/smartdigimkt/p4/e;->f:J

    .line 47
    const-string v7, "ps_ct_max"

    .line 49
    const-wide/32 v12, 0x240c8400

    .line 52
    invoke-virtual {p1, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 55
    move-result-wide v12

    .line 56
    iput-wide v12, v3, Lcom/smartdigimkt/p4/e;->g:J

    .line 58
    const-string v7, "ps_ct_out"

    .line 60
    invoke-virtual {p1, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 63
    move-result-wide v12

    .line 64
    iput-wide v12, v3, Lcom/smartdigimkt/p4/e;->h:J

    .line 66
    const-string v7, "pucs"

    .line 68
    invoke-virtual {p1, v7, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    move-result v7

    .line 72
    iput v7, v3, Lcom/smartdigimkt/p4/e;->i:I

    .line 74
    const-string v7, "ad_delivery_sw"

    .line 76
    invoke-virtual {p1, v7, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    move-result v7

    .line 80
    iput v7, v3, Lcom/smartdigimkt/p4/e;->j:I

    .line 82
    const-string v7, "session_id"

    .line 84
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    const-string v7, "s_t"

    .line 89
    const-wide/32 v12, 0xdbba0

    .line 92
    invoke-virtual {p1, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    move-result-wide v12

    .line 96
    iput-wide v12, v3, Lcom/smartdigimkt/p4/e;->k:J

    .line 98
    const-string v7, "is_test"

    .line 100
    const/4 v12, 0x2

    .line 101
    invoke-virtual {p1, v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 104
    move-result v7

    .line 105
    iput v7, v3, Lcom/smartdigimkt/p4/e;->l:I

    .line 107
    const-string v7, "format"

    .line 109
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    move-result v7

    .line 113
    iput v7, v3, Lcom/smartdigimkt/p4/e;->m:I

    .line 115
    const-string v7, "auto_refresh"

    .line 117
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    move-result v7

    .line 121
    iput v7, v3, Lcom/smartdigimkt/p4/e;->n:I

    .line 123
    const-string v7, "auto_refresh_time"

    .line 125
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    move-result v7

    .line 129
    int-to-long v12, v7

    .line 130
    iput-wide v12, v3, Lcom/smartdigimkt/p4/e;->o:J

    .line 132
    const-string v7, "hb_bid_timeout"

    .line 134
    const-wide/16 v12, 0x2710

    .line 136
    invoke-virtual {p1, v7, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 139
    move-result-wide v12

    .line 140
    iput-wide v12, v3, Lcom/smartdigimkt/p4/e;->p:J

    .line 142
    const-string v7, "addr_bid"

    .line 144
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    const-string v7, "s_ts"

    .line 149
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 152
    const-string v7, "pl_wf_st_type"

    .line 154
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    move-result v7

    .line 158
    iput v7, v3, Lcom/smartdigimkt/p4/e;->w:I

    .line 160
    const-string v7, "p_c"

    .line 162
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    move-result-object v7

    .line 166
    iput-object v7, v3, Lcom/smartdigimkt/p4/e;->x:Lorg/json/JSONObject;

    .line 168
    const-string v7, "p_m_o"

    .line 170
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 173
    const-string v7, "u_n_f_sw"

    .line 175
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 178
    const-string v7, "m_o_s"

    .line 180
    const-string v12, ""

    .line 182
    invoke-virtual {p1, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lcom/smartdigimkt/e3/b;->t(Ljava/lang/String;)Lcom/smartdigimkt/e3/b;

    .line 189
    move-result-object v7

    .line 190
    iput-object v7, v3, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    .line 192
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_1

    .line 198
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    const-string v7, "m_o_ks"

    .line 204
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    iget-object v12, v3, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    .line 210
    invoke-static {v1, v7, v10, v11, v12}, Lcom/smartdigimkt/e3/a;->a(Ljava/lang/String;Ljava/lang/String;JLcom/smartdigimkt/e3/b;)Ljava/util/ArrayList;

    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v3, Lcom/smartdigimkt/p4/e;->D:Ljava/util/List;

    .line 216
    :cond_1
    const-string v1, "e_key_data"

    .line 218
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_2

    .line 224
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 227
    move-result v7

    .line 228
    if-lez v7, :cond_2

    .line 230
    new-instance v7, Lcom/smartdigimkt/p4/c;

    .line 232
    invoke-direct {v7}, Lcom/smartdigimkt/p4/c;-><init>()V

    .line 235
    const-string v10, "unique_id"

    .line 237
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v10

    .line 241
    iput-object v10, v7, Lcom/smartdigimkt/p4/c;->a:Ljava/lang/String;

    .line 243
    const-string v10, "c_pub_key"

    .line 245
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v10

    .line 249
    iput-object v10, v7, Lcom/smartdigimkt/p4/c;->c:Ljava/lang/String;

    .line 251
    const-string v10, "s_id"

    .line 253
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 256
    move-result v10

    .line 257
    iput v10, v7, Lcom/smartdigimkt/p4/c;->d:I

    .line 259
    const-string v10, "c_id"

    .line 261
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 264
    move-result v1

    .line 265
    iput v1, v7, Lcom/smartdigimkt/p4/c;->e:I

    .line 267
    iput-object v7, v3, Lcom/smartdigimkt/p4/e;->y:Lcom/smartdigimkt/p4/c;

    .line 269
    :cond_2
    const-string v1, "addr_st"

    .line 271
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_3

    .line 277
    iput-object v1, v3, Lcom/smartdigimkt/p4/e;->z:Lorg/json/JSONObject;

    .line 279
    :cond_3
    const-string v1, "s2s_bd_max"

    .line 281
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 284
    move-result v1

    .line 285
    iput v1, v3, Lcom/smartdigimkt/p4/e;->A:I

    .line 287
    const-string v1, "adx_ext"

    .line 289
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    iput-object v1, v3, Lcom/smartdigimkt/p4/e;->B:Ljava/lang/String;

    .line 295
    invoke-virtual {p1, v2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 298
    move-result-wide v1

    .line 299
    iput-wide v1, v3, Lcom/smartdigimkt/p4/e;->v:J

    .line 301
    const-string v1, "adx_list"

    .line 303
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v3, Lcom/smartdigimkt/p4/e;->q:Lorg/json/JSONArray;

    .line 309
    const-string v1, "doffer_list"

    .line 311
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v3, Lcom/smartdigimkt/p4/e;->r:Lorg/json/JSONArray;

    .line 317
    const-string v1, "bid_floor"

    .line 319
    invoke-virtual {p1, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 322
    move-result-wide v1

    .line 323
    iput-wide v1, v3, Lcom/smartdigimkt/p4/e;->s:D

    .line 325
    sget-object v1, Lcom/smartdigimkt/p4/d;->a:Ljava/lang/String;

    .line 327
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 330
    move-result v1

    .line 331
    iput v1, v3, Lcom/smartdigimkt/p4/e;->t:I

    .line 333
    const-string v1, "exclude_id_max"

    .line 335
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 338
    move-result v1

    .line 339
    iput v1, v3, Lcom/smartdigimkt/p4/e;->u:I

    .line 341
    const-string v1, "exch_rate_c2u"

    .line 343
    const-wide v7, 0x3fc4a8c154c985f0L    # 0.1614

    .line 348
    invoke-virtual {p1, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 351
    move-result-wide v1

    .line 352
    sput-wide v1, Lcom/smartdigimkt/r4/n;->a:D

    .line 354
    cmpl-double v7, v1, v4

    .line 356
    if-lez v7, :cond_4

    .line 358
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 360
    div-double/2addr v7, v1

    .line 361
    sput-wide v7, Lcom/smartdigimkt/r4/n;->b:D

    .line 363
    :cond_4
    const-string v1, "callback"

    .line 365
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_5

    .line 371
    const-string v2, "currency"

    .line 373
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    const-string v2, "cc"

    .line 378
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    const-string v2, "acct_cy"

    .line 383
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    const-string v2, "exch_r"

    .line 388
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 391
    :cond_5
    const-string v1, "asid"

    .line 393
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v3, Lcom/smartdigimkt/p4/e;->C:Ljava/lang/String;

    .line 399
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_6

    .line 405
    new-instance p1, Lorg/json/JSONArray;

    .line 407
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 410
    iput-object p1, v3, Lcom/smartdigimkt/p4/e;->F:Lorg/json/JSONArray;

    .line 412
    goto :goto_1

    .line 413
    :cond_6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 416
    move-result-object p1

    .line 417
    iput-object p1, v3, Lcom/smartdigimkt/p4/e;->F:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    :catchall_0
    :goto_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 421
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 424
    new-instance v0, Ljava/util/ArrayList;

    .line 426
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    iget-object v1, v3, Lcom/smartdigimkt/p4/e;->q:Lorg/json/JSONArray;

    .line 431
    new-instance v2, Ljava/util/ArrayList;

    .line 433
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 436
    move v7, v6

    .line 437
    :goto_2
    const/16 v8, 0x23

    .line 439
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 442
    move-result v9

    .line 443
    if-ge v7, v9, :cond_b

    .line 445
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 448
    move-result-object v9

    .line 449
    if-nez v9, :cond_7

    .line 451
    goto :goto_3

    .line 452
    :cond_7
    const/4 v10, 0x3

    .line 453
    const/4 v11, 0x4

    .line 454
    invoke-static {v11, v10, v9, v3}, Lcom/smartdigimkt/q4/a;->a(IILorg/json/JSONObject;Lcom/smartdigimkt/p4/e;)Lcom/smartdigimkt/p4/g;

    .line 457
    move-result-object v9

    .line 458
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v10, v9, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 463
    invoke-virtual {p1, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    iget v10, v9, Lcom/smartdigimkt/p4/g;->b:I

    .line 468
    if-ne v10, v8, :cond_8

    .line 470
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    :cond_8
    iget-wide v10, v9, Lcom/smartdigimkt/p4/g;->z:D

    .line 475
    cmpg-double v10, v10, v4

    .line 477
    if-gtz v10, :cond_9

    .line 479
    iget-wide v10, v3, Lcom/smartdigimkt/p4/e;->s:D

    .line 481
    cmpl-double v12, v10, v4

    .line 483
    if-lez v12, :cond_9

    .line 485
    iput-wide v10, v9, Lcom/smartdigimkt/p4/g;->z:D

    .line 487
    :cond_9
    iget-object v10, v3, Lcom/smartdigimkt/p4/e;->G:Ljava/lang/Boolean;

    .line 489
    if-nez v10, :cond_a

    .line 491
    iget v10, v9, Lcom/smartdigimkt/p4/g;->n:I

    .line 493
    if-ne v10, p0, :cond_a

    .line 495
    iget v9, v9, Lcom/smartdigimkt/p4/g;->G:I

    .line 497
    if-ne v9, p0, :cond_a

    .line 499
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 501
    iput-object v9, v3, Lcom/smartdigimkt/p4/e;->G:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 503
    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 505
    goto :goto_2

    .line 506
    :catchall_1
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_c

    .line 512
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lcom/smartdigimkt/p4/g;

    .line 518
    iput-object p1, v3, Lcom/smartdigimkt/p4/e;->I:Lcom/smartdigimkt/p4/g;

    .line 520
    :cond_c
    iget-object p1, v3, Lcom/smartdigimkt/p4/e;->F:Lorg/json/JSONArray;

    .line 522
    invoke-static {v3, p1, v6, p0}, Lcom/smartdigimkt/q4/a;->a(Lcom/smartdigimkt/p4/e;Lorg/json/JSONArray;II)Ljava/util/ArrayList;

    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 529
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_e

    .line 535
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 538
    move-result p1

    .line 539
    if-ge v6, p1, :cond_e

    .line 541
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Lcom/smartdigimkt/p4/g;

    .line 547
    iget p1, p1, Lcom/smartdigimkt/p4/g;->b:I

    .line 549
    if-ne p1, v8, :cond_d

    .line 551
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lcom/smartdigimkt/p4/g;

    .line 557
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 562
    goto :goto_4

    .line 563
    :cond_e
    iput-object v0, v3, Lcom/smartdigimkt/p4/e;->H:Ljava/util/List;

    .line 565
    return-object v3
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/p4/g;
    .locals 3

    .line 566
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 567
    iget-object v0, p0, Lcom/smartdigimkt/p4/e;->I:Lcom/smartdigimkt/p4/g;

    if-eqz v0, :cond_0

    .line 568
    invoke-virtual {v0}, Lcom/smartdigimkt/p4/g;->a()Lcom/smartdigimkt/p4/g;

    move-result-object p0

    .line 569
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object p0

    .line 570
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p4/e;->q:Lorg/json/JSONArray;

    const/4 v1, 0x3

    const/4 v2, 0x4

    .line 571
    invoke-static {p0, v0, v1, v2}, Lcom/smartdigimkt/q4/a;->a(Lcom/smartdigimkt/p4/e;Lorg/json/JSONArray;II)Ljava/util/ArrayList;

    move-result-object p0

    .line 572
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 573
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/p4/g;

    invoke-virtual {p0}, Lcom/smartdigimkt/p4/g;->a()Lcom/smartdigimkt/p4/g;

    move-result-object p0

    .line 574
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object p0

    .line 575
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/smartdigimkt/p4/e;->w:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 12
    return v2

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, p0, Lcom/smartdigimkt/p4/e;->v:J

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-wide v5, p0, Lcom/smartdigimkt/p4/e;->g:J

    .line 23
    cmp-long p0, v3, v5

    .line 25
    if-lez p0, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    return v1
.end method
