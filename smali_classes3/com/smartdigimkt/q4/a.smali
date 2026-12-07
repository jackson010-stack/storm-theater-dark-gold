.class public abstract Lcom/smartdigimkt/q4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v18, "instance_id"

    .line 3
    const-string v19, "pid"

    .line 5
    const-string v1, "unit_id"

    .line 7
    const-string v2, "unitid"

    .line 9
    const-string v3, "slot_id"

    .line 11
    const-string v4, "placement_id"

    .line 13
    const-string v5, "zone_id"

    .line 15
    const-string v6, "ad_place_id"

    .line 17
    const-string v7, "position_id"

    .line 19
    const-string v8, "pos_id"

    .line 21
    const-string v9, "placement_name"

    .line 23
    const-string v10, "spot_id"

    .line 25
    const-string v11, "ad_tag"

    .line 27
    const-string v12, "ad_id"

    .line 29
    const-string v13, "plid"

    .line 31
    const-string v14, "space_id"

    .line 33
    const-string v15, "location"

    .line 35
    const-string v16, "tagid"

    .line 37
    const-string v17, "adslot_id"

    .line 39
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/smartdigimkt/q4/a;->a:[Ljava/lang/String;

    .line 45
    return-void
.end method

.method public static a(IILorg/json/JSONObject;Lcom/smartdigimkt/p4/e;)Lcom/smartdigimkt/p4/g;
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v5, 0x4

    .line 12
    if-eq v0, v5, :cond_0

    .line 14
    const/16 v5, 0x8

    .line 16
    if-eq v0, v5, :cond_0

    .line 18
    move v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v3

    .line 21
    :goto_0
    new-instance v6, Lcom/smartdigimkt/p4/g;

    .line 23
    invoke-direct {v6, p0}, Lcom/smartdigimkt/p4/g;-><init>(I)V

    .line 26
    iput v0, v6, Lcom/smartdigimkt/p4/g;->u:I

    .line 28
    iput v5, v6, Lcom/smartdigimkt/p4/g;->n:I

    .line 30
    const-string v7, "adapter_class"

    .line 32
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    :goto_1
    const-string v7, "caps_d"

    .line 44
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    :goto_2
    const-string v7, "caps_h"

    .line 56
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    :goto_3
    const-string v7, "nw_firm_id"

    .line 68
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 71
    move-result v8

    .line 72
    const/4 v9, -0x1

    .line 73
    if-eqz v8, :cond_4

    .line 75
    iput v9, v6, Lcom/smartdigimkt/p4/g;->b:I

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 81
    move-result v7

    .line 82
    iput v7, v6, Lcom/smartdigimkt/p4/g;->b:I

    .line 84
    :goto_4
    const-string v7, "content"

    .line 86
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 89
    move-result v8

    .line 90
    const/4 v10, 0x7

    .line 91
    const/4 v11, 0x0

    .line 92
    const-string v12, ""

    .line 94
    if-eqz v8, :cond_5

    .line 96
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 98
    new-instance v7, Ljava/util/HashMap;

    .line 100
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 103
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 105
    invoke-static {v6, v11}, Lcom/smartdigimkt/q4/a;->a(Lcom/smartdigimkt/p4/g;Ljava/util/LinkedHashMap;)V

    .line 108
    sget-object v7, Lcom/smartdigimkt/p4/f;->b:Lcom/smartdigimkt/p4/f;

    .line 110
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->f:Lcom/smartdigimkt/p4/f;

    .line 112
    goto :goto_7

    .line 113
    :cond_5
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lcom/smartdigimkt/r4/k;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 120
    move-result-object v8

    .line 121
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 123
    iput-object v8, v6, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 125
    invoke-static {v6, v8}, Lcom/smartdigimkt/q4/a;->a(Lcom/smartdigimkt/p4/g;Ljava/util/LinkedHashMap;)V

    .line 128
    sget-object v7, Lcom/smartdigimkt/p4/f;->b:Lcom/smartdigimkt/p4/f;

    .line 130
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 136
    sget-object v7, Lcom/smartdigimkt/p4/f;->b:Lcom/smartdigimkt/p4/f;

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    new-instance v7, Lcom/smartdigimkt/p4/f;

    .line 141
    invoke-direct {v7, v8}, Lcom/smartdigimkt/p4/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 144
    :goto_5
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->f:Lcom/smartdigimkt/p4/f;

    .line 146
    iget-object v7, v2, Lcom/smartdigimkt/p4/e;->e:Ljava/lang/String;

    .line 148
    :try_start_0
    iget v7, v6, Lcom/smartdigimkt/p4/g;->u:I

    .line 150
    const/4 v8, 0x3

    .line 151
    if-eq v7, v8, :cond_8

    .line 153
    if-eq v7, v10, :cond_8

    .line 155
    iget-object v7, v6, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 157
    sget-object v8, Lcom/smartdigimkt/q4/a;->a:[Ljava/lang/String;

    .line 159
    move v13, v3

    .line 160
    :goto_6
    const/16 v14, 0x13

    .line 162
    if-ge v13, v14, :cond_8

    .line 164
    aget-object v14, v8, v13

    .line 166
    invoke-static {v7, v14, v12}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Ljava/lang/String;

    .line 172
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    if-nez v14, :cond_7

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 181
    goto :goto_6

    .line 182
    :catchall_0
    :cond_8
    :goto_7
    const-string v7, "nw_firm_name"

    .line 184
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_9

    .line 190
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->c:Ljava/lang/String;

    .line 192
    goto :goto_8

    .line 193
    :cond_9
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->c:Ljava/lang/String;

    .line 199
    :goto_8
    const-string v7, "ug_id"

    .line 201
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_a

    .line 207
    goto :goto_9

    .line 208
    :cond_a
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    :goto_9
    const-string v7, "nw_cache_time"

    .line 213
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_b

    .line 219
    goto :goto_a

    .line 220
    :cond_b
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 223
    :goto_a
    const-string v7, "nw_timeout"

    .line 225
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_c

    .line 231
    goto :goto_b

    .line 232
    :cond_c
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 235
    :goto_b
    const-string v7, "nw_req_num"

    .line 237
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_d

    .line 243
    goto :goto_c

    .line 244
    :cond_d
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 247
    :goto_c
    const-string v7, "pacing"

    .line 249
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_e

    .line 255
    goto :goto_d

    .line 256
    :cond_e
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 259
    :goto_d
    const-string v7, "unit_id"

    .line 261
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_f

    .line 267
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 269
    goto :goto_e

    .line 270
    :cond_f
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 276
    :goto_e
    const-string v7, "ecpm"

    .line 278
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 281
    move-result v8

    .line 282
    const-wide/16 v13, 0x0

    .line 284
    if-eqz v8, :cond_10

    .line 286
    iput-wide v13, v6, Lcom/smartdigimkt/p4/g;->m:D

    .line 288
    goto :goto_f

    .line 289
    :cond_10
    invoke-virtual {v1, v7, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 292
    move-result-wide v7

    .line 293
    iput-wide v7, v6, Lcom/smartdigimkt/p4/g;->m:D

    .line 295
    :goto_f
    const-string v7, "hb_timeout"

    .line 297
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_11

    .line 303
    goto :goto_10

    .line 304
    :cond_11
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 307
    :goto_10
    const-string v7, "t_c_u"

    .line 309
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_12

    .line 315
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->l:Ljava/lang/String;

    .line 317
    goto :goto_11

    .line 318
    :cond_12
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v7

    .line 322
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->l:Ljava/lang/String;

    .line 324
    :goto_11
    const-string v7, "t_c_u_min_t"

    .line 326
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_13

    .line 332
    goto :goto_12

    .line 333
    :cond_13
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 336
    :goto_12
    const-string v7, "t_c_u_max_t"

    .line 338
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_14

    .line 344
    goto :goto_13

    .line 345
    :cond_14
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 348
    :goto_13
    const-string v7, "payload"

    .line 350
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_15

    .line 356
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->o:Ljava/lang/String;

    .line 358
    goto :goto_14

    .line 359
    :cond_15
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v7

    .line 363
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->o:Ljava/lang/String;

    .line 365
    :goto_14
    const-string v7, "error"

    .line 367
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_16

    .line 373
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 375
    goto :goto_15

    .line 376
    :cond_16
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v7

    .line 380
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 382
    :goto_15
    const-string v7, "l_s_t"

    .line 384
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_17

    .line 390
    goto :goto_16

    .line 391
    :cond_17
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 394
    :goto_16
    const-string v7, "n_d_t"

    .line 396
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_18

    .line 402
    goto :goto_17

    .line 403
    :cond_18
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 406
    :goto_17
    const-string v7, "hb_t_c_t"

    .line 408
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_19

    .line 414
    goto :goto_18

    .line 415
    :cond_19
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 418
    :goto_18
    const-string v7, "sort_type"

    .line 420
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_1a

    .line 426
    xor-int/2addr v5, v4

    .line 427
    iput v5, v6, Lcom/smartdigimkt/p4/g;->q:I

    .line 429
    goto :goto_19

    .line 430
    :cond_1a
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 433
    move-result v5

    .line 434
    iput v5, v6, Lcom/smartdigimkt/p4/g;->q:I

    .line 436
    :goto_19
    const-string v5, "s_sw"

    .line 438
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_1b

    .line 444
    goto :goto_1a

    .line 445
    :cond_1b
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 448
    :goto_1a
    const-string v5, "c_sw"

    .line 450
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 453
    move-result v7

    .line 454
    if-eqz v7, :cond_1c

    .line 456
    goto :goto_1b

    .line 457
    :cond_1c
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 460
    :goto_1b
    const-string v5, "ecpm_level"

    .line 462
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_1d

    .line 468
    goto :goto_1c

    .line 469
    :cond_1d
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 472
    :goto_1c
    const-string v5, "precision"

    .line 474
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_1e

    .line 480
    const-string v5, "publisher_defined"

    .line 482
    iput-object v5, v6, Lcom/smartdigimkt/p4/g;->s:Ljava/lang/String;

    .line 484
    goto :goto_1d

    .line 485
    :cond_1e
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v5

    .line 489
    iput-object v5, v6, Lcom/smartdigimkt/p4/g;->s:Ljava/lang/String;

    .line 491
    :goto_1d
    const-string v5, "nx_req_time"

    .line 493
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_1f

    .line 499
    goto :goto_1e

    .line 500
    :cond_1f
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 503
    :goto_1e
    const-string v5, "bid_fail_interval"

    .line 505
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_20

    .line 511
    goto :goto_1f

    .line 512
    :cond_20
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 515
    :goto_1f
    const-string v5, "cy_ecpm"

    .line 517
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 520
    move-result v7

    .line 521
    if-eqz v7, :cond_21

    .line 523
    goto :goto_20

    .line 524
    :cond_21
    invoke-virtual {v1, v5, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 527
    :goto_20
    const-string v5, "irrf_sw"

    .line 529
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_22

    .line 535
    goto :goto_21

    .line 536
    :cond_22
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 539
    :goto_21
    const-string v5, "wfe_t_sw"

    .line 541
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_23

    .line 547
    goto :goto_22

    .line 548
    :cond_23
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 551
    :goto_22
    const-string v5, "ubp_sw"

    .line 553
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 556
    move-result v7

    .line 557
    const/4 v8, 0x2

    .line 558
    if-eqz v7, :cond_24

    .line 560
    iput v8, v6, Lcom/smartdigimkt/p4/g;->t:I

    .line 562
    goto :goto_23

    .line 563
    :cond_24
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 566
    move-result v5

    .line 567
    iput v5, v6, Lcom/smartdigimkt/p4/g;->t:I

    .line 569
    :goto_23
    const-string v5, "bid_pl_sw"

    .line 571
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_25

    .line 577
    goto :goto_24

    .line 578
    :cond_25
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 581
    :goto_24
    const-string v5, "s2s_sw"

    .line 583
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_26

    .line 589
    goto :goto_25

    .line 590
    :cond_26
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 593
    :goto_25
    const-string v5, "i_sw"

    .line 595
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_27

    .line 601
    goto :goto_26

    .line 602
    :cond_27
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 605
    :goto_26
    const-string v5, "sp_ps"

    .line 607
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_28

    .line 613
    goto :goto_27

    .line 614
    :cond_28
    const-string v5, "sp_ps"

    .line 616
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 619
    :goto_27
    const-string v5, "rtcb_hbecpm"

    .line 621
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_29

    .line 627
    iput v4, v6, Lcom/smartdigimkt/p4/g;->x:I

    .line 629
    goto :goto_28

    .line 630
    :cond_29
    const-string v5, "rtcb_hbecpm"

    .line 632
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 635
    move-result v5

    .line 636
    iput v5, v6, Lcom/smartdigimkt/p4/g;->x:I

    .line 638
    :goto_28
    const-string v5, "oid"

    .line 640
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_2a

    .line 646
    iput-object v12, v6, Lcom/smartdigimkt/p4/g;->y:Ljava/lang/String;

    .line 648
    goto :goto_29

    .line 649
    :cond_2a
    const-string v5, "oid"

    .line 651
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v5

    .line 655
    iput-object v5, v6, Lcom/smartdigimkt/p4/g;->y:Ljava/lang/String;

    .line 657
    :goto_29
    if-ne v0, v10, :cond_2b

    .line 659
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 670
    move-result-object v0

    .line 671
    iget-object v5, v6, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 673
    iget-object v7, v6, Lcom/smartdigimkt/p4/g;->y:Ljava/lang/String;

    .line 675
    invoke-virtual {v0, v5, v7}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    :cond_2b
    const-string v0, "show_req"

    .line 680
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_2c

    .line 686
    goto :goto_2a

    .line 687
    :cond_2c
    const-string v0, "show_req"

    .line 689
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 692
    :goto_2a
    const-string v0, "hb_preq_sw"

    .line 694
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_2d

    .line 700
    goto :goto_2b

    .line 701
    :cond_2d
    const-string v0, "hb_preq_sw"

    .line 703
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 706
    :goto_2b
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 708
    const-string v0, "show_delay"

    .line 710
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_2e

    .line 716
    goto :goto_2c

    .line 717
    :cond_2e
    const-string v0, "show_delay"

    .line 719
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 722
    :goto_2c
    const-string v0, "bid_floor"

    .line 724
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_2f

    .line 730
    iput-wide v13, v6, Lcom/smartdigimkt/p4/g;->z:D

    .line 732
    move-object v5, v12

    .line 733
    goto :goto_2d

    .line 734
    :cond_2f
    const-string v0, "bid_floor"

    .line 736
    move-object v5, v12

    .line 737
    invoke-virtual {v1, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 740
    move-result-wide v11

    .line 741
    iput-wide v11, v6, Lcom/smartdigimkt/p4/g;->z:D

    .line 743
    :goto_2d
    const-string v0, "ntf_sl_sw"

    .line 745
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_30

    .line 751
    goto :goto_2e

    .line 752
    :cond_30
    const-string v0, "ntf_sl_sw"

    .line 754
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 757
    :goto_2e
    const-string v0, "s_pty"

    .line 759
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 762
    move-result v0

    .line 763
    iget-wide v9, v6, Lcom/smartdigimkt/p4/g;->m:D

    .line 765
    if-eqz v0, :cond_31

    .line 767
    iput-wide v9, v6, Lcom/smartdigimkt/p4/g;->A:D

    .line 769
    goto :goto_2f

    .line 770
    :cond_31
    const-string v0, "s_pty"

    .line 772
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 775
    move-result-wide v9

    .line 776
    iput-wide v9, v6, Lcom/smartdigimkt/p4/g;->A:D

    .line 778
    :goto_2f
    const-string v0, "nw_cur"

    .line 780
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_32

    .line 786
    goto :goto_30

    .line 787
    :cond_32
    const-string v0, "nw_cur"

    .line 789
    const-string v7, "CNY"

    .line 791
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    :goto_30
    const-string v0, "wn_st_md_sw"

    .line 796
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_33

    .line 802
    goto :goto_31

    .line 803
    :cond_33
    const-string v0, "wn_st_md_sw"

    .line 805
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 808
    :goto_31
    const-string v0, "ads_max_cache_num"

    .line 810
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_34

    .line 816
    goto :goto_32

    .line 817
    :cond_34
    const-string v0, "ads_max_cache_num"

    .line 819
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 822
    :goto_32
    const-string v0, "ilrd_est_sw"

    .line 824
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_35

    .line 830
    goto :goto_33

    .line 831
    :cond_35
    const-string v0, "ilrd_est_sw"

    .line 833
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 836
    :goto_33
    const-string v0, "g_ra_label"

    .line 838
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_36

    .line 844
    goto :goto_34

    .line 845
    :cond_36
    const-string v0, "g_ra_label"

    .line 847
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    :goto_34
    const-string v0, "ad_auto_refresh_time"

    .line 852
    const-wide/16 v9, 0x3a98

    .line 854
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 857
    const-string v0, "mix_click_type"

    .line 859
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_37

    .line 865
    const-string v0, "mix_click_type"

    .line 867
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_37

    .line 873
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 876
    move-result v7

    .line 877
    if-lez v7, :cond_37

    .line 879
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 882
    move-result v7

    .line 883
    new-array v11, v7, [I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 885
    move v7, v3

    .line 886
    :goto_35
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 889
    move-result v9

    .line 890
    if-ge v7, v9, :cond_38

    .line 892
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getInt(I)I

    .line 895
    move-result v9

    .line 896
    aput v9, v11, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 898
    add-int/lit8 v7, v7, 0x1

    .line 900
    goto :goto_35

    .line 901
    :catch_0
    :cond_37
    const/4 v11, 0x0

    .line 902
    :catch_1
    :cond_38
    iput-object v11, v6, Lcom/smartdigimkt/p4/g;->B:[I

    .line 904
    const-string v0, "w_nt_sw"

    .line 906
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 909
    move-result v0

    .line 910
    iput v0, v6, Lcom/smartdigimkt/p4/g;->C:I

    .line 912
    const-string v0, "l_nt_sw"

    .line 914
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 917
    move-result v0

    .line 918
    iput v0, v6, Lcom/smartdigimkt/p4/g;->D:I

    .line 920
    const-string v0, "c_m_urls"

    .line 922
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 925
    move-result v0

    .line 926
    if-nez v0, :cond_39

    .line 928
    const-string v0, "c_m_urls"

    .line 930
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 933
    :cond_39
    const-string v0, "sys_sp"

    .line 935
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_3a

    .line 941
    const-string v0, "sys_sp"

    .line 943
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 946
    :cond_3a
    const-string v0, "ad_s_reqf_mode"

    .line 948
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_3b

    .line 954
    const-string v0, "ad_s_reqf_mode"

    .line 956
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 959
    :cond_3b
    const-string v0, "unit_type"

    .line 961
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 964
    move-result v0

    .line 965
    iput v0, v6, Lcom/smartdigimkt/p4/g;->E:I

    .line 967
    const-string v0, "hybrid_st_sw"

    .line 969
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 972
    const-string v0, "network_id"

    .line 974
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 977
    const-string v0, "wn_st_fl_sw"

    .line 979
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 982
    const-string v0, "dd_dis_rate"

    .line 984
    invoke-virtual {v1, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 987
    move-result-wide v9

    .line 988
    iput-wide v9, v6, Lcom/smartdigimkt/p4/g;->F:D

    .line 990
    const-string v0, "max_nw_price"

    .line 992
    invoke-virtual {v1, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 995
    const-string v0, "aps_price_points"

    .line 997
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1000
    const-string v0, "dy_bidfloor_sw"

    .line 1002
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1005
    move-result v0

    .line 1006
    iput v0, v6, Lcom/smartdigimkt/p4/g;->G:I

    .line 1008
    const-string v0, "gdt_stack_sw"

    .line 1010
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1013
    iget-object v0, v2, Lcom/smartdigimkt/p4/e;->y:Lcom/smartdigimkt/p4/c;

    .line 1015
    if-eqz v0, :cond_3e

    .line 1017
    new-instance v7, Lcom/smartdigimkt/p4/c;

    .line 1019
    invoke-direct {v7}, Lcom/smartdigimkt/p4/c;-><init>()V

    .line 1022
    iget v9, v0, Lcom/smartdigimkt/p4/c;->e:I

    .line 1024
    iput v9, v7, Lcom/smartdigimkt/p4/c;->e:I

    .line 1026
    iget v9, v0, Lcom/smartdigimkt/p4/c;->d:I

    .line 1028
    iput v9, v7, Lcom/smartdigimkt/p4/c;->d:I

    .line 1030
    iget-object v0, v0, Lcom/smartdigimkt/p4/c;->a:Ljava/lang/String;

    .line 1032
    iput-object v0, v7, Lcom/smartdigimkt/p4/c;->a:Ljava/lang/String;

    .line 1034
    const-string v0, "e_c"

    .line 1036
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1043
    move-result v9

    .line 1044
    if-nez v9, :cond_3c

    .line 1046
    iput-object v0, v7, Lcom/smartdigimkt/p4/c;->b:Ljava/lang/String;

    .line 1048
    :cond_3c
    const-string v0, "e_c_cny"

    .line 1050
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1057
    move-result v9

    .line 1058
    if-nez v9, :cond_3d

    .line 1060
    iput-object v0, v7, Lcom/smartdigimkt/p4/c;->f:Ljava/lang/String;

    .line 1062
    :cond_3d
    iput-object v7, v6, Lcom/smartdigimkt/p4/g;->L:Lcom/smartdigimkt/p4/c;

    .line 1064
    :cond_3e
    const-string v0, "ecpm_cny"

    .line 1066
    invoke-virtual {v1, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1069
    move-result-wide v9

    .line 1070
    iput-wide v9, v6, Lcom/smartdigimkt/p4/g;->K:D

    .line 1072
    const-string v0, "bid_da_sw"

    .line 1074
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1077
    const-string v0, "c2s_tmax"

    .line 1079
    const-wide/16 v9, 0x1f4

    .line 1081
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1084
    const-string v0, "hw_splash_type"

    .line 1086
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1089
    const-string v0, "splash_cache_time"

    .line 1091
    const-wide/16 v9, 0x0

    .line 1093
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1096
    const-string v0, "req_cap"

    .line 1098
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1101
    const-string v0, "req_cap_time"

    .line 1103
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1106
    const-string v0, "bid_req_delay_t"

    .line 1108
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1111
    move-result-wide v9

    .line 1112
    iput-wide v9, v6, Lcom/smartdigimkt/p4/g;->I:J

    .line 1114
    const-string v0, "p_coef"

    .line 1116
    invoke-virtual {v1, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1119
    move-result-wide v9

    .line 1120
    iput-wide v9, v6, Lcom/smartdigimkt/p4/g;->H:D

    .line 1122
    const-string v0, "close_after_click"

    .line 1124
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1127
    const-string v0, "rotation_sw"

    .line 1129
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1132
    const-string v0, "rotation_spi_inter"

    .line 1134
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1137
    iget-object v0, v2, Lcom/smartdigimkt/p4/e;->z:Lorg/json/JSONObject;

    .line 1139
    if-eqz v0, :cond_3f

    .line 1141
    const-string v2, "imp_t"

    .line 1143
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    :cond_3f
    const-string v0, "p_bf_sw"

    .line 1148
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1151
    move-result v0

    .line 1152
    iput v0, v6, Lcom/smartdigimkt/p4/g;->J:I

    .line 1154
    const-string v0, "w_f_l_p"

    .line 1156
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1159
    const-string v0, "bd_i_t"

    .line 1161
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1164
    return-object v6
.end method

.method public static a(Lcom/smartdigimkt/p4/e;Lorg/json/JSONArray;II)Ljava/util/ArrayList;
    .locals 7

    .line 1165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 1166
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1167
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1168
    :cond_0
    invoke-static {p3, p2, v2, p0}, Lcom/smartdigimkt/q4/a;->a(IILorg/json/JSONObject;Lcom/smartdigimkt/p4/e;)Lcom/smartdigimkt/p4/g;

    move-result-object v2

    .line 1169
    iget-wide v3, v2, Lcom/smartdigimkt/p4/g;->z:D

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_1

    .line 1170
    iget-wide v3, p0, Lcom/smartdigimkt/p4/e;->s:D

    cmpl-double v5, v3, v5

    if-lez v5, :cond_1

    .line 1171
    iput-wide v3, v2, Lcom/smartdigimkt/p4/g;->z:D

    .line 1172
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/p4/g;Ljava/util/LinkedHashMap;)V
    .locals 5

    const/4 v0, 0x0

    .line 1173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1174
    const-string v2, ""

    if-eqz p1, :cond_4

    .line 1175
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    .line 1176
    :cond_0
    const-string v3, "unit_type"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1177
    invoke-static {p1, v3, v1}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    .line 1178
    iput-boolean v4, p0, Lcom/smartdigimkt/p4/g;->g:Z

    .line 1179
    iput v3, p0, Lcom/smartdigimkt/p4/g;->h:I

    goto :goto_0

    .line 1180
    :cond_1
    iput-boolean v0, p0, Lcom/smartdigimkt/p4/g;->g:Z

    .line 1181
    iput v0, p0, Lcom/smartdigimkt/p4/g;->h:I

    .line 1182
    :goto_0
    const-string v3, "layout_type"

    .line 1183
    invoke-static {p1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1184
    iput-object v3, p0, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 1185
    const-string v3, "render_type"

    .line 1186
    invoke-static {p1, v3, v1}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1187
    iput v3, p0, Lcom/smartdigimkt/p4/g;->j:I

    .line 1188
    const-string v3, "template_type"

    .line 1189
    invoke-static {p1, v3, v1}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1190
    iput v1, p0, Lcom/smartdigimkt/p4/g;->k:I

    .line 1191
    const-string p0, "myOfferId"

    const-string v1, "my_offer_id"

    const-string v3, "my_oid"

    filled-new-array {v3, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    .line 1192
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    .line 1193
    aget-object v1, p0, v0

    .line 1194
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    .line 1196
    :cond_4
    :goto_3
    iput-boolean v0, p0, Lcom/smartdigimkt/p4/g;->g:Z

    .line 1197
    iput v0, p0, Lcom/smartdigimkt/p4/g;->h:I

    .line 1198
    iput-object v2, p0, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 1199
    iput v0, p0, Lcom/smartdigimkt/p4/g;->j:I

    .line 1200
    iput v0, p0, Lcom/smartdigimkt/p4/g;->k:I

    return-void
.end method
