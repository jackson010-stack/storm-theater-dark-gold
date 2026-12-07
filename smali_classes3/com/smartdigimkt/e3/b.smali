.class public final Lcom/smartdigimkt/e3/b;
.super Lcom/smartdigimkt/b3/e;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public X1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b3/e;-><init>()V

    .line 4
    return-void
.end method

.method public static t(Ljava/lang/String;)Lcom/smartdigimkt/e3/b;
    .locals 23

    .line 1
    const-string v0, "video_ctn_type"

    .line 3
    const-string v1, "rsdl_rate"

    .line 5
    const-string v2, "ready_rate"

    .line 7
    const-string v3, "sh_cl_itp"

    .line 9
    const-string v4, "ft_cl_sz"

    .line 11
    const-string v5, "click_nt_sw"

    .line 13
    const-string v6, "click_cache_time"

    .line 15
    const-string v7, "shk_strength_and"

    .line 17
    const-string v8, "shk_sw"

    .line 19
    const-string v9, "ap_pasbl"

    .line 21
    const-string v10, "ap_arpt"

    .line 23
    const-string v11, "clua"

    .line 25
    const-string v12, "ipua"

    .line 27
    const-string v13, "sh_ec"

    .line 29
    const-string v14, "int_cl_ti"

    .line 31
    const-string v15, "int_cl_sw"

    .line 33
    move-object/from16 v16, v0

    .line 35
    const-string v0, "at_ct_ti"

    .line 37
    move-object/from16 v17, v1

    .line 39
    const-string v1, "at_cl_sw"

    .line 41
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v18

    .line 45
    if-nez v18, :cond_16

    .line 47
    move-object/from16 v18, v2

    .line 49
    new-instance v2, Lcom/smartdigimkt/e3/b;

    .line 51
    invoke-direct {v2}, Lcom/smartdigimkt/e3/b;-><init>()V

    .line 54
    move-object/from16 v19, v3

    .line 56
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 58
    move-object/from16 v20, v4

    .line 60
    move-object/from16 v4, p0

    .line 62
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    const-string v4, "f_t"

    .line 67
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    move-result v4

    .line 71
    iput v4, v2, Lcom/smartdigimkt/b3/e;->a:I

    .line 73
    const-string v4, "v_c"

    .line 75
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    move-result v4

    .line 79
    iput v4, v2, Lcom/smartdigimkt/b3/e;->b:I

    .line 81
    const-string v4, "s_b_t"

    .line 83
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    move-result v4

    .line 87
    iput v4, v2, Lcom/smartdigimkt/b3/e;->c:I

    .line 89
    const-string v4, "e_c_a"

    .line 91
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    move-result v4

    .line 95
    iput v4, v2, Lcom/smartdigimkt/b3/e;->e:I

    .line 97
    const-string v4, "v_m"

    .line 99
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    move-result v4

    .line 103
    iput v4, v2, Lcom/smartdigimkt/b3/e;->f:I

    .line 105
    const-string v4, "s_c_t"

    .line 107
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 110
    move-result v4

    .line 111
    iput v4, v2, Lcom/smartdigimkt/b3/e;->g:I

    .line 113
    const-string v4, "m_t"

    .line 115
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    move-result v4

    .line 119
    iput v4, v2, Lcom/smartdigimkt/b3/e;->p:I

    .line 121
    const-string v4, "o_c_t"

    .line 123
    move-object/from16 v21, v5

    .line 125
    move-object/from16 v22, v6

    .line 127
    const-wide/32 v5, 0x5265c00

    .line 130
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 133
    move-result-wide v4

    .line 134
    iput-wide v4, v2, Lcom/smartdigimkt/b3/e;->q:J

    .line 136
    const-string v4, "ak_cfm"

    .line 138
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 141
    move-result v4

    .line 142
    iput v4, v2, Lcom/smartdigimkt/b3/e;->h:I

    .line 144
    const-string v4, "ctdown_time"

    .line 146
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 149
    move-result-wide v4

    .line 150
    iput-wide v4, v2, Lcom/smartdigimkt/b3/e;->l:J

    .line 152
    const-string v4, "sk_able"

    .line 154
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 157
    move-result v4

    .line 158
    iput v4, v2, Lcom/smartdigimkt/b3/e;->k:I

    .line 160
    const-string v4, "orient"

    .line 162
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    move-result v4

    .line 166
    iput v4, v2, Lcom/smartdigimkt/b3/e;->m:I

    .line 168
    const-string v4, "size"

    .line 170
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v2, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 176
    const-string v4, "cl_btn"

    .line 178
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    move-result v4

    .line 182
    iput v4, v2, Lcom/smartdigimkt/b3/e;->o:I

    .line 184
    const-string v4, "ec_r"

    .line 186
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 189
    move-result v4

    .line 190
    iput v4, v2, Lcom/smartdigimkt/b3/e;->t:I

    .line 192
    const-string v4, "ec_s_t"

    .line 194
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    move-result v4

    .line 198
    iput v4, v2, Lcom/smartdigimkt/b3/e;->u:I

    .line 200
    const-string v4, "ec_l_t"

    .line 202
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 205
    move-result v4

    .line 206
    iput v4, v2, Lcom/smartdigimkt/b3/e;->v:I

    .line 208
    const-string v4, "inter_type"

    .line 210
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v2, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 216
    const-string v4, "spl_type"

    .line 218
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 221
    move-result v4

    .line 222
    iput v4, v2, Lcom/smartdigimkt/e3/b;->X1:I

    .line 224
    const-string v4, "or_t"

    .line 226
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 229
    move-result-wide v4

    .line 230
    iput-wide v4, v2, Lcom/smartdigimkt/b3/e;->x:J

    .line 232
    const-string v4, "rv_fail_reward"

    .line 234
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 237
    move-result v4

    .line 238
    iput v4, v2, Lcom/smartdigimkt/b3/e;->y:I

    .line 240
    const-string v4, "cl_sz"

    .line 242
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 245
    move-result v4

    .line 246
    iput v4, v2, Lcom/smartdigimkt/b3/e;->z:I

    .line 248
    const-string v4, "si_fit"

    .line 250
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 253
    move-result v4

    .line 254
    iput v4, v2, Lcom/smartdigimkt/b3/e;->A:I

    .line 256
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_0

    .line 262
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 265
    goto :goto_0

    .line 266
    :catch_0
    move-exception v0

    .line 267
    goto/16 :goto_f

    .line 269
    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_1

    .line 275
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 278
    :cond_1
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_2

    .line 284
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 287
    move-result v0

    .line 288
    iput v0, v2, Lcom/smartdigimkt/b3/e;->B:I

    .line 290
    :cond_2
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_3

    .line 296
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 299
    move-result v0

    .line 300
    iput v0, v2, Lcom/smartdigimkt/b3/e;->C:I

    .line 302
    :cond_3
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_4

    .line 308
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 311
    move-result v0

    .line 312
    iput v0, v2, Lcom/smartdigimkt/b3/e;->D:I

    .line 314
    :cond_4
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_5

    .line 320
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 323
    move-result v0

    .line 324
    iput v0, v2, Lcom/smartdigimkt/b3/e;->E:I

    .line 326
    :cond_5
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_6

    .line 332
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 335
    move-result v0

    .line 336
    iput v0, v2, Lcom/smartdigimkt/b3/e;->F:I

    .line 338
    :cond_6
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 344
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 347
    move-result v0

    .line 348
    iput v0, v2, Lcom/smartdigimkt/b3/e;->G:I

    .line 350
    :cond_7
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_8

    .line 356
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 359
    move-result v0

    .line 360
    iput v0, v2, Lcom/smartdigimkt/b3/e;->H:I

    .line 362
    :cond_8
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_9

    .line 368
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 371
    move-result v0

    .line 372
    iput v0, v2, Lcom/smartdigimkt/b3/e;->K:I

    .line 374
    :cond_9
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_a

    .line 380
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 383
    move-result v0

    .line 384
    iput v0, v2, Lcom/smartdigimkt/b3/e;->L:I

    .line 386
    :cond_a
    move-object/from16 v0, v22

    .line 388
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_b

    .line 394
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 397
    move-result v0

    .line 398
    iput v0, v2, Lcom/smartdigimkt/b3/e;->N:I

    .line 400
    :goto_1
    move-object/from16 v0, v21

    .line 402
    goto :goto_2

    .line 403
    :cond_b
    const v0, 0x36ee80

    .line 406
    iput v0, v2, Lcom/smartdigimkt/b3/e;->N:I

    .line 408
    goto :goto_1

    .line 409
    :goto_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 412
    move-result v1

    .line 413
    const/4 v4, 0x1

    .line 414
    if-eqz v1, :cond_c

    .line 416
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 419
    move-result v0

    .line 420
    iput v0, v2, Lcom/smartdigimkt/b3/e;->O:I

    .line 422
    :goto_3
    move-object/from16 v0, v20

    .line 424
    goto :goto_4

    .line 425
    :cond_c
    iput v4, v2, Lcom/smartdigimkt/b3/e;->O:I

    .line 427
    goto :goto_3

    .line 428
    :goto_4
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_d

    .line 434
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 437
    move-result v0

    .line 438
    iput v0, v2, Lcom/smartdigimkt/b3/e;->P:I

    .line 440
    :goto_5
    move-object/from16 v0, v19

    .line 442
    goto :goto_6

    .line 443
    :cond_d
    iput v4, v2, Lcom/smartdigimkt/b3/e;->P:I

    .line 445
    goto :goto_5

    .line 446
    :goto_6
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 449
    move-result v1

    .line 450
    const/4 v5, 0x2

    .line 451
    if-eqz v1, :cond_e

    .line 453
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 456
    move-result v0

    .line 457
    iput v0, v2, Lcom/smartdigimkt/b3/e;->Q:I

    .line 459
    goto :goto_7

    .line 460
    :cond_e
    iput v5, v2, Lcom/smartdigimkt/b3/e;->Q:I

    .line 462
    :goto_7
    const-string v0, "shm_t"

    .line 464
    const/4 v1, -0x1

    .line 465
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 468
    move-result v0

    .line 469
    iput v0, v2, Lcom/smartdigimkt/b3/e;->R:I

    .line 471
    move-object/from16 v0, v18

    .line 473
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_f

    .line 479
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 482
    move-result v0

    .line 483
    iput v0, v2, Lcom/smartdigimkt/b3/e;->S:I

    .line 485
    :goto_8
    move-object/from16 v0, v17

    .line 487
    goto :goto_9

    .line 488
    :cond_f
    const/16 v0, 0x64

    .line 490
    iput v0, v2, Lcom/smartdigimkt/b3/e;->S:I

    .line 492
    goto :goto_8

    .line 493
    :goto_9
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 496
    move-result v1

    .line 497
    const/4 v6, 0x0

    .line 498
    if-eqz v1, :cond_10

    .line 500
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 503
    move-result v0

    .line 504
    iput v0, v2, Lcom/smartdigimkt/b3/e;->T:I

    .line 506
    :goto_a
    move-object/from16 v0, v16

    .line 508
    goto :goto_b

    .line 509
    :cond_10
    iput v6, v2, Lcom/smartdigimkt/b3/e;->T:I

    .line 511
    goto :goto_a

    .line 512
    :goto_b
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_11

    .line 518
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 521
    move-result v0

    .line 522
    iput v0, v2, Lcom/smartdigimkt/b3/e;->U:I

    .line 524
    goto :goto_c

    .line 525
    :cond_11
    iput v5, v2, Lcom/smartdigimkt/b3/e;->U:I

    .line 527
    :goto_c
    const-string v0, "at_cl_img"

    .line 529
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 532
    move-result v0

    .line 533
    if-ne v0, v4, :cond_12

    .line 535
    move v0, v4

    .line 536
    goto :goto_d

    .line 537
    :cond_12
    move v0, v6

    .line 538
    :goto_d
    iput-boolean v0, v2, Lcom/smartdigimkt/b3/e;->a0:Z

    .line 540
    const-string v0, "at_cl_video"

    .line 542
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 545
    move-result v0

    .line 546
    if-ne v0, v4, :cond_13

    .line 548
    move v0, v4

    .line 549
    goto :goto_e

    .line 550
    :cond_13
    move v0, v6

    .line 551
    :goto_e
    iput-boolean v0, v2, Lcom/smartdigimkt/b3/e;->b0:Z

    .line 553
    const-string v0, "at_cl_ec"

    .line 555
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 558
    move-result v0

    .line 559
    if-ne v0, v4, :cond_14

    .line 561
    move v6, v4

    .line 562
    :cond_14
    iput-boolean v6, v2, Lcom/smartdigimkt/b3/e;->c0:Z

    .line 564
    const-string v0, "at_cl_pt"

    .line 566
    const-wide/16 v6, 0x1388

    .line 568
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 571
    move-result-wide v0

    .line 572
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->d0:J

    .line 574
    const-string v0, "at_cl_pct"

    .line 576
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 579
    move-result-wide v0

    .line 580
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->e0:J

    .line 582
    const-string v0, "at_cl_ec_pt"

    .line 584
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 587
    move-result-wide v0

    .line 588
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->f0:J

    .line 590
    const-string v0, "at_cl_ec_pct"

    .line 592
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 595
    move-result-wide v0

    .line 596
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->g0:J

    .line 598
    const-string v0, "sub_splash_time"

    .line 600
    const-wide/16 v8, 0x0

    .line 602
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 605
    move-result-wide v0

    .line 606
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->B0:J

    .line 608
    const-string v0, "s_b_t_top"

    .line 610
    const-wide/16 v8, 0x7d0

    .line 612
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 615
    move-result-wide v0

    .line 616
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->C0:J

    .line 618
    const-string v0, "s_b_d_top"

    .line 620
    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 623
    move-result-wide v0

    .line 624
    iput-wide v0, v2, Lcom/smartdigimkt/b3/e;->D0:J

    .line 626
    sget-object v0, Lcom/smartdigimkt/r4/o;->a:Ljava/lang/String;

    .line 628
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 631
    move-result v0

    .line 632
    iput v0, v2, Lcom/smartdigimkt/b3/e;->w0:I

    .line 634
    sget-object v0, Lcom/smartdigimkt/r4/o;->b:Ljava/lang/String;

    .line 636
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 639
    move-result v0

    .line 640
    iput v0, v2, Lcom/smartdigimkt/b3/e;->x0:I

    .line 642
    sget-object v0, Lcom/smartdigimkt/r4/o;->c:Ljava/lang/String;

    .line 644
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 647
    move-result v0

    .line 648
    iput v0, v2, Lcom/smartdigimkt/b3/e;->y0:I

    .line 650
    const-string v0, "click_close"

    .line 652
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 655
    move-result v0

    .line 656
    iput v0, v2, Lcom/smartdigimkt/b3/e;->A0:I

    .line 658
    const-string v0, "cta_type"

    .line 660
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 663
    move-result v0

    .line 664
    iput v0, v2, Lcom/smartdigimkt/b3/e;->z0:I

    .line 666
    const-string v0, "cd_play_sw"

    .line 668
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 671
    move-result v0

    .line 672
    iput v0, v2, Lcom/smartdigimkt/b3/e;->E0:I

    .line 674
    iput v5, v2, Lcom/smartdigimkt/b3/e;->K1:I

    .line 676
    iget v0, v2, Lcom/smartdigimkt/b3/e;->L:I

    .line 678
    if-gtz v0, :cond_15

    .line 680
    const/16 v0, 0xa

    .line 682
    :cond_15
    iput v0, v2, Lcom/smartdigimkt/b3/e;->N1:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 684
    goto :goto_10

    .line 685
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 688
    :goto_10
    return-object v2

    .line 689
    :cond_16
    const/4 v0, 0x0

    .line 690
    return-object v0
.end method
