.class public final Lcom/anythink/core/common/h/bc;
.super Lcom/anythink/core/common/h/y;


# instance fields
.field protected o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/y;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/bc;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "video_ctn_type"

    .line 5
    const-string v2, "rsdl_rate"

    .line 7
    const-string v3, "ready_rate"

    .line 9
    const-string v4, "sh_cl_itp"

    .line 11
    const-string v5, "ft_cl_sz"

    .line 13
    const-string v6, "click_nt_sw"

    .line 15
    const-string v7, "click_cache_time"

    .line 17
    const-string v8, "shk_time"

    .line 19
    const-string v9, "shk_strength_and"

    .line 21
    const-string v10, "shk_sw"

    .line 23
    const-string v11, "ap_pasbl"

    .line 25
    const-string v12, "ap_arpt"

    .line 27
    const-string v13, "clua"

    .line 29
    const-string v14, "ipua"

    .line 31
    const-string v15, "sh_ec"

    .line 33
    move-object/from16 v16, v1

    .line 35
    const-string v1, "int_cl_ti"

    .line 37
    move-object/from16 v17, v2

    .line 39
    const-string v2, "int_cl_sw"

    .line 41
    move-object/from16 v18, v3

    .line 43
    const-string v3, "at_ct_ti"

    .line 45
    move-object/from16 v19, v4

    .line 47
    const-string v4, "at_cl_sw"

    .line 49
    move-object/from16 v20, v5

    .line 51
    new-instance v5, Lcom/anythink/core/common/h/bc;

    .line 53
    invoke-direct {v5}, Lcom/anythink/core/common/h/bc;-><init>()V

    .line 56
    move-object/from16 v21, v6

    .line 58
    :try_start_0
    const-string v6, "f_t"

    .line 60
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->r(I)V

    .line 67
    const-string v6, "v_c"

    .line 69
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    move-result v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->s(I)V

    .line 76
    const-string v6, "s_b_t"

    .line 78
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 81
    move-result v6

    .line 82
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->t(I)V

    .line 85
    const-string v6, "e_c_a"

    .line 87
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 90
    move-result v6

    .line 91
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->v(I)V

    .line 94
    const-string v6, "v_m"

    .line 96
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    move-result v6

    .line 100
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->w(I)V

    .line 103
    const-string v6, "s_c_t"

    .line 105
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    move-result v6

    .line 109
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->x(I)V

    .line 112
    const-string v6, "m_t"

    .line 114
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->m(I)V

    .line 121
    const-string v6, "o_c_t"

    .line 123
    move-object/from16 v22, v7

    .line 125
    move-object/from16 v23, v8

    .line 127
    const-wide/32 v7, 0x240c8400

    .line 130
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/y;->c(J)V

    .line 137
    const-string v6, "ak_cfm"

    .line 139
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    move-result v6

    .line 143
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->n(I)V

    .line 146
    const-string v6, "ctdown_time"

    .line 148
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 151
    move-result-wide v6

    .line 152
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/y;->b(J)V

    .line 155
    const-string v6, "sk_able"

    .line 157
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 160
    move-result v6

    .line 161
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->o(I)V

    .line 164
    const-string v6, "orient"

    .line 166
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    move-result v6

    .line 170
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->p(I)V

    .line 173
    const-string v6, "size"

    .line 175
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->e(Ljava/lang/String;)V

    .line 182
    const-string v6, "cl_btn"

    .line 184
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 187
    move-result v6

    .line 188
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->q(I)V

    .line 191
    const-string v6, "ec_r"

    .line 193
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->y(I)V

    .line 200
    const-string v6, "ec_s_t"

    .line 202
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->z(I)V

    .line 209
    const-string v6, "ec_l_t"

    .line 211
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 214
    move-result v6

    .line 215
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->A(I)V

    .line 218
    const-string v6, "inter_type"

    .line 220
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->f(Ljava/lang/String;)V

    .line 227
    const-string v6, "spl_type"

    .line 229
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 232
    move-result v6

    .line 233
    iput v6, v5, Lcom/anythink/core/common/h/bc;->o:I

    .line 235
    const-string v6, "or_t"

    .line 237
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 240
    move-result-wide v6

    .line 241
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/h/y;->a(J)V

    .line 244
    const-string v6, "rv_fail_reward"

    .line 246
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 249
    move-result v6

    .line 250
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->f(I)V

    .line 253
    const-string v6, "cl_sz"

    .line 255
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 258
    move-result v6

    .line 259
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->g(I)V

    .line 262
    const-string v6, "si_fit"

    .line 264
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 267
    move-result v6

    .line 268
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->j(I)V

    .line 271
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_0

    .line 277
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 280
    move-result v4

    .line 281
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/y;->B(I)V

    .line 284
    goto :goto_0

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto/16 :goto_f

    .line 288
    :cond_0
    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_1

    .line 294
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 297
    move-result v3

    .line 298
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/y;->C(I)V

    .line 301
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_2

    .line 307
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v5, v2}, Lcom/anythink/core/common/h/y;->D(I)V

    .line 314
    :cond_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_3

    .line 320
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 323
    move-result v1

    .line 324
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->E(I)V

    .line 327
    :cond_3
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_4

    .line 333
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 336
    move-result v1

    .line 337
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->F(I)V

    .line 340
    :cond_4
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_5

    .line 346
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 349
    move-result v1

    .line 350
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->d(I)V

    .line 353
    :cond_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_6

    .line 359
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 362
    move-result v1

    .line 363
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->e(I)V

    .line 366
    :cond_6
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_7

    .line 372
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 375
    move-result v1

    .line 376
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->G(I)V

    .line 379
    :cond_7
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_8

    .line 385
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 388
    move-result v1

    .line 389
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->H(I)V

    .line 392
    :cond_8
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_9

    .line 398
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 401
    move-result v1

    .line 402
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->I(I)V

    .line 405
    :cond_9
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_a

    .line 411
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 414
    move-result v1

    .line 415
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->J(I)V

    .line 418
    :cond_a
    move-object/from16 v1, v23

    .line 420
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_b

    .line 426
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 429
    move-result-wide v1

    .line 430
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->d(J)V

    .line 433
    :cond_b
    move-object/from16 v1, v22

    .line 435
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_c

    .line 441
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 444
    move-result v1

    .line 445
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->K(I)V

    .line 448
    :goto_1
    move-object/from16 v1, v21

    .line 450
    goto :goto_2

    .line 451
    :cond_c
    const v1, 0x36ee80

    .line 454
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->K(I)V

    .line 457
    goto :goto_1

    .line 458
    :goto_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 461
    move-result v2

    .line 462
    const/4 v3, 0x1

    .line 463
    if-eqz v2, :cond_d

    .line 465
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 468
    move-result v1

    .line 469
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->L(I)V

    .line 472
    :goto_3
    move-object/from16 v1, v20

    .line 474
    goto :goto_4

    .line 475
    :cond_d
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/y;->L(I)V

    .line 478
    goto :goto_3

    .line 479
    :goto_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_e

    .line 485
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 488
    move-result v1

    .line 489
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->h(I)V

    .line 492
    :goto_5
    move-object/from16 v1, v19

    .line 494
    goto :goto_6

    .line 495
    :cond_e
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/y;->h(I)V

    .line 498
    goto :goto_5

    .line 499
    :goto_6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 502
    move-result v2

    .line 503
    const/4 v4, 0x2

    .line 504
    if-eqz v2, :cond_f

    .line 506
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 509
    move-result v1

    .line 510
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->i(I)V

    .line 513
    goto :goto_7

    .line 514
    :cond_f
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/y;->i(I)V

    .line 517
    :goto_7
    const-string v1, "shm_t"

    .line 519
    const/4 v2, -0x1

    .line 520
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 523
    move-result v1

    .line 524
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->M(I)V

    .line 527
    move-object/from16 v1, v18

    .line 529
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_10

    .line 535
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 538
    move-result v1

    .line 539
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->N(I)V

    .line 542
    :goto_8
    move-object/from16 v1, v17

    .line 544
    goto :goto_9

    .line 545
    :cond_10
    const/16 v1, 0x64

    .line 547
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->N(I)V

    .line 550
    goto :goto_8

    .line 551
    :goto_9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 554
    move-result v2

    .line 555
    const/4 v6, 0x0

    .line 556
    if-eqz v2, :cond_11

    .line 558
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 561
    move-result v1

    .line 562
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->O(I)V

    .line 565
    :goto_a
    move-object/from16 v1, v16

    .line 567
    goto :goto_b

    .line 568
    :cond_11
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->O(I)V

    .line 571
    goto :goto_a

    .line 572
    :goto_b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_12

    .line 578
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 581
    move-result v1

    .line 582
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->P(I)V

    .line 585
    goto :goto_c

    .line 586
    :cond_12
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/y;->P(I)V

    .line 589
    :goto_c
    const-string v1, "at_cl_img"

    .line 591
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 594
    move-result v1

    .line 595
    if-ne v1, v3, :cond_13

    .line 597
    move v1, v3

    .line 598
    goto :goto_d

    .line 599
    :cond_13
    move v1, v6

    .line 600
    :goto_d
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->c(Z)V

    .line 603
    const-string v1, "at_cl_video"

    .line 605
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 608
    move-result v1

    .line 609
    if-ne v1, v3, :cond_14

    .line 611
    move v1, v3

    .line 612
    goto :goto_e

    .line 613
    :cond_14
    move v1, v6

    .line 614
    :goto_e
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->d(Z)V

    .line 617
    const-string v1, "at_cl_ec"

    .line 619
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 622
    move-result v1

    .line 623
    if-ne v1, v3, :cond_15

    .line 625
    move v6, v3

    .line 626
    :cond_15
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/y;->e(Z)V

    .line 629
    const-string v1, "at_cl_pt"

    .line 631
    const-wide/16 v6, 0x1388

    .line 633
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 636
    move-result-wide v1

    .line 637
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->e(J)V

    .line 640
    const-string v1, "at_cl_pct"

    .line 642
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 645
    move-result-wide v1

    .line 646
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->f(J)V

    .line 649
    const-string v1, "at_cl_ec_pt"

    .line 651
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 654
    move-result-wide v1

    .line 655
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->g(J)V

    .line 658
    const-string v1, "at_cl_ec_pct"

    .line 660
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 663
    move-result-wide v1

    .line 664
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->h(J)V

    .line 667
    const-string v1, "sub_splash_time"

    .line 669
    const-wide/16 v8, 0x0

    .line 671
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 674
    move-result-wide v1

    .line 675
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->k(J)V

    .line 678
    const-string v1, "s_b_t_top"

    .line 680
    const-wide/16 v8, 0x7d0

    .line 682
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 685
    move-result-wide v1

    .line 686
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->l(J)V

    .line 689
    const-string v1, "s_b_d_top"

    .line 691
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 694
    move-result-wide v1

    .line 695
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/y;->m(J)V

    .line 698
    const-string v1, "apk_verify"

    .line 700
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 703
    move-result v1

    .line 704
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->W(I)V

    .line 707
    const-string v1, "apk_redown"

    .line 709
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 712
    move-result v1

    .line 713
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->X(I)V

    .line 716
    const-string v1, "install_bg"

    .line 718
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 721
    move-result v1

    .line 722
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->Y(I)V

    .line 725
    const-string v1, "click_close"

    .line 727
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 730
    move-result v1

    .line 731
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->aa(I)V

    .line 734
    const-string v1, "cta_type"

    .line 736
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 739
    move-result v1

    .line 740
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/y;->ab(I)V

    .line 743
    const-string v1, "cd_play_sw"

    .line 745
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 748
    move-result v0

    .line 749
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/y;->ac(I)V

    .line 752
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/y;->ad(I)V

    .line 755
    invoke-virtual {v5}, Lcom/anythink/core/common/h/y;->w()I

    .line 758
    move-result v0

    .line 759
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/y;->af(I)V

    .line 762
    const/16 v0, 0x320

    .line 764
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/y;->ae(I)V

    .line 767
    new-instance v0, Ljava/util/ArrayList;

    .line 769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 772
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    .line 774
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 783
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/y;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 793
    return-object v5

    .line 794
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 797
    return-object v5
.end method

.method private aG(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bc;->o:I

    .line 3
    return-void
.end method

.method private ae()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bc;->o:I

    .line 3
    return p0
.end method

.method public static u(Ljava/lang/String;)Lcom/anythink/core/common/h/bc;
    .locals 2

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/bc;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/bc;-><init>()V

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {v1}, Lcom/anythink/core/common/h/bc;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/bc;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    :cond_0
    return-object v0
.end method
