.class public final Lcom/smartdigimkt/k2/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/p;->b:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k2/p;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "link_type"

    .line 5
    const-string v2, "tp_bid_id_req_id"

    .line 7
    const-string v3, "x_c"

    .line 9
    const-string v4, "adap_c"

    .line 11
    const-string v5, "p_c"

    .line 13
    const-string v6, "cp_pl_id"

    .line 15
    const-string v7, "wf_id"

    .line 17
    const-string v8, "msg15"

    .line 19
    const-string v9, "msg14"

    .line 21
    const-string v10, "msg13"

    .line 23
    const-string v11, "msg12"

    .line 25
    const-string v12, "msg11"

    .line 27
    const-string v13, "msg10"

    .line 29
    const-string v14, "msg9"

    .line 31
    const-string v15, "msg8"

    .line 33
    move-object/from16 v16, v1

    .line 35
    const-string v1, "msg7"

    .line 37
    move-object/from16 v17, v2

    .line 39
    const-string v2, "msg6"

    .line 41
    move-object/from16 v18, v3

    .line 43
    const-string v3, "msg5"

    .line 45
    move-object/from16 v19, v4

    .line 47
    const-string v4, "msg4"

    .line 49
    move-object/from16 v20, v5

    .line 51
    const-string v5, "msg3"

    .line 53
    move-object/from16 v21, v6

    .line 55
    const-string v6, "msg2"

    .line 57
    move-object/from16 v22, v7

    .line 59
    const-string v7, "msg1"

    .line 61
    move-object/from16 v23, v8

    .line 63
    const-string v8, "msg"

    .line 65
    move-object/from16 v24, v9

    .line 67
    const-string v9, "traffic_group_id"

    .line 69
    move-object/from16 v25, v10

    .line 71
    const-string v10, "is_s"

    .line 73
    move-object/from16 v26, v11

    .line 75
    const-string v11, "refresh"

    .line 77
    move-object/from16 v27, v12

    .line 79
    const-string v12, "asid"

    .line 81
    move-object/from16 v28, v13

    .line 83
    const-string v13, "timestamp"

    .line 85
    move-object/from16 v29, v14

    .line 87
    const-string v14, "unitgroupid"

    .line 89
    move-object/from16 v30, v15

    .line 91
    const-string v15, "groupid"

    .line 93
    move-object/from16 v31, v1

    .line 95
    const-string v1, "sessionid"

    .line 97
    move-object/from16 v32, v2

    .line 99
    const-string v2, "psid"

    .line 101
    move-object/from16 v33, v3

    .line 103
    const-string v3, "unitid"

    .line 105
    move-object/from16 v34, v4

    .line 107
    const-string v4, "requestid"

    .line 109
    move-object/from16 v35, v5

    .line 111
    const-string v5, "key"

    .line 113
    move-object/from16 v36, v6

    .line 115
    iget-object v6, v0, Lcom/smartdigimkt/k2/p;->b:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 117
    move-object/from16 v37, v7

    .line 119
    iget-object v7, v6, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 121
    iget-object v6, v6, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->f:Lcom/smartdigimkt/a3/a;

    .line 123
    iget-object v0, v0, Lcom/smartdigimkt/k2/p;->a:Ljava/lang/String;

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_24

    .line 131
    new-instance v7, Lcom/smartdigimkt/f3/c;

    .line 133
    invoke-direct {v7}, Lcom/smartdigimkt/f3/c;-><init>()V

    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v38

    .line 140
    if-nez v38, :cond_23

    .line 142
    move-object/from16 v38, v6

    .line 144
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 146
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    move/from16 p0, v0

    .line 155
    const-string v0, ""

    .line 157
    if-eqz p0, :cond_0

    .line 159
    :try_start_1
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v7, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto/16 :goto_2

    .line 169
    :cond_0
    :goto_0
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_1

    .line 175
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v7, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 181
    :cond_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_2

    .line 187
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v7, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 193
    :cond_2
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_3

    .line 199
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    iput-object v2, v7, Lcom/smartdigimkt/f3/c;->d:Ljava/lang/String;

    .line 205
    :cond_3
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_4

    .line 211
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->e:Ljava/lang/String;

    .line 217
    :cond_4
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_5

    .line 223
    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->f:Ljava/lang/String;

    .line 229
    :cond_5
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_6

    .line 235
    invoke-virtual {v6, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->g:Ljava/lang/String;

    .line 241
    :cond_6
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_7

    .line 247
    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->h:Ljava/lang/String;

    .line 253
    :cond_7
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 259
    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->i:Ljava/lang/String;

    .line 265
    :cond_8
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 271
    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->j:Ljava/lang/String;

    .line 277
    :cond_9
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_a

    .line 283
    const/4 v1, 0x0

    .line 284
    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 287
    move-result v1

    .line 288
    iput v1, v7, Lcom/smartdigimkt/f3/c;->O:I

    .line 290
    :cond_a
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_b

    .line 296
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->k:Ljava/lang/String;

    .line 302
    :cond_b
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_c

    .line 308
    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 314
    :cond_c
    move-object/from16 v1, v37

    .line 316
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_d

    .line 322
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 328
    :cond_d
    move-object/from16 v1, v36

    .line 330
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 336
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 342
    :cond_e
    move-object/from16 v1, v35

    .line 344
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_f

    .line 350
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 356
    :cond_f
    move-object/from16 v1, v34

    .line 358
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_10

    .line 364
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 370
    :cond_10
    move-object/from16 v1, v33

    .line 372
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_11

    .line 378
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 384
    :cond_11
    move-object/from16 v1, v32

    .line 386
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_12

    .line 392
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 398
    :cond_12
    move-object/from16 v1, v31

    .line 400
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_13

    .line 406
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 412
    :cond_13
    move-object/from16 v1, v30

    .line 414
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_14

    .line 420
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 426
    :cond_14
    move-object/from16 v1, v29

    .line 428
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_15

    .line 434
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 440
    :cond_15
    move-object/from16 v1, v28

    .line 442
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_16

    .line 448
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v1

    .line 452
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 454
    :cond_16
    move-object/from16 v1, v27

    .line 456
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_17

    .line 462
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v1

    .line 466
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 468
    :cond_17
    move-object/from16 v1, v26

    .line 470
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_18

    .line 476
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 482
    :cond_18
    move-object/from16 v1, v25

    .line 484
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_19

    .line 490
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v1

    .line 494
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 496
    :cond_19
    move-object/from16 v1, v24

    .line 498
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_1a

    .line 504
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v1

    .line 508
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 510
    :cond_1a
    move-object/from16 v1, v23

    .line 512
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_1b

    .line 518
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 524
    :cond_1b
    move-object/from16 v1, v22

    .line 526
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_1c

    .line 532
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->I:Ljava/lang/String;

    .line 538
    :cond_1c
    move-object/from16 v1, v21

    .line 540
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_1d

    .line 546
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->J:Ljava/lang/String;

    .line 552
    :cond_1d
    move-object/from16 v1, v20

    .line 554
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_1e

    .line 560
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->K:Lorg/json/JSONObject;

    .line 566
    :cond_1e
    move-object/from16 v1, v19

    .line 568
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_1f

    .line 574
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->P:Lorg/json/JSONObject;

    .line 580
    :cond_1f
    const-string v1, "real_p"

    .line 582
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->L:Ljava/lang/String;

    .line 588
    const-string v1, "real_g"

    .line 590
    const/4 v2, -0x1

    .line 591
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 594
    move-result v1

    .line 595
    iput v1, v7, Lcom/smartdigimkt/f3/c;->M:I

    .line 597
    const-string v1, "real_t"

    .line 599
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 602
    move-result v1

    .line 603
    iput v1, v7, Lcom/smartdigimkt/f3/c;->N:I

    .line 605
    move-object/from16 v1, v18

    .line 607
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_20

    .line 613
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v1

    .line 617
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->Q:Ljava/lang/String;

    .line 619
    :cond_20
    move-object/from16 v1, v17

    .line 621
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_21

    .line 627
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object v1

    .line 631
    iput-object v1, v7, Lcom/smartdigimkt/f3/c;->S:Ljava/lang/String;

    .line 633
    :cond_21
    move-object/from16 v1, v16

    .line 635
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_22

    .line 641
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v7, Lcom/smartdigimkt/f3/c;->U:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 647
    :cond_22
    :goto_1
    move-object/from16 v1, v38

    .line 649
    goto :goto_3

    .line 650
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 653
    goto :goto_1

    .line 654
    :cond_23
    move-object v1, v6

    .line 655
    :goto_3
    invoke-virtual {v7, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 658
    invoke-static {v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 661
    :cond_24
    return-void
.end method
