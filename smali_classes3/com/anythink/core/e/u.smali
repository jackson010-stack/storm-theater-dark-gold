.class public final Lcom/anythink/core/e/u;
.super Ljava/lang/Object;


# static fields
.field private static final a:[Ljava/lang/String;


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
    sput-object v0, Lcom/anythink/core/e/u;->a:[Ljava/lang/String;

    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(J)J
    .locals 5

    .line 2141
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide/16 v1, -0x1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    const-wide v3, 0x20c49ba5e353f7L

    cmp-long v0, p0, v3

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method private static a(IILorg/json/JSONObject;Lcom/anythink/core/e/l;)Lcom/anythink/core/common/h/by;
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq v0, v4, :cond_0

    .line 11
    const/16 v4, 0x8

    .line 13
    if-eq v0, v4, :cond_0

    .line 15
    const/4 v4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    new-instance v5, Lcom/anythink/core/common/h/by;

    .line 20
    move/from16 v6, p0

    .line 22
    invoke-direct {v5, v6}, Lcom/anythink/core/common/h/by;-><init>(I)V

    .line 25
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->i(I)V

    .line 28
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->h(I)V

    .line 31
    const-string v0, "adapter_class"

    .line 33
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 36
    move-result v6

    .line 37
    const-string v7, ""

    .line 39
    if-eqz v6, :cond_1

    .line 41
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->c(Ljava/lang/String;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->c(Ljava/lang/String;)V

    .line 52
    :goto_1
    const-string v0, "caps_d"

    .line 54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 57
    move-result v6

    .line 58
    const/4 v8, -0x1

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-virtual {v5, v8}, Lcom/anythink/core/common/h/by;->f(I)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->f(I)V

    .line 72
    :goto_2
    const-string v0, "caps_h"

    .line 74
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 80
    invoke-virtual {v5, v8}, Lcom/anythink/core/common/h/by;->g(I)V

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->g(I)V

    .line 91
    :goto_3
    const-string v0, "nw_firm_id"

    .line 93
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 99
    invoke-virtual {v5, v8}, Lcom/anythink/core/common/h/by;->e(I)V

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    move-result v6

    .line 107
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->e(I)V

    .line 110
    :goto_4
    const-string v6, "content"

    .line 112
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 115
    move-result v9

    .line 116
    const-string v12, "ia_cd_close_t"

    .line 118
    const-string v13, "ia_ca_close_sw"

    .line 120
    const-string v14, "unit_type"

    .line 122
    const/16 v15, 0x16

    .line 124
    const-wide/16 p0, 0x3e8

    .line 126
    const-string v10, "ad_type"

    .line 128
    move/from16 v16, v4

    .line 130
    const/4 v11, 0x2

    .line 131
    if-eqz v9, :cond_5

    .line 133
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->b(Ljava/lang/String;)V

    .line 136
    new-instance v0, Ljava/util/HashMap;

    .line 138
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 141
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Ljava/util/Map;)V

    .line 144
    goto/16 :goto_8

    .line 146
    :cond_5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Lcom/anythink/core/common/u/p;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 153
    move-result-object v9

    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/e/l;->ap()I

    .line 157
    move-result v3

    .line 158
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    move-result v0

    .line 162
    if-ne v0, v15, :cond_6

    .line 164
    invoke-static {v9, v14, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 167
    move-result v4

    .line 168
    const/4 v15, 0x1

    .line 169
    if-ne v4, v15, :cond_7

    .line 171
    const-string v4, "render_type"

    .line 173
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    const/4 v15, 0x1

    .line 182
    :cond_7
    :goto_5
    const/16 v2, 0x5d

    .line 184
    if-ne v0, v2, :cond_9

    .line 186
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 189
    move-result v2

    .line 190
    invoke-static {v3, v2}, Lcom/anythink/core/e/u;->a(II)Z

    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 196
    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 199
    move-result v2

    .line 200
    if-ne v2, v15, :cond_8

    .line 202
    const-string v2, "1"

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    const-string v2, "0"

    .line 207
    :goto_6
    const-string v4, "click_close"

    .line 209
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :cond_9
    const/16 v2, 0x4a

    .line 214
    if-ne v0, v2, :cond_d

    .line 216
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 219
    move-result v0

    .line 220
    invoke-static {v3, v0}, Lcom/anythink/core/e/u;->a(II)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 226
    const-wide/16 v2, 0x0

    .line 228
    invoke-virtual {v1, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 231
    move-result-wide v17

    .line 232
    cmp-long v0, v17, v2

    .line 234
    const/4 v4, 0x5

    .line 235
    if-gtz v0, :cond_a

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    move-wide/from16 v19, v2

    .line 240
    div-long v2, v17, p0

    .line 242
    cmp-long v0, v2, v19

    .line 244
    if-lez v0, :cond_c

    .line 246
    const-wide/32 v19, 0x7fffffff

    .line 249
    cmp-long v0, v2, v19

    .line 251
    if-lez v0, :cond_b

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    long-to-int v4, v2

    .line 255
    :cond_c
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v0

    .line 259
    const-string v2, "countdown"

    .line 261
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    :cond_d
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->b(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v5, v9}, Lcom/anythink/core/common/h/by;->a(Ljava/util/Map;)V

    .line 270
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v5}, Lcom/anythink/core/e/u;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->k(Ljava/lang/String;)V

    .line 281
    :goto_8
    const-string v0, "nw_firm_name"

    .line 283
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_e

    .line 289
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->a(Ljava/lang/String;)V

    .line 292
    goto :goto_9

    .line 293
    :cond_e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Ljava/lang/String;)V

    .line 300
    :goto_9
    const-string v0, "ug_id"

    .line 302
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_f

    .line 308
    const-string v0, "unknown"

    .line 310
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->e(Ljava/lang/String;)V

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->e(Ljava/lang/String;)V

    .line 321
    :goto_a
    const-string v0, "nw_cache_time"

    .line 323
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_10

    .line 329
    const-wide/16 v2, 0x0

    .line 331
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/by;->h(J)V

    .line 334
    move-object v4, v12

    .line 335
    goto :goto_b

    .line 336
    :cond_10
    const-wide/16 v2, 0x0

    .line 338
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 341
    move-result v0

    .line 342
    move-object v4, v12

    .line 343
    int-to-long v11, v0

    .line 344
    invoke-virtual {v5, v11, v12}, Lcom/anythink/core/common/h/by;->h(J)V

    .line 347
    :goto_b
    const-string v0, "nw_timeout"

    .line 349
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_11

    .line 355
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/by;->i(J)V

    .line 358
    goto :goto_c

    .line 359
    :cond_11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 362
    move-result v0

    .line 363
    int-to-long v2, v0

    .line 364
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/by;->i(J)V

    .line 367
    :goto_c
    const-string v0, "nw_req_num"

    .line 369
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_12

    .line 375
    const/4 v15, 0x1

    .line 376
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->l(I)V

    .line 379
    goto :goto_d

    .line 380
    :cond_12
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 383
    move-result v0

    .line 384
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->l(I)V

    .line 387
    :goto_d
    const-string v0, "pacing"

    .line 389
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 392
    move-result v2

    .line 393
    const-wide/16 v11, -0x1

    .line 395
    if-eqz v2, :cond_13

    .line 397
    invoke-virtual {v5, v11, v12}, Lcom/anythink/core/common/h/by;->j(J)V

    .line 400
    goto :goto_e

    .line 401
    :cond_13
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 404
    move-result-wide v2

    .line 405
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/by;->j(J)V

    .line 408
    :goto_e
    const-string v0, "unit_id"

    .line 410
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_14

    .line 416
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->f(Ljava/lang/String;)V

    .line 419
    goto :goto_f

    .line 420
    :cond_14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->f(Ljava/lang/String;)V

    .line 427
    :goto_f
    const-string v0, "ecpm"

    .line 429
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 432
    move-result v2

    .line 433
    const-wide/16 v8, 0x0

    .line 435
    if-eqz v2, :cond_15

    .line 437
    invoke-virtual {v5, v8, v9}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 440
    move-object v2, v4

    .line 441
    goto :goto_10

    .line 442
    :cond_15
    move-object v2, v4

    .line 443
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 446
    move-result-wide v3

    .line 447
    invoke-virtual {v5, v3, v4}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 450
    :goto_10
    const-string v0, "hb_timeout"

    .line 452
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_16

    .line 458
    const-wide/16 v3, 0x7d0

    .line 460
    invoke-virtual {v5, v3, v4}, Lcom/anythink/core/common/h/by;->k(J)V

    .line 463
    goto :goto_11

    .line 464
    :cond_16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 467
    move-result v0

    .line 468
    int-to-long v3, v0

    .line 469
    invoke-virtual {v5, v3, v4}, Lcom/anythink/core/common/h/by;->k(J)V

    .line 472
    :goto_11
    const-string v0, "t_c_u"

    .line 474
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_17

    .line 480
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->g(Ljava/lang/String;)V

    .line 483
    goto :goto_12

    .line 484
    :cond_17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->g(Ljava/lang/String;)V

    .line 491
    :goto_12
    const-string v0, "t_c_u_min_t"

    .line 493
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_18

    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->m(I)V

    .line 503
    goto :goto_13

    .line 504
    :cond_18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 507
    move-result v0

    .line 508
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->m(I)V

    .line 511
    :goto_13
    const-string v0, "t_c_u_max_t"

    .line 513
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_19

    .line 519
    const/16 v0, 0xbb8

    .line 521
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->n(I)V

    .line 524
    goto :goto_14

    .line 525
    :cond_19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 528
    move-result v0

    .line 529
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->n(I)V

    .line 532
    :goto_14
    const-string v0, "payload"

    .line 534
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1a

    .line 540
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->h(Ljava/lang/String;)V

    .line 543
    goto :goto_15

    .line 544
    :cond_1a
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->h(Ljava/lang/String;)V

    .line 551
    :goto_15
    const-string v0, "error"

    .line 553
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_1b

    .line 559
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 562
    goto :goto_16

    .line 563
    :cond_1b
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 570
    :goto_16
    const-string v0, "l_s_t"

    .line 572
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 575
    move-result v3

    .line 576
    move-object v4, v7

    .line 577
    const-wide/32 v6, 0x1b7740

    .line 580
    if-eqz v3, :cond_1c

    .line 582
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->l(J)V

    .line 585
    goto :goto_17

    .line 586
    :cond_1c
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 589
    move-result-wide v8

    .line 590
    invoke-virtual {v5, v8, v9}, Lcom/anythink/core/common/h/by;->l(J)V

    .line 593
    :goto_17
    const-string v0, "n_d_t"

    .line 595
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_1d

    .line 601
    invoke-virtual {v5, v11, v12}, Lcom/anythink/core/common/h/by;->m(J)V

    .line 604
    goto :goto_18

    .line 605
    :cond_1d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 608
    move-result-wide v8

    .line 609
    invoke-virtual {v5, v8, v9}, Lcom/anythink/core/common/h/by;->m(J)V

    .line 612
    :goto_18
    const-string v0, "hb_t_c_t"

    .line 614
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_1e

    .line 620
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->g(J)V

    .line 623
    goto :goto_19

    .line 624
    :cond_1e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 627
    move-result-wide v6

    .line 628
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->g(J)V

    .line 631
    :goto_19
    const-string v0, "sort_type"

    .line 633
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_1f

    .line 639
    const/4 v15, 0x1

    .line 640
    xor-int/lit8 v0, v16, 0x1

    .line 642
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 645
    goto :goto_1a

    .line 646
    :cond_1f
    const/4 v15, 0x1

    .line 647
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 650
    move-result v0

    .line 651
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 654
    :goto_1a
    const-string v0, "s_sw"

    .line 656
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_20

    .line 662
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->o(I)V

    .line 665
    goto :goto_1b

    .line 666
    :cond_20
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 669
    move-result v0

    .line 670
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->o(I)V

    .line 673
    :goto_1b
    const-string v0, "c_sw"

    .line 675
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_21

    .line 681
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->p(I)V

    .line 684
    goto :goto_1c

    .line 685
    :cond_21
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 688
    move-result v0

    .line 689
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->p(I)V

    .line 692
    :goto_1c
    const-string v0, "ecpm_level"

    .line 694
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_22

    .line 700
    const/4 v3, -0x1

    .line 701
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->q(I)V

    .line 704
    goto :goto_1d

    .line 705
    :cond_22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 708
    move-result v0

    .line 709
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->q(I)V

    .line 712
    :goto_1d
    const-string v0, "precision"

    .line 714
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_23

    .line 720
    const-string v0, "publisher_defined"

    .line 722
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->j(Ljava/lang/String;)V

    .line 725
    goto :goto_1e

    .line 726
    :cond_23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->j(Ljava/lang/String;)V

    .line 733
    :goto_1e
    const-string v0, "nx_req_time"

    .line 735
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_24

    .line 741
    const-wide/16 v6, 0x0

    .line 743
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->n(J)V

    .line 746
    goto :goto_1f

    .line 747
    :cond_24
    const-wide/16 v6, 0x0

    .line 749
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 752
    move-result-wide v8

    .line 753
    invoke-virtual {v5, v8, v9}, Lcom/anythink/core/common/h/by;->n(J)V

    .line 756
    :goto_1f
    const-string v0, "bid_fail_interval"

    .line 758
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_25

    .line 764
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->o(J)V

    .line 767
    goto :goto_20

    .line 768
    :cond_25
    const-string v0, "bid_fail_interval"

    .line 770
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 773
    move-result-wide v6

    .line 774
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->o(J)V

    .line 777
    :goto_20
    const-string v0, "cy_ecpm"

    .line 779
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_26

    .line 785
    const-wide/16 v6, 0x0

    .line 787
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/by;->c(D)V

    .line 790
    goto :goto_21

    .line 791
    :cond_26
    const-wide/16 v6, 0x0

    .line 793
    const-string v0, "cy_ecpm"

    .line 795
    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 798
    move-result-wide v8

    .line 799
    invoke-virtual {v5, v8, v9}, Lcom/anythink/core/common/h/by;->c(D)V

    .line 802
    :goto_21
    const-string v0, "irrf_sw"

    .line 804
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_27

    .line 810
    const/4 v15, 0x1

    .line 811
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->r(I)V

    .line 814
    goto :goto_22

    .line 815
    :cond_27
    const/4 v15, 0x1

    .line 816
    const-string v0, "irrf_sw"

    .line 818
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 821
    move-result v0

    .line 822
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->r(I)V

    .line 825
    :goto_22
    const-string v0, "wfe_t_sw"

    .line 827
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_28

    .line 833
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->s(I)V

    .line 836
    goto :goto_23

    .line 837
    :cond_28
    const-string v0, "wfe_t_sw"

    .line 839
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 842
    move-result v0

    .line 843
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->s(I)V

    .line 846
    :goto_23
    const-string v0, "ubp_sw"

    .line 848
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_29

    .line 854
    const/4 v6, 0x2

    .line 855
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->t(I)V

    .line 858
    goto :goto_24

    .line 859
    :cond_29
    const-string v0, "ubp_sw"

    .line 861
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 864
    move-result v0

    .line 865
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->t(I)V

    .line 868
    :goto_24
    const-string v0, "bid_pl_sw"

    .line 870
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_2a

    .line 876
    const/4 v15, 0x1

    .line 877
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->j(I)V

    .line 880
    goto :goto_25

    .line 881
    :cond_2a
    const-string v0, "bid_pl_sw"

    .line 883
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 886
    move-result v0

    .line 887
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->j(I)V

    .line 890
    :goto_25
    const-string v0, "s2s_sw"

    .line 892
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_2b

    .line 898
    const/4 v6, 0x2

    .line 899
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->u(I)V

    .line 902
    goto :goto_26

    .line 903
    :cond_2b
    const/4 v6, 0x2

    .line 904
    const-string v0, "s2s_sw"

    .line 906
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 909
    move-result v0

    .line 910
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->u(I)V

    .line 913
    :goto_26
    const-string v0, "i_sw"

    .line 915
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_2c

    .line 921
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->w(I)V

    .line 924
    goto :goto_27

    .line 925
    :cond_2c
    const-string v0, "i_sw"

    .line 927
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 930
    move-result v0

    .line 931
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->w(I)V

    .line 934
    :goto_27
    const-string v0, "sp_ps"

    .line 936
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_2d

    .line 942
    const/4 v0, 0x0

    .line 943
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->v(I)V

    .line 946
    goto :goto_28

    .line 947
    :cond_2d
    const-string v0, "sp_ps"

    .line 949
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 952
    move-result v0

    .line 953
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->v(I)V

    .line 956
    :goto_28
    const-string v0, "rtcb_hbecpm"

    .line 958
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_2e

    .line 964
    const/4 v15, 0x1

    .line 965
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->x(I)V

    .line 968
    goto :goto_29

    .line 969
    :cond_2e
    const-string v0, "rtcb_hbecpm"

    .line 971
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 974
    move-result v0

    .line 975
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->x(I)V

    .line 978
    :goto_29
    const-string v0, "oid"

    .line 980
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_2f

    .line 986
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->l(Ljava/lang/String;)V

    .line 989
    goto :goto_2a

    .line 990
    :cond_2f
    const-string v0, "oid"

    .line 992
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->l(Ljava/lang/String;)V

    .line 999
    :goto_2a
    const-string v0, "show_req"

    .line 1001
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_30

    .line 1007
    const/4 v6, 0x2

    .line 1008
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->y(I)V

    .line 1011
    goto :goto_2b

    .line 1012
    :cond_30
    const-string v0, "show_req"

    .line 1014
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1017
    move-result v0

    .line 1018
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->y(I)V

    .line 1021
    :goto_2b
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_31

    .line 1027
    const/4 v3, -0x1

    .line 1028
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->z(I)V

    .line 1031
    goto :goto_2c

    .line 1032
    :cond_31
    const/4 v3, -0x1

    .line 1033
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1036
    move-result v0

    .line 1037
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->z(I)V

    .line 1040
    :goto_2c
    const-string v0, "hb_preq_sw"

    .line 1042
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_32

    .line 1048
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->A(I)V

    .line 1051
    goto :goto_2d

    .line 1052
    :cond_32
    const-string v0, "hb_preq_sw"

    .line 1054
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1057
    move-result v0

    .line 1058
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->A(I)V

    .line 1061
    :goto_2d
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->z()I

    .line 1064
    move-result v0

    .line 1065
    const/4 v6, 0x2

    .line 1066
    if-ne v0, v6, :cond_34

    .line 1068
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 1071
    move-result v0

    .line 1072
    const/16 v7, 0x16

    .line 1074
    if-ne v0, v7, :cond_33

    .line 1076
    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 1078
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 1081
    goto :goto_2e

    .line 1082
    :cond_33
    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 1084
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 1087
    goto :goto_2e

    .line 1088
    :cond_34
    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 1090
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 1093
    :goto_2e
    const-string v0, "show_delay"

    .line 1095
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_35

    .line 1101
    const/4 v0, 0x0

    .line 1102
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->H(I)V

    .line 1105
    goto :goto_2f

    .line 1106
    :cond_35
    const/4 v0, 0x0

    .line 1107
    const-string v7, "show_delay"

    .line 1109
    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1112
    move-result v7

    .line 1113
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/h/by;->H(I)V

    .line 1116
    :goto_2f
    const-string v0, "bid_floor"

    .line 1118
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_36

    .line 1124
    const-wide/16 v7, 0x0

    .line 1126
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->d(D)V

    .line 1129
    goto :goto_30

    .line 1130
    :cond_36
    const-wide/16 v7, 0x0

    .line 1132
    const-string v0, "bid_floor"

    .line 1134
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1137
    move-result-wide v9

    .line 1138
    invoke-virtual {v5, v9, v10}, Lcom/anythink/core/common/h/by;->d(D)V

    .line 1141
    :goto_30
    const-string v0, "ntf_sl_sw"

    .line 1143
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_37

    .line 1149
    const/4 v3, -0x1

    .line 1150
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->I(I)V

    .line 1153
    goto :goto_31

    .line 1154
    :cond_37
    const/4 v3, -0x1

    .line 1155
    const-string v0, "ntf_sl_sw"

    .line 1157
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->I(I)V

    .line 1164
    :goto_31
    const-string v0, "s_pty"

    .line 1166
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_38

    .line 1172
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->L()D

    .line 1175
    move-result-wide v7

    .line 1176
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 1179
    goto :goto_32

    .line 1180
    :cond_38
    const-string v0, "s_pty"

    .line 1182
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->L()D

    .line 1185
    move-result-wide v7

    .line 1186
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1189
    move-result-wide v7

    .line 1190
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 1193
    :goto_32
    const-string v0, "nw_cur"

    .line 1195
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_39

    .line 1201
    const-string v0, "CNY"

    .line 1203
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->n(Ljava/lang/String;)V

    .line 1206
    goto :goto_33

    .line 1207
    :cond_39
    const-string v0, "nw_cur"

    .line 1209
    const-string v3, "CNY"

    .line 1211
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->n(Ljava/lang/String;)V

    .line 1218
    :goto_33
    const-string v0, "wn_st_md_sw"

    .line 1220
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_3a

    .line 1226
    const/4 v6, 0x2

    .line 1227
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->J(I)V

    .line 1230
    goto :goto_34

    .line 1231
    :cond_3a
    const/4 v6, 0x2

    .line 1232
    const-string v0, "wn_st_md_sw"

    .line 1234
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1237
    move-result v0

    .line 1238
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->J(I)V

    .line 1241
    :goto_34
    const-string v0, "ads_max_cache_num"

    .line 1243
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_3b

    .line 1249
    const/4 v15, 0x1

    .line 1250
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/h/by;->M(I)V

    .line 1253
    goto :goto_35

    .line 1254
    :cond_3b
    const-string v0, "ads_max_cache_num"

    .line 1256
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1259
    move-result v0

    .line 1260
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->M(I)V

    .line 1263
    :goto_35
    const-string v0, "ilrd_est_sw"

    .line 1265
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_3c

    .line 1271
    const/4 v6, 0x2

    .line 1272
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/by;->N(I)V

    .line 1275
    goto :goto_36

    .line 1276
    :cond_3c
    const/4 v6, 0x2

    .line 1277
    const-string v0, "ilrd_est_sw"

    .line 1279
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1282
    move-result v0

    .line 1283
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->N(I)V

    .line 1286
    :goto_36
    const-string v0, "g_ra_label"

    .line 1288
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_3d

    .line 1294
    const-string v0, "TopOn"

    .line 1296
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->o(Ljava/lang/String;)V

    .line 1299
    goto :goto_37

    .line 1300
    :cond_3d
    const-string v0, "g_ra_label"

    .line 1302
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->o(Ljava/lang/String;)V

    .line 1309
    :goto_37
    const-string v0, "ad_auto_refresh_time"

    .line 1311
    const-wide/16 v7, 0x3a98

    .line 1313
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1316
    move-result-wide v7

    .line 1317
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->q(J)V

    .line 1320
    const-string v0, "mix_click_type"

    .line 1322
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1325
    move-result v0

    .line 1326
    const/4 v3, 0x0

    .line 1327
    if-nez v0, :cond_3e

    .line 1329
    const-string v0, "mix_click_type"

    .line 1331
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1334
    move-result-object v0

    .line 1335
    if-eqz v0, :cond_3e

    .line 1337
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1340
    move-result v7

    .line 1341
    if-lez v7, :cond_3e

    .line 1343
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1346
    move-result v7

    .line 1347
    new-array v3, v7, [I

    .line 1349
    const/4 v7, 0x0

    .line 1350
    :goto_38
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1353
    move-result v8

    .line 1354
    if-ge v7, v8, :cond_3e

    .line 1356
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getInt(I)I

    .line 1359
    move-result v8

    .line 1360
    aput v8, v3, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1362
    add-int/lit8 v7, v7, 0x1

    .line 1364
    goto :goto_38

    .line 1365
    :catch_0
    :cond_3e
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->a([I)V

    .line 1368
    const-string v0, "w_nt_sw"

    .line 1370
    const/4 v15, 0x1

    .line 1371
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1374
    move-result v0

    .line 1375
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->O(I)V

    .line 1378
    const-string v0, "l_nt_sw"

    .line 1380
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1383
    move-result v0

    .line 1384
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->P(I)V

    .line 1387
    const-string v0, "c_m_urls"

    .line 1389
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_3f

    .line 1395
    const-string v0, "c_m_urls"

    .line 1397
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lorg/json/JSONArray;)V

    .line 1404
    :cond_3f
    const-string v0, "sys_sp"

    .line 1406
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1409
    move-result v0

    .line 1410
    if-nez v0, :cond_40

    .line 1412
    const-string v0, "sys_sp"

    .line 1414
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1417
    move-result v0

    .line 1418
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->Q(I)V

    .line 1421
    :cond_40
    const-string v0, "ad_s_reqf_mode"

    .line 1423
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_41

    .line 1429
    const-string v0, "ad_s_reqf_mode"

    .line 1431
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1434
    move-result v0

    .line 1435
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->R(I)V

    .line 1438
    :cond_41
    const/4 v0, 0x0

    .line 1439
    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1442
    move-result v3

    .line 1443
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->T(I)V

    .line 1446
    const-string v3, "hybrid_st_sw"

    .line 1448
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1451
    move-result v3

    .line 1452
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->U(I)V

    .line 1455
    const-string v0, "network_id"

    .line 1457
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1460
    move-result v0

    .line 1461
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->S(I)V

    .line 1464
    const-string v0, "wn_st_fl_sw"

    .line 1466
    const/4 v6, 0x2

    .line 1467
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1470
    move-result v0

    .line 1471
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->V(I)V

    .line 1474
    const-string v0, "dd_dis_rate"

    .line 1476
    const-wide/16 v7, 0x0

    .line 1478
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1481
    move-result-wide v9

    .line 1482
    invoke-virtual {v5, v9, v10}, Lcom/anythink/core/common/h/by;->h(D)V

    .line 1485
    const-string v0, "max_nw_price"

    .line 1487
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1490
    move-result-wide v9

    .line 1491
    invoke-virtual {v5, v9, v10}, Lcom/anythink/core/common/h/by;->g(D)V

    .line 1494
    const-string v0, "aps_price_points"

    .line 1496
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lorg/json/JSONObject;)V

    .line 1503
    const-string v0, "dy_bidfloor_sw"

    .line 1505
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1508
    move-result v0

    .line 1509
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->W(I)V

    .line 1512
    const-string v0, "gdt_stack_sw"

    .line 1514
    const/4 v15, 0x1

    .line 1515
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1518
    move-result v0

    .line 1519
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->X(I)V

    .line 1522
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/e/l;->be()Lcom/anythink/core/common/h/aq;

    .line 1525
    move-result-object v0

    .line 1526
    if-eqz v0, :cond_44

    .line 1528
    new-instance v3, Lcom/anythink/core/common/h/aq;

    .line 1530
    invoke-direct {v3}, Lcom/anythink/core/common/h/aq;-><init>()V

    .line 1533
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->e()I

    .line 1536
    move-result v7

    .line 1537
    invoke-virtual {v3, v7}, Lcom/anythink/core/common/h/aq;->b(I)V

    .line 1540
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->d()I

    .line 1543
    move-result v7

    .line 1544
    invoke-virtual {v3, v7}, Lcom/anythink/core/common/h/aq;->a(I)V

    .line 1547
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->a()Ljava/lang/String;

    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/h/aq;->a(Ljava/lang/String;)V

    .line 1554
    const-string v0, "e_c"

    .line 1556
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1559
    move-result-object v0

    .line 1560
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1563
    move-result v7

    .line 1564
    if-nez v7, :cond_42

    .line 1566
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/h/aq;->b(Ljava/lang/String;)V

    .line 1569
    :cond_42
    const-string v0, "e_c_cny"

    .line 1571
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    move-result-object v0

    .line 1575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1578
    move-result v7

    .line 1579
    if-nez v7, :cond_43

    .line 1581
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/h/aq;->d(Ljava/lang/String;)V

    .line 1584
    :cond_43
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/aq;)V

    .line 1587
    :cond_44
    const-string v0, "ecpm_cny"

    .line 1589
    const-wide/16 v7, 0x0

    .line 1591
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1594
    move-result-wide v9

    .line 1595
    invoke-virtual {v5, v9, v10}, Lcom/anythink/core/common/h/by;->a(D)V

    .line 1598
    const-string v0, "bid_da_sw"

    .line 1600
    const/4 v6, 0x2

    .line 1601
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1604
    move-result v0

    .line 1605
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->Y(I)V

    .line 1608
    const-string v0, "nurl_abtw_type"

    .line 1610
    const/4 v15, 0x1

    .line 1611
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1614
    move-result v0

    .line 1615
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->Z(I)V

    .line 1618
    const-string v0, "c2s_tmax"

    .line 1620
    const-wide/16 v7, 0x1f4

    .line 1622
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1625
    move-result-wide v7

    .line 1626
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->r(J)V

    .line 1629
    const-string v0, "bp_cb_type"

    .line 1631
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    move-result-object v0

    .line 1635
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1638
    move-result v3

    .line 1639
    if-nez v3, :cond_45

    .line 1641
    :try_start_1
    invoke-static {v0}, Lcom/anythink/core/common/h/aa;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/aa;

    .line 1644
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1645
    goto :goto_39

    .line 1646
    :cond_45
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 1649
    move-result v0

    .line 1650
    const/4 v6, 0x2

    .line 1651
    if-ne v0, v6, :cond_46

    .line 1653
    invoke-static {}, Lcom/anythink/core/common/h/aa;->a()Lcom/anythink/core/common/h/aa;

    .line 1656
    move-result-object v0

    .line 1657
    goto :goto_39

    .line 1658
    :catchall_0
    :cond_46
    const/4 v0, 0x0

    .line 1659
    :goto_39
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/aa;)V

    .line 1662
    const-string v0, "hw_splash_type"

    .line 1664
    const/4 v3, 0x0

    .line 1665
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1668
    move-result v0

    .line 1669
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->aa(I)V

    .line 1672
    const-string v0, "splash_cache_time"

    .line 1674
    const-wide/16 v7, 0x0

    .line 1676
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1679
    move-result-wide v9

    .line 1680
    invoke-virtual {v5, v9, v10}, Lcom/anythink/core/common/h/by;->s(J)V

    .line 1683
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/e/l;->ap()I

    .line 1686
    move-result v0

    .line 1687
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->ab(I)V

    .line 1690
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/e/l;->bA()Lorg/json/JSONObject;

    .line 1693
    move-result-object v0

    .line 1694
    if-eqz v0, :cond_47

    .line 1696
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 1699
    move-result v3

    .line 1700
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1703
    move-result-object v3

    .line 1704
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1707
    move-result-object v0

    .line 1708
    if-eqz v0, :cond_47

    .line 1710
    const-string v3, "vf_sw"

    .line 1712
    const/4 v6, 0x2

    .line 1713
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1716
    move-result v3

    .line 1717
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->ac(I)V

    .line 1720
    const-string v3, "vf_sk"

    .line 1722
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    move-result-object v3

    .line 1726
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->p(Ljava/lang/String;)V

    .line 1729
    const-string v3, "vf_sks"

    .line 1731
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1734
    move-result-object v3

    .line 1735
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->f(Lorg/json/JSONArray;)V

    .line 1738
    const-string v3, "hb_vf_types"

    .line 1740
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->b(Lorg/json/JSONArray;)V

    .line 1747
    const-string v3, "wf_vf_types"

    .line 1749
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1752
    move-result-object v3

    .line 1753
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->c(Lorg/json/JSONArray;)V

    .line 1756
    const-string v3, "vf_sw_rv"

    .line 1758
    const/4 v6, 0x2

    .line 1759
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1762
    move-result v3

    .line 1763
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->ad(I)V

    .line 1766
    const-string v3, "hb_vf_types_rv"

    .line 1768
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1771
    move-result-object v3

    .line 1772
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->d(Lorg/json/JSONArray;)V

    .line 1775
    const-string v3, "wf_vf_types_rv"

    .line 1777
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1780
    move-result-object v0

    .line 1781
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->e(Lorg/json/JSONArray;)V

    .line 1784
    :cond_47
    const-string v0, "req_cap"

    .line 1786
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1789
    move-result v0

    .line 1790
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->ae(I)V

    .line 1793
    const-string v0, "req_cap_time"

    .line 1795
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1798
    move-result-wide v7

    .line 1799
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->t(J)V

    .line 1802
    const-string v0, "bid_req_delay_t"

    .line 1804
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1807
    move-result-wide v7

    .line 1808
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->u(J)V

    .line 1811
    const-string v0, "p_coef"

    .line 1813
    const-wide/16 v7, 0x0

    .line 1815
    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1818
    move-result-wide v7

    .line 1819
    invoke-virtual {v5, v7, v8}, Lcom/anythink/core/common/h/by;->i(D)V

    .line 1822
    const-string v0, "close_after_click"

    .line 1824
    const/4 v6, 0x2

    .line 1825
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1828
    move-result v0

    .line 1829
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->B(I)V

    .line 1832
    const-string v0, "rotation_sw"

    .line 1834
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1837
    move-result v0

    .line 1838
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->C(I)V

    .line 1841
    const-string v0, "rotation_spi_inter"

    .line 1843
    const/4 v3, 0x0

    .line 1844
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1847
    move-result v0

    .line 1848
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->D(I)V

    .line 1851
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/e/l;->bF()Lorg/json/JSONObject;

    .line 1854
    move-result-object v0

    .line 1855
    if-eqz v0, :cond_48

    .line 1857
    const-string v3, "imp_t"

    .line 1859
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->m(Ljava/lang/String;)V

    .line 1866
    :cond_48
    const-string v0, "p_bf_sw"

    .line 1868
    const/4 v6, 0x2

    .line 1869
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1872
    move-result v0

    .line 1873
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->E(I)V

    .line 1876
    const-string v0, "w_f_l_p"

    .line 1878
    const/4 v15, 0x1

    .line 1879
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1882
    move-result v0

    .line 1883
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->af(I)V

    .line 1886
    const-string v0, "bd_i_t"

    .line 1888
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1891
    move-result v0

    .line 1892
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->F(I)V

    .line 1895
    move-object/from16 v0, p3

    .line 1897
    iget-object v0, v0, Lcom/anythink/core/e/l;->i:Lcom/anythink/core/api/ATAdRequest;

    .line 1899
    if-eqz v0, :cond_49

    .line 1901
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 1904
    :cond_49
    const-string v0, "req_filter_rule"

    .line 1906
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1909
    move-result-object v0

    .line 1910
    invoke-static {v0}, Lcom/anythink/core/common/h/l;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/l;

    .line 1913
    move-result-object v0

    .line 1914
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/l;)V

    .line 1917
    const-string v0, "ia_cc_sw"

    .line 1919
    const/4 v6, 0x2

    .line 1920
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1923
    move-result v0

    .line 1924
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->c(I)V

    .line 1927
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1930
    move-result v0

    .line 1931
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->b(I)V

    .line 1934
    const-wide/16 v7, 0x0

    .line 1936
    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1939
    move-result-wide v2

    .line 1940
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/by;->d(J)V

    .line 1943
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->t()Ljava/util/Map;

    .line 1946
    move-result-object v0

    .line 1947
    const-string v2, "s_c_t"

    .line 1949
    invoke-static {v0, v2, v11, v12}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;J)J

    .line 1952
    move-result-wide v2

    .line 1953
    cmp-long v0, v2, v7

    .line 1955
    if-gez v0, :cond_4a

    .line 1957
    goto :goto_3a

    .line 1958
    :cond_4a
    const-wide v7, 0x20c49ba5e353f7L

    .line 1963
    cmp-long v0, v2, v7

    .line 1965
    if-lez v0, :cond_4b

    .line 1967
    goto :goto_3a

    .line 1968
    :cond_4b
    mul-long v11, v2, p0

    .line 1970
    :goto_3a
    invoke-virtual {v5, v11, v12}, Lcom/anythink/core/common/h/by;->e(J)V

    .line 1973
    const-string v0, "fp_af_ln_sw"

    .line 1975
    const/4 v6, 0x2

    .line 1976
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1979
    move-result v0

    .line 1980
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->d(I)V

    .line 1983
    const-string v0, "close_btn_it_rate"

    .line 1985
    const/4 v3, 0x0

    .line 1986
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1989
    move-result v0

    .line 1990
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->a(I)V

    .line 1993
    const-string v0, "bt_cache_type"

    .line 1995
    const/4 v15, 0x1

    .line 1996
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1999
    move-result v0

    .line 2000
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->ah(I)V

    .line 2003
    const-string v0, "byuid_cache_sw"

    .line 2005
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2008
    move-result v0

    .line 2009
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->ai(I)V

    .line 2012
    const-string v0, "byuid_ot_wait_t"

    .line 2014
    const-wide/16 v2, 0x1f4

    .line 2016
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2019
    move-result-wide v2

    .line 2020
    invoke-virtual {v5, v2, v3}, Lcom/anythink/core/common/h/by;->w(J)V

    .line 2023
    const-string v0, "bd_bid_chasing_sw"

    .line 2025
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2028
    move-result v0

    .line 2029
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->aj(I)V

    .line 2032
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 2035
    move-result v0

    .line 2036
    const v1, 0x186a0

    .line 2039
    if-lt v0, v1, :cond_4d

    .line 2041
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->u()Ljava/lang/String;

    .line 2048
    move-result-object v1

    .line 2049
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/String;)Lcom/anythink/core/api/ATCustomAdapterConfig;

    .line 2052
    move-result-object v0

    .line 2053
    if-eqz v0, :cond_4d

    .line 2055
    invoke-virtual {v0}, Lcom/anythink/core/api/ATCustomAdapterConfig;->isRealTimeBidSwitch()Z

    .line 2058
    move-result v1

    .line 2059
    if-eqz v1, :cond_4c

    .line 2061
    move v3, v6

    .line 2062
    goto :goto_3b

    .line 2063
    :cond_4c
    move v3, v15

    .line 2064
    :goto_3b
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->j(I)V

    .line 2067
    invoke-virtual {v0}, Lcom/anythink/core/api/ATCustomAdapterConfig;->getAdCacheTime()J

    .line 2070
    move-result-wide v1

    .line 2071
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/by;->h(J)V

    .line 2074
    invoke-virtual {v0}, Lcom/anythink/core/api/ATCustomAdapterConfig;->getLossNoticePostion()I

    .line 2077
    move-result v1

    .line 2078
    if-lez v1, :cond_4d

    .line 2080
    invoke-virtual {v0}, Lcom/anythink/core/api/ATCustomAdapterConfig;->getLossNoticePostion()I

    .line 2083
    move-result v0

    .line 2084
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/by;->I(I)V

    .line 2087
    :cond_4d
    return-object v5
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Ljava/lang/String;
    .locals 5

    .line 2089
    const-string v0, ""

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    .line 2090
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 2091
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->t()Ljava/util/Map;

    move-result-object p0

    .line 2092
    sget-object p1, Lcom/anythink/core/e/u;->a:[Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 2093
    invoke-static {p0, v3, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2094
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0

    :catchall_0
    :cond_3
    return-object v0
.end method

.method public static a(Lcom/anythink/core/e/l;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 2123
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aA()Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object v0

    .line 2124
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object v1

    .line 2125
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aB()Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {p0, v3, v4, v4}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object v3

    .line 2126
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->P()Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x6

    const/16 v6, 0xb

    invoke-static {p0, v4, v5, v6}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object v4

    .line 2127
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aH()Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x7

    const/16 v7, 0x8

    invoke-static {p0, v5, v6, v7}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object v5

    .line 2128
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aI()Lorg/json/JSONArray;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {p0, v6, v2, v7}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object p0

    .line 2129
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2130
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2131
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2132
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2133
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x4

    .line 2134
    invoke-static {p0, p1, v0, v1}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Lorg/json/JSONArray;",
            "II)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 2135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2136
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2137
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2138
    invoke-static {p3, p2, v2, p0}, Lcom/anythink/core/e/u;->a(IILorg/json/JSONObject;Lcom/anythink/core/e/l;)Lcom/anythink/core/common/h/by;

    move-result-object v2

    .line 2139
    invoke-static {p0, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)V

    .line 2140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method private static a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 2120
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    if-eqz p0, :cond_0

    .line 2121
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aL()D

    move-result-wide v0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    .line 2122
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/h/by;->d(D)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 2095
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ay()Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    .line 2096
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->az()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2097
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->aA()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x3

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2098
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2099
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->aB()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x2

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2100
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->P()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x6

    const/16 v11, 0xb

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2101
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->aH()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x7

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2102
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->aI()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2103
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->K()Lorg/json/JSONArray;

    move-result-object v9

    const/16 v10, 0x8

    const/16 v11, 0xa

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2104
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->bt()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x2

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    .line 2105
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->bu()Lorg/json/JSONArray;

    move-result-object v9

    const/4 v10, 0x1

    const/16 v11, 0xd

    invoke-static/range {v6 .. v11}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V

    return-void
.end method

.method private static a(Lcom/anythink/core/e/l;Ljava/util/Map;Ljava/util/List;Lorg/json/JSONArray;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Lorg/json/JSONArray;",
            "II)V"
        }
    .end annotation

    .line 2106
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ba()Lcom/anythink/core/common/h/q;

    move-result-object v0

    const/4 v1, 0x0

    .line 2107
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 2108
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2109
    invoke-static {p5, p4, v2, p0}, Lcom/anythink/core/e/u;->a(IILorg/json/JSONObject;Lcom/anythink/core/e/l;)Lcom/anythink/core/common/h/by;

    move-result-object v2

    .line 2110
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2111
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_0

    .line 2112
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2113
    :cond_0
    invoke-static {p0, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)V

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 2114
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    if-nez p4, :cond_1

    .line 2115
    iput-boolean v3, v0, Lcom/anythink/core/common/h/q;->a:Z

    :cond_1
    if-ne p4, v3, :cond_2

    .line 2116
    iput-boolean v3, v0, Lcom/anythink/core/common/h/q;->b:Z

    .line 2117
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->bo()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_3

    .line 2118
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bb()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 2119
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lcom/anythink/core/e/l;->a(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_4
    return-void
.end method

.method private static a(Ljava/util/Map;Lorg/json/JSONObject;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            "I)V"
        }
    .end annotation

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 2142
    :cond_0
    const-string v0, "nw_firm_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x16

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    .line 2143
    const-string v2, "unit_type"

    const/4 v4, 0x0

    invoke-static {p0, v2, v4}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 2144
    const-string v2, "render_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v2, 0x5d

    .line 2145
    const-string v4, "ad_type"

    if-ne v0, v2, :cond_3

    .line 2146
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 2147
    invoke-static {p2, v2}, Lcom/anythink/core/e/u;->a(II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2148
    const-string v2, "ia_ca_close_sw"

    const/4 v5, 0x2

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2

    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, "0"

    :goto_0
    const-string v3, "click_close"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v2, 0x4a

    if-ne v0, v2, :cond_7

    .line 2149
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 2150
    invoke-static {p2, v0}, Lcom/anythink/core/e/u;->a(II)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 2151
    const-string p2, "ia_cd_close_t"

    const-wide/16 v0, 0x0

    .line 2152
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    cmp-long v2, p1, v0

    const/4 v3, 0x5

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x3e8

    .line 2153
    div-long/2addr p1, v4

    cmp-long v0, p1, v0

    if-lez v0, :cond_6

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    long-to-int v3, p1

    .line 2154
    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "countdown"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method private static a(II)Z
    .locals 2

    .line 2088
    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(J)I
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x5

    if-gtz v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v4, 0x3e8

    .line 28
    div-long/2addr p0, v4

    cmp-long v0, p0, v0

    if-lez v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    long-to-int p0, p0

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public static b(Lcom/anythink/core/e/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ay()Lorg/json/JSONArray;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->az()Lorg/json/JSONArray;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {p0, v1, v2, v3}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    return-object v0
.end method

.method public static c(Lcom/anythink/core/e/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->K()Lorg/json/JSONArray;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Lcom/anythink/core/e/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->bt()Lorg/json/JSONArray;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0xc

    .line 8
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Lcom/anythink/core/e/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->bu()Lorg/json/JSONArray;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xd

    .line 8
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;II)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
