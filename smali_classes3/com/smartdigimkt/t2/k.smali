.class public abstract Lcom/smartdigimkt/t2/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZ)Lcom/smartdigimkt/b3/b;
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string v0, "data"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "seatbid"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    return-object p0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :cond_1
    const-string v0, "seatbid"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v2, Lcom/smartdigimkt/b3/b;

    .line 36
    invoke-direct {v2}, Lcom/smartdigimkt/b3/b;-><init>()V

    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->Q:Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput-object p2, v2, Lcom/smartdigimkt/b3/c;->Q:Ljava/lang/String;

    .line 54
    :goto_0
    const-string p1, "oid"

    .line 56
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 62
    const-string p1, "c_id"

    .line 64
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 70
    const-string p1, "pkg"

    .line 72
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 78
    const-string p1, "title"

    .line 80
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 86
    const-string p1, "desc"

    .line 88
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 94
    const-string p1, "rating"

    .line 96
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    const-string p1, "icon_u"

    .line 101
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 107
    const-string p1, "full_u"

    .line 109
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 115
    const-string p1, "unit_type"

    .line 117
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 120
    move-result p1

    .line 121
    iput p1, v2, Lcom/smartdigimkt/b3/c;->n:I

    .line 123
    const-string p1, "tp_logo_u"

    .line 125
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 131
    const-string p1, "cta"

    .line 133
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 139
    const-string p1, "video_u"

    .line 141
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 147
    const-string p1, "video_l"

    .line 149
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    move-result p1

    .line 153
    int-to-long p1, p1

    .line 154
    iput-wide p1, v2, Lcom/smartdigimkt/b3/l;->S:J

    .line 156
    const-string p1, "video_r"

    .line 158
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    const-string p1, "ec_u"

    .line 163
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v2, Lcom/smartdigimkt/b3/l;->T:Ljava/lang/String;

    .line 169
    const-string p1, "store_u"

    .line 171
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->j:Ljava/lang/String;

    .line 177
    const-string p1, "link_type"

    .line 179
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 182
    move-result p1

    .line 183
    iput p1, v2, Lcom/smartdigimkt/b3/c;->o:I

    .line 185
    const-string p1, "click_u"

    .line 187
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 193
    const-string p1, "deeplink"

    .line 195
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 201
    const-string p1, "crt_type"

    .line 203
    const/4 p2, 0x1

    .line 204
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 207
    move-result p1

    .line 208
    iput p1, v2, Lcom/smartdigimkt/b3/l;->U:I

    .line 210
    const-string p1, "img_list"

    .line 212
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    iput-object p1, v2, Lcom/smartdigimkt/b3/l;->V:Ljava/lang/String;

    .line 218
    const-string p1, "banner_xhtml"

    .line 220
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    const-string p1, "offer_firm_id"

    .line 225
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 228
    move-result p1

    .line 229
    iput p1, v2, Lcom/smartdigimkt/b3/c;->p:I

    .line 231
    const-string p1, "jump_url"

    .line 233
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->q:Ljava/lang/String;

    .line 239
    const-string p1, "sdk_resp"

    .line 241
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_4

    .line 251
    iput-object p1, v2, Lcom/smartdigimkt/b3/b;->l0:Ljava/lang/String;

    .line 253
    :cond_4
    const-string p1, "app_name"

    .line 255
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    iput-object p1, v2, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 261
    const-string p1, "publisher"

    .line 263
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 269
    const-string p1, "app_version"

    .line 271
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 277
    const-string p1, "privacy"

    .line 279
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 285
    const-string p1, "permission"

    .line 287
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 293
    const-string p1, "app_desc"

    .line 295
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 301
    const-string p1, "o_im_cap_sw"

    .line 303
    const/4 v3, 0x2

    .line 304
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 307
    move-result p1

    .line 308
    iput p1, v2, Lcom/smartdigimkt/b3/l;->Y:I

    .line 310
    const-string p1, "o_cl_cap_sw"

    .line 312
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 315
    move-result p1

    .line 316
    iput p1, v2, Lcom/smartdigimkt/b3/l;->Z:I

    .line 318
    const-string p1, "c_im_cap_sw"

    .line 320
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 323
    move-result p1

    .line 324
    iput p1, v2, Lcom/smartdigimkt/b3/l;->a0:I

    .line 326
    const-string p1, "c_cl_cap_sw"

    .line 328
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 331
    move-result p1

    .line 332
    iput p1, v2, Lcom/smartdigimkt/b3/l;->b0:I

    .line 334
    const/16 p1, 0x43

    .line 336
    if-ne p3, p1, :cond_5

    .line 338
    iput v3, v2, Lcom/smartdigimkt/b3/b;->j0:I

    .line 340
    goto :goto_1

    .line 341
    :cond_5
    iput p2, v2, Lcom/smartdigimkt/b3/b;->j0:I

    .line 343
    :goto_1
    const-string p1, "ctrl"

    .line 345
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1}, Lcom/smartdigimkt/b3/m;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/m;

    .line 352
    move-result-object p1

    .line 353
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 355
    const-string p1, "tk"

    .line 357
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1}, Lcom/smartdigimkt/b3/n;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/n;

    .line 364
    move-result-object p1

    .line 365
    iput-object p1, v2, Lcom/smartdigimkt/b3/l;->W:Lcom/smartdigimkt/b3/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 367
    :try_start_1
    const-string p1, "nw_info"

    .line 369
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_6

    .line 375
    const-string v4, "app_id"

    .line 377
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    const-string v4, "app_key"

    .line 382
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    const-string v4, "unit_id"

    .line 387
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    :catchall_0
    :cond_6
    :try_start_2
    const-string p1, "dsp_id"

    .line 392
    const-string v4, ""

    .line 394
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object p1

    .line 398
    iput-object p1, v2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 400
    const-string p1, "dsp_oid"

    .line 402
    const-string v4, ""

    .line 404
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object p1

    .line 408
    iput-object p1, v2, Lcom/smartdigimkt/b3/l;->d0:Ljava/lang/String;

    .line 410
    const-string p1, "fca"

    .line 412
    const/4 v4, -0x1

    .line 413
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 416
    move-result p1

    .line 417
    iput p1, v2, Lcom/smartdigimkt/b3/l;->e0:I

    .line 419
    sget-object p1, Lcom/smartdigimkt/r4/o;->d:Ljava/lang/String;

    .line 421
    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 424
    move-result p1

    .line 425
    iput p1, v2, Lcom/smartdigimkt/b3/l;->f0:I

    .line 427
    const-string p1, "wv_ctrl"

    .line 429
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object p1

    .line 433
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->y:Ljava/lang/String;

    .line 435
    const-string p1, "adp_type"

    .line 437
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 440
    move-result p1

    .line 441
    iput p1, v2, Lcom/smartdigimkt/b3/c;->z:I

    .line 443
    const-string p1, "wx_username"

    .line 445
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object p1

    .line 449
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 451
    const-string p1, "wx_path"

    .line 453
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object p1

    .line 457
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->B:Ljava/lang/String;

    .line 459
    const-string p1, "o_w"

    .line 461
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 464
    const-string p1, "o_h"

    .line 466
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 469
    if-eqz p4, :cond_7

    .line 471
    const-string p1, "return_flag"

    .line 473
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 476
    :cond_7
    const-string p1, "return_flag"

    .line 478
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 481
    move-result p1

    .line 482
    iput p1, v2, Lcom/smartdigimkt/b3/b;->k0:I

    .line 484
    const/16 p1, 0x42

    .line 486
    if-ne p3, p1, :cond_a

    .line 488
    iget-object p1, v2, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 490
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    move-result p1

    .line 494
    if-nez p1, :cond_a

    .line 496
    const-string p1, "dp_package"

    .line 498
    const-string p3, ""

    .line 500
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object p1

    .line 504
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    .line 506
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    move-result p3

    .line 510
    if-eqz p3, :cond_8

    .line 512
    const/4 p1, 0x3

    .line 513
    iput p1, v2, Lcom/smartdigimkt/b3/c;->J:I

    .line 515
    goto :goto_2

    .line 516
    :cond_8
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 519
    move-result-object p3

    .line 520
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 523
    move-result-object p3

    .line 524
    invoke-static {p3, p1}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_9

    .line 530
    move v3, p2

    .line 531
    :cond_9
    iput v3, v2, Lcom/smartdigimkt/b3/c;->J:I

    .line 533
    :cond_a
    :goto_2
    const-string p1, "cr_m"

    .line 535
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 538
    const-string p1, "img_w"

    .line 540
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 543
    move-result p1

    .line 544
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 545
    :try_start_3
    iput p1, v2, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 547
    :try_start_4
    monitor-exit v2

    .line 548
    const-string p1, "img_h"

    .line 550
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 553
    move-result p1

    .line 554
    invoke-virtual {v2, p1}, Lcom/smartdigimkt/b3/c;->a(I)V

    .line 557
    const-string p1, "video_w"

    .line 559
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 562
    move-result p1

    .line 563
    iput p1, v2, Lcom/smartdigimkt/b3/c;->G:I

    .line 565
    const-string p1, "video_h"

    .line 567
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 570
    move-result p1

    .line 571
    iput p1, v2, Lcom/smartdigimkt/b3/c;->H:I

    .line 573
    const-string p1, "fast_u"

    .line 575
    const-string p2, ""

    .line 577
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object p1

    .line 581
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->O:Ljava/lang/String;

    .line 583
    const-string p1, "market_u"

    .line 585
    const-string p2, ""

    .line 587
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    move-result-object p1

    .line 591
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->N:Ljava/lang/String;

    .line 593
    const-string p1, "d_c_u"

    .line 595
    const-string p2, ""

    .line 597
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object p1

    .line 601
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->P:Ljava/lang/String;

    .line 603
    const-string p1, "p_pkg"

    .line 605
    const-string p2, ""

    .line 607
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object p1

    .line 611
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->R:Ljava/lang/String;

    .line 613
    iget-object p1, v2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 615
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    move-result p1

    .line 619
    if-nez p1, :cond_b

    .line 621
    goto :goto_3

    .line 622
    :cond_b
    iget-object p1, v2, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 624
    invoke-static {p1}, Lcom/smartdigimkt/z/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object p1

    .line 628
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    move-result p2

    .line 632
    if-eqz p2, :cond_c

    .line 634
    iget-object p1, v2, Lcom/smartdigimkt/b3/c;->N:Ljava/lang/String;

    .line 636
    invoke-static {p1}, Lcom/smartdigimkt/z/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object p1

    .line 640
    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    move-result p2

    .line 644
    if-eqz p2, :cond_d

    .line 646
    goto :goto_3

    .line 647
    :cond_d
    iput-object p1, v2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 649
    :goto_3
    return-object v2

    .line 650
    :catchall_1
    move-exception p1

    .line 651
    monitor-exit v2

    .line 652
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 653
    :catchall_2
    return-object p0
.end method
