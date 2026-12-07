.class public final Lcom/smartdigimkt/p4/a;
.super Lcom/smartdigimkt/p4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:Ljava/lang/String;

.field public D:Lcom/smartdigimkt/c3/a;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:J

.field public J:Lorg/json/JSONObject;

.field public K:I

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:I

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/util/ArrayList;

.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a0:I

.field public b0:Lcom/smartdigimkt/b4/a;

.field public e:Lcom/smartdigimkt/p3/f;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:I

.field public l:J

.field public m:Ljava/lang/String;

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/Map;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Map;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/p4/b;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/p3/f;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/smartdigimkt/p3/f;-><init>(Lorg/json/JSONObject;)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/p4/a;->e:Lcom/smartdigimkt/p3/f;

    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/smartdigimkt/p4/a;->K:I

    .line 15
    const-string v1, ""

    .line 17
    iput-object v1, p0, Lcom/smartdigimkt/p4/a;->N:Ljava/lang/String;

    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lcom/smartdigimkt/p4/a;->R:I

    .line 22
    iput v0, p0, Lcom/smartdigimkt/p4/a;->a0:I

    .line 24
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/a;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "a_c"

    .line 5
    const-string v2, "lrqf_interval_v2"

    .line 7
    const-string v3, "pil"

    .line 9
    const-string v4, "admob_m_sw"

    .line 11
    const-string v5, "store_wakup"

    .line 13
    const-string v6, "show_delay_text"

    .line 15
    const-string v7, "show_delay_url"

    .line 17
    const-string v8, "custom"

    .line 19
    const-string v9, "adx"

    .line 21
    const-string v10, "sy_id"

    .line 23
    const-string v11, "crash_list"

    .line 25
    const-string v12, "crash_sw"

    .line 27
    const-string v13, "la_sw"

    .line 29
    const-string v14, "psid_hl"

    .line 31
    const-string v15, "data_level"

    .line 33
    move-object/from16 v16, v1

    .line 35
    const-string v1, "c_a"

    .line 37
    move-object/from16 v17, v2

    .line 39
    const-string v2, "n_psid_tm"

    .line 41
    move-object/from16 v18, v3

    .line 43
    const-string v3, "pl_st_addr"

    .line 45
    move-object/from16 v19, v4

    .line 47
    const-string v4, "da_rt_sp_ft"

    .line 49
    move-object/from16 v20, v5

    .line 51
    const-string v5, "tk_rt_sp_ft"

    .line 53
    move-object/from16 v21, v6

    .line 55
    const-string v6, "da_no_nt_k"

    .line 57
    move-object/from16 v22, v7

    .line 59
    const-string v7, "tk_no_nt_t"

    .line 61
    move-object/from16 v23, v8

    .line 63
    const-string v8, "tk_no_t_ft"

    .line 65
    move-object/from16 v24, v9

    .line 67
    const-string v9, "da_not_keys_ft"

    .line 69
    move-object/from16 v25, v10

    .line 71
    const-string v10, "da_rt_keys_ft"

    .line 73
    move-object/from16 v26, v11

    .line 75
    const-string v11, "tk_firm"

    .line 77
    move-object/from16 v27, v12

    .line 79
    const-string v12, "logger"

    .line 81
    move-object/from16 v28, v13

    .line 83
    const-string v13, "pl_n"

    .line 85
    move-object/from16 v29, v14

    .line 87
    const-string v14, "scet"

    .line 89
    move-object/from16 v30, v15

    .line 91
    const-string v15, "req_ver"

    .line 93
    move-object/from16 v31, v1

    .line 95
    const/4 v1, 0x0

    .line 96
    if-nez v0, :cond_0

    .line 98
    return-object v1

    .line 99
    :cond_0
    new-instance v1, Lcom/smartdigimkt/p4/a;

    .line 101
    invoke-direct {v1}, Lcom/smartdigimkt/p4/a;-><init>()V

    .line 104
    :try_start_0
    iput-object v0, v1, Lcom/smartdigimkt/p4/b;->a:Lorg/json/JSONObject;

    .line 106
    move-object/from16 v32, v2

    .line 108
    new-instance v2, Lcom/smartdigimkt/p3/f;

    .line 110
    invoke-direct {v2, v0}, Lcom/smartdigimkt/p3/f;-><init>(Lorg/json/JSONObject;)V

    .line 113
    iput-object v2, v1, Lcom/smartdigimkt/p4/a;->e:Lcom/smartdigimkt/p3/f;

    .line 115
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/b;->b(Lorg/json/JSONObject;)V

    .line 118
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/b;->a(Lorg/json/JSONObject;)V

    .line 121
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    :goto_0
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    const-wide/32 v14, 0x6ddd00

    .line 140
    iput-wide v14, v1, Lcom/smartdigimkt/p4/a;->h:J

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    move-result-wide v14

    .line 147
    iput-wide v14, v1, Lcom/smartdigimkt/p4/a;->h:J

    .line 149
    :goto_1
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 159
    :goto_2
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 162
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 163
    const-string v13, "app_sp_close"

    .line 165
    if-nez v2, :cond_14

    .line 167
    :try_start_1
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 174
    const-string v12, "tk_address"

    .line 176
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v12

    .line 180
    iput-object v12, v1, Lcom/smartdigimkt/p4/a;->j:Ljava/lang/String;

    .line 182
    const-string v12, "tk_max_amount"

    .line 184
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 187
    move-result v12

    .line 188
    iput v12, v1, Lcom/smartdigimkt/p4/a;->k:I

    .line 190
    const-string v12, "tk_interval"

    .line 192
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 195
    move-result-wide v14

    .line 196
    iput-wide v14, v1, Lcom/smartdigimkt/p4/a;->l:J

    .line 198
    const-string v12, "da_address"

    .line 200
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v12

    .line 204
    iput-object v12, v1, Lcom/smartdigimkt/p4/a;->m:Ljava/lang/String;

    .line 206
    const-string v12, "da_max_amount"

    .line 208
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 211
    move-result v12

    .line 212
    iput v12, v1, Lcom/smartdigimkt/p4/a;->n:I

    .line 214
    const-string v12, "da_interval"

    .line 216
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 219
    move-result-wide v14

    .line 220
    iput-wide v14, v1, Lcom/smartdigimkt/p4/a;->o:J

    .line 222
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 227
    :try_start_2
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 230
    move-result v14

    .line 231
    if-nez v14, :cond_4

    .line 233
    new-instance v14, Lorg/json/JSONObject;

    .line 235
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v11

    .line 239
    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 245
    move-result-object v11

    .line 246
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_4

    .line 252
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Ljava/lang/String;

    .line 258
    move-object/from16 v33, v11

    .line 260
    new-instance v11, Lcom/smartdigimkt/c3/b;

    .line 262
    invoke-direct {v11}, Lcom/smartdigimkt/c3/b;-><init>()V

    .line 265
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    move-result-object v0

    .line 269
    move-object/from16 v34, v14

    .line 271
    const-string v14, "tk_fi_re_sw"

    .line 273
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 276
    const-string v14, "tk_im_sw"

    .line 278
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 281
    const-string v14, "tk_sh_sw"

    .line 283
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 286
    const-string v14, "tk_ck_sw"

    .line 288
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 291
    const-string v14, "pg_m_li"

    .line 293
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    invoke-virtual {v12, v15, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 299
    move-object/from16 v0, p0

    .line 301
    move-object/from16 v11, v33

    .line 303
    move-object/from16 v14, v34

    .line 305
    goto :goto_3

    .line 306
    :catch_0
    :cond_4
    :try_start_3
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_5

    .line 312
    const/4 v0, 0x0

    .line 313
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->s:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 315
    :goto_4
    const/4 v0, 0x0

    .line 316
    goto :goto_7

    .line 317
    :cond_5
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 319
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object v10

    .line 323
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 329
    move-result-object v10

    .line 330
    new-instance v11, Ljava/util/HashMap;

    .line 332
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 335
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_6

    .line 341
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Ljava/lang/String;

    .line 347
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    goto :goto_5

    .line 355
    :catchall_0
    const/4 v0, 0x0

    .line 356
    goto :goto_6

    .line 357
    :cond_6
    iput-object v11, v1, Lcom/smartdigimkt/p4/a;->s:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    goto :goto_4

    .line 360
    :goto_6
    :try_start_5
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->s:Ljava/util/Map;

    .line 362
    :goto_7
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_7

    .line 368
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->u:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 370
    :goto_8
    const/4 v0, 0x0

    .line 371
    goto :goto_b

    .line 372
    :cond_7
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 374
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v9

    .line 378
    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 381
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 384
    move-result-object v9

    .line 385
    new-instance v10, Ljava/util/HashMap;

    .line 387
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 390
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_8

    .line 396
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Ljava/lang/String;

    .line 402
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    goto :goto_9

    .line 410
    :catchall_1
    const/4 v0, 0x0

    .line 411
    goto :goto_a

    .line 412
    :cond_8
    iput-object v10, v1, Lcom/smartdigimkt/p4/a;->u:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 414
    goto :goto_8

    .line 415
    :goto_a
    :try_start_7
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->u:Ljava/util/Map;

    .line 417
    :goto_b
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 420
    move-result v9

    .line 421
    if-eqz v9, :cond_9

    .line 423
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->t:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 425
    goto :goto_e

    .line 426
    :cond_9
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 428
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v8

    .line 432
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 438
    move-result-object v8

    .line 439
    new-instance v9, Ljava/util/HashMap;

    .line 441
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 444
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    move-result v10

    .line 448
    if-eqz v10, :cond_a

    .line 450
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v10

    .line 454
    check-cast v10, Ljava/lang/String;

    .line 456
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    goto :goto_c

    .line 464
    :catchall_2
    const/4 v0, 0x0

    .line 465
    goto :goto_d

    .line 466
    :cond_a
    iput-object v9, v1, Lcom/smartdigimkt/p4/a;->t:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 468
    goto :goto_e

    .line 469
    :goto_d
    :try_start_9
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->t:Ljava/util/Map;

    .line 471
    :goto_e
    const-string v0, "tcp_domain"

    .line 473
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/a;->i(Ljava/lang/String;)V

    .line 480
    const-string v0, "tcp_port"

    .line 482
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 485
    move-result v0

    .line 486
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/a;->e(I)V

    .line 489
    const-string v0, "tcp_tk_da_type"

    .line 491
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 494
    move-result v0

    .line 495
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/a;->f(I)V

    .line 498
    const-string v0, "tcp_rate"

    .line 500
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/a;->j(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_b

    .line 513
    const/4 v0, 0x0

    .line 514
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->E:Ljava/lang/String;

    .line 516
    goto :goto_f

    .line 517
    :cond_b
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->E:Ljava/lang/String;

    .line 523
    :goto_f
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_c

    .line 529
    const/4 v0, 0x0

    .line 530
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->F:Ljava/lang/String;

    .line 532
    goto :goto_10

    .line 533
    :cond_c
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->F:Ljava/lang/String;

    .line 539
    :goto_10
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 542
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 543
    const-string v6, "formats"

    .line 545
    const-string v7, "ids"

    .line 547
    if-eqz v0, :cond_d

    .line 549
    const/4 v0, 0x0

    .line 550
    :try_start_a
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->v:Ljava/util/Map;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 552
    :goto_11
    const/4 v0, 0x0

    .line 553
    goto :goto_15

    .line 554
    :cond_d
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    .line 556
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v5

    .line 560
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 563
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 566
    move-result-object v5

    .line 567
    new-instance v8, Ljava/util/HashMap;

    .line 569
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 572
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_f

    .line 578
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Ljava/lang/String;

    .line 584
    new-instance v10, Ljava/util/HashMap;

    .line 586
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 589
    new-instance v11, Lorg/json/JSONObject;

    .line 591
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v12

    .line 595
    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 598
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 609
    move-result v14

    .line 610
    if-lez v14, :cond_e

    .line 612
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    move-result v14

    .line 616
    if-nez v14, :cond_e

    .line 618
    const/4 v14, 0x0

    .line 619
    :goto_13
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 622
    move-result v15

    .line 623
    if-ge v14, v15, :cond_e

    .line 625
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 628
    move-result-object v15

    .line 629
    invoke-virtual {v10, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    add-int/lit8 v14, v14, 0x1

    .line 634
    goto :goto_13

    .line 635
    :catchall_3
    const/4 v0, 0x0

    .line 636
    goto :goto_14

    .line 637
    :cond_e
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    goto :goto_12

    .line 641
    :cond_f
    iput-object v8, v1, Lcom/smartdigimkt/p4/a;->v:Ljava/util/Map;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 643
    goto :goto_11

    .line 644
    :goto_14
    :try_start_c
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->v:Ljava/util/Map;

    .line 646
    :goto_15
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_10

    .line 652
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->w:Ljava/util/Map;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 654
    goto :goto_19

    .line 655
    :cond_10
    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    .line 657
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 664
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 667
    move-result-object v4

    .line 668
    new-instance v5, Ljava/util/HashMap;

    .line 670
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 673
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    move-result v8

    .line 677
    if-eqz v8, :cond_12

    .line 679
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    move-result-object v8

    .line 683
    check-cast v8, Ljava/lang/String;

    .line 685
    new-instance v9, Ljava/util/HashMap;

    .line 687
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 690
    new-instance v10, Lorg/json/JSONObject;

    .line 692
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    move-result-object v11

    .line 696
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 699
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 702
    move-result-object v11

    .line 703
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    move-result-object v10

    .line 707
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 710
    move-result v12

    .line 711
    if-lez v12, :cond_11

    .line 713
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 716
    move-result v12

    .line 717
    if-nez v12, :cond_11

    .line 719
    const/4 v12, 0x0

    .line 720
    :goto_17
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 723
    move-result v14

    .line 724
    if-ge v12, v14, :cond_11

    .line 726
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 729
    move-result-object v14

    .line 730
    invoke-virtual {v9, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    add-int/lit8 v12, v12, 0x1

    .line 735
    goto :goto_17

    .line 736
    :catchall_4
    const/4 v0, 0x0

    .line 737
    goto :goto_18

    .line 738
    :cond_11
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    goto :goto_16

    .line 742
    :cond_12
    iput-object v5, v1, Lcom/smartdigimkt/p4/a;->w:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 744
    goto :goto_19

    .line 745
    :goto_18
    :try_start_e
    iput-object v0, v1, Lcom/smartdigimkt/p4/a;->w:Ljava/util/Map;

    .line 747
    :goto_19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_13

    .line 753
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/a;->h(Ljava/lang/String;)V

    .line 760
    :cond_13
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_14

    .line 766
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 769
    move-result v0

    .line 770
    iput v0, v1, Lcom/smartdigimkt/p4/a;->Z:I

    .line 772
    :cond_14
    move-object/from16 v0, p0

    .line 774
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_15

    .line 780
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 783
    move-result v2

    .line 784
    iput v2, v1, Lcom/smartdigimkt/p4/a;->Z:I

    .line 786
    :cond_15
    move-object/from16 v2, v32

    .line 788
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_16

    .line 794
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 797
    move-result-wide v2

    .line 798
    iput-wide v2, v1, Lcom/smartdigimkt/p4/a;->p:J

    .line 800
    :cond_16
    move-object/from16 v2, v31

    .line 802
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 805
    move-result v3

    .line 806
    if-nez v3, :cond_17

    .line 808
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 811
    move-result-wide v2

    .line 812
    iput-wide v2, v1, Lcom/smartdigimkt/p4/a;->q:J

    .line 814
    :cond_17
    move-object/from16 v2, v30

    .line 816
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_18

    .line 822
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->f(Ljava/lang/String;)V

    .line 829
    :cond_18
    move-object/from16 v2, v29

    .line 831
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_19

    .line 837
    :goto_1a
    move-object/from16 v2, v28

    .line 839
    goto :goto_1b

    .line 840
    :cond_19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 843
    goto :goto_1a

    .line 844
    :goto_1b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_1a

    .line 850
    :goto_1c
    move-object/from16 v2, v27

    .line 852
    goto :goto_1d

    .line 853
    :cond_1a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 856
    goto :goto_1c

    .line 857
    :goto_1d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 860
    move-result v3

    .line 861
    const/4 v4, 0x1

    .line 862
    if-eqz v3, :cond_1b

    .line 864
    iput v4, v1, Lcom/smartdigimkt/p4/a;->x:I

    .line 866
    :goto_1e
    move-object/from16 v2, v26

    .line 868
    goto :goto_1f

    .line 869
    :cond_1b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 872
    move-result v2

    .line 873
    iput v2, v1, Lcom/smartdigimkt/p4/a;->x:I

    .line 875
    goto :goto_1e

    .line 876
    :goto_1f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 879
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 880
    const-string v5, ""

    .line 882
    if-eqz v3, :cond_1c

    .line 884
    :try_start_f
    iput-object v5, v1, Lcom/smartdigimkt/p4/a;->y:Ljava/lang/String;

    .line 886
    :goto_20
    move-object/from16 v2, v25

    .line 888
    goto :goto_21

    .line 889
    :cond_1c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v2

    .line 893
    iput-object v2, v1, Lcom/smartdigimkt/p4/a;->y:Ljava/lang/String;

    .line 895
    goto :goto_20

    .line 896
    :goto_21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_1d

    .line 902
    :goto_22
    move-object/from16 v2, v24

    .line 904
    goto :goto_23

    .line 905
    :cond_1d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    goto :goto_22

    .line 909
    :goto_23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_1e

    .line 915
    const/4 v3, 0x0

    .line 916
    iput-object v3, v1, Lcom/smartdigimkt/p4/a;->D:Lcom/smartdigimkt/c3/a;

    .line 918
    :goto_24
    move-object/from16 v2, v23

    .line 920
    goto :goto_25

    .line 921
    :cond_1e
    new-instance v3, Lcom/smartdigimkt/c3/a;

    .line 923
    invoke-direct {v3}, Lcom/smartdigimkt/c3/a;-><init>()V

    .line 926
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 929
    move-result-object v2

    .line 930
    if-eqz v2, :cond_1f

    .line 932
    const-string v6, "req_addr"

    .line 934
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v6

    .line 938
    invoke-virtual {v3, v6}, Lcom/smartdigimkt/c3/a;->b(Ljava/lang/String;)V

    .line 941
    const-string v6, "bid_addr"

    .line 943
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    move-result-object v6

    .line 947
    invoke-virtual {v3, v6}, Lcom/smartdigimkt/c3/a;->a(Ljava/lang/String;)V

    .line 950
    const-string v6, "tk_addr"

    .line 952
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    move-result-object v6

    .line 956
    invoke-virtual {v3, v6}, Lcom/smartdigimkt/c3/a;->c(Ljava/lang/String;)V

    .line 959
    const-string v6, "ol_req_addr"

    .line 961
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    :cond_1f
    iput-object v3, v1, Lcom/smartdigimkt/p4/a;->D:Lcom/smartdigimkt/c3/a;

    .line 966
    goto :goto_24

    .line 967
    :goto_25
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 970
    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 971
    if-eqz v3, :cond_20

    .line 973
    goto :goto_27

    .line 974
    :cond_20
    :try_start_10
    new-instance v3, Lorg/json/JSONObject;

    .line 976
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    move-result-object v2

    .line 980
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 983
    new-instance v2, Ljava/util/HashMap;

    .line 985
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 988
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 991
    move-result-object v6

    .line 992
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_21

    .line 998
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    move-result-object v7

    .line 1002
    check-cast v7, Ljava/lang/String;

    .line 1004
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1011
    goto :goto_26

    .line 1012
    :catchall_5
    :cond_21
    :goto_27
    :try_start_11
    const-string v2, "s2s_addr"

    .line 1014
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    move-object/from16 v2, v22

    .line 1019
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1022
    move-result v3

    .line 1023
    if-nez v3, :cond_22

    .line 1025
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    :cond_22
    move-object/from16 v2, v21

    .line 1030
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1033
    move-result v3

    .line 1034
    if-nez v3, :cond_23

    .line 1036
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    :cond_23
    move-object/from16 v2, v20

    .line 1041
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1044
    move-result v3

    .line 1045
    if-nez v3, :cond_24

    .line 1047
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    :cond_24
    move-object/from16 v2, v19

    .line 1052
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1055
    move-result v3

    .line 1056
    if-nez v3, :cond_25

    .line 1058
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1061
    :cond_25
    move-object/from16 v2, v18

    .line 1063
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1066
    move-result v3

    .line 1067
    if-nez v3, :cond_26

    .line 1069
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->g(Ljava/lang/String;)V

    .line 1076
    :cond_26
    move-object/from16 v2, v17

    .line 1078
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1081
    move-result v3

    .line 1082
    if-nez v3, :cond_27

    .line 1084
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    :cond_27
    move-object/from16 v2, v16

    .line 1089
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1092
    move-result v3

    .line 1093
    if-nez v3, :cond_28

    .line 1095
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->d(Lorg/json/JSONObject;)V

    .line 1102
    :cond_28
    const-string v2, "device_perf_sw"

    .line 1104
    const/4 v3, 0x0

    .line 1105
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1108
    const-string v2, "at_a_cg"

    .line 1110
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->c(Ljava/lang/String;)V

    .line 1117
    const-string v2, "at_a_re"

    .line 1119
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->e(Ljava/lang/String;)V

    .line 1126
    const-string v2, "at_a_rc"

    .line 1128
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->d(Ljava/lang/String;)V

    .line 1135
    const-string v2, "nw_ext"

    .line 1137
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1140
    const-string v2, "sens_sw"

    .line 1142
    const/4 v3, 0x2

    .line 1143
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1146
    move-result v2

    .line 1147
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->d(I)V

    .line 1150
    invoke-virtual {v1}, Lcom/smartdigimkt/p4/a;->a()V

    .line 1153
    const-string v2, "job"

    .line 1155
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1158
    move-result-object v2

    .line 1159
    if-eqz v2, :cond_29

    .line 1161
    const-string v6, "c_t"

    .line 1163
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    const-string v6, "url"

    .line 1168
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    :cond_29
    const-string v2, "pub_st"

    .line 1173
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1176
    move-result-object v2

    .line 1177
    const-wide/16 v6, 0x0

    .line 1179
    if-eqz v2, :cond_2a

    .line 1181
    const-string v8, "pil_fu"

    .line 1183
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1186
    move-result v8

    .line 1187
    iput v8, v1, Lcom/smartdigimkt/p4/a;->H:I

    .line 1189
    const-string v8, "pil_int"

    .line 1191
    const/4 v9, 0x0

    .line 1192
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1195
    move-result v2

    .line 1196
    int-to-long v8, v2

    .line 1197
    iput-wide v8, v1, Lcom/smartdigimkt/p4/a;->I:J

    .line 1199
    goto :goto_28

    .line 1200
    :cond_2a
    iput v3, v1, Lcom/smartdigimkt/p4/a;->H:I

    .line 1202
    iput-wide v6, v1, Lcom/smartdigimkt/p4/a;->I:J

    .line 1204
    :goto_28
    const-string v2, "wx_app_openid"

    .line 1206
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->k(Ljava/lang/String;)V

    .line 1213
    const-string v2, "admob_init"

    .line 1215
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1218
    const-string v2, "smart_wf_addr"

    .line 1220
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    const-string v2, "api_hf_req_int"

    .line 1225
    const-wide/32 v8, 0x1b7740

    .line 1228
    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1231
    const-string v2, "bid_i_sw"

    .line 1233
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->a(Lorg/json/JSONArray;)V

    .line 1240
    const-string v2, "adx_lc_sw"

    .line 1242
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1245
    const-string v2, "a_i_mode"

    .line 1247
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1250
    move-result v2

    .line 1251
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->a(I)V

    .line 1254
    const-string v2, "fd_s_sw"

    .line 1256
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1259
    const-string v2, "addr_st"

    .line 1261
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1264
    move-result-object v2

    .line 1265
    if-eqz v2, :cond_2b

    .line 1267
    const-string v8, "dna"

    .line 1269
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    const-string v8, "adx_sdk_dl"

    .line 1274
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->b(Ljava/lang/String;)V

    .line 1281
    :cond_2b
    const-string v2, "wv_c_sw"

    .line 1283
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1286
    move-result v2

    .line 1287
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->b(I)V

    .line 1290
    const-string v2, "st"

    .line 1292
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1295
    move-result-object v2

    .line 1296
    invoke-static {v2}, Lcom/smartdigimkt/b4/a;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/b4/a;

    .line 1299
    move-result-object v8

    .line 1300
    if-eqz v2, :cond_2c

    .line 1302
    const-string v9, "plugin_attr_sw"

    .line 1304
    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1307
    move-result v2

    .line 1308
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/p4/a;->c(I)V

    .line 1311
    :cond_2c
    invoke-virtual {v1, v8}, Lcom/smartdigimkt/p4/a;->a(Lcom/smartdigimkt/b4/a;)V

    .line 1314
    const-string v2, "al_d_i"

    .line 1316
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1319
    move-result-wide v6

    .line 1320
    invoke-virtual {v1, v6, v7}, Lcom/smartdigimkt/p4/a;->a(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1323
    :try_start_12
    invoke-static {v0}, Lcom/smartdigimkt/o4/m;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/o4/m;

    .line 1326
    move-result-object v2

    .line 1327
    if-eqz v2, :cond_2d

    .line 1329
    invoke-static {}, Lcom/smartdigimkt/o4/l;->b()Lcom/smartdigimkt/o4/l;

    .line 1332
    move-result-object v4

    .line 1333
    invoke-virtual {v4, v2}, Lcom/smartdigimkt/o4/l;->a(Lcom/smartdigimkt/o4/m;)V

    .line 1336
    invoke-virtual {v2}, Lcom/smartdigimkt/o4/m;->toString()Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1339
    :catchall_6
    :cond_2d
    :try_start_13
    const-string v2, "c_dp_i"

    .line 1341
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1344
    const-string v2, "h5_pre_tp"

    .line 1346
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/p4/a;->a(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1353
    :catchall_7
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/smartdigimkt/p4/a;->L:Z

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/smartdigimkt/p4/a;->a0:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/smartdigimkt/p4/a;->Q:J

    return-void
.end method

.method public final a(Lcom/smartdigimkt/b4/a;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->b0:Lcom/smartdigimkt/b4/a;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->N:Ljava/lang/String;

    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/p4/a;->f:Ljava/util/ArrayList;

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/p4/a;->f:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/smartdigimkt/p4/a;->O:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->P:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1354
    iput p1, p0, Lcom/smartdigimkt/p4/a;->R:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1355
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->S:Ljava/lang/String;

    .line 1356
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    .line 1357
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1358
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1359
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 1360
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    .line 1361
    iget-object v2, p0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/smartdigimkt/p4/a;->K:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->U:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v1

    .line 26
    if-ge p1, v1, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    :cond_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->J:Lorg/json/JSONObject;

    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/smartdigimkt/p4/a;->B:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->T:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v1

    .line 26
    if-ge p1, v1, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/p4/a;->z:I

    .line 3
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->r:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->G:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->Y:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->A:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->C:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p4/a;->M:Ljava/lang/String;

    .line 3
    return-void
.end method
