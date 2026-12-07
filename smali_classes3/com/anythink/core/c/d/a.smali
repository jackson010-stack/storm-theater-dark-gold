.class public Lcom/anythink/core/c/d/a;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(ZII)I
    .locals 0

    .line 350
    if-ne p1, p2, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/16 p0, 0x43

    if-eq p1, p0, :cond_3

    const/16 p0, 0x23

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 389
    const-string p0, "102"

    return-object p0

    .line 390
    :cond_0
    const-string p0, "1001"

    return-object p0
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 445
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    .line 446
    const-string p0, "LS0tLS1CRUdJTiBQVUJMSUMgS0VZLS0tLS0KTUZ3d0RRWUpLb1pJaHZjTkFRRUJCUUFEU3dBd1NBSkJBTGpNVCt3QTZEdVViaGZvYTZ5MDQ4czVNWFcrOEY2bgpxNkxzb2FaMWNDdVJ0MDhLU0ZoZ3kwYmp3dWpLVkxLeW1nUVJRUWFGUkhFamF2aTNXd28vUG9jQ0F3RUFBUT09Ci0tLS0tRU5EIFBVQkxJQyBLRVktLS0tLQ=="

    invoke-static {p0}, Lcom/anythink/core/common/u/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 447
    :cond_1
    const-string p0, ""

    .line 448
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 449
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/core/common/p/b;

    move-result-object p0

    .line 450
    invoke-virtual {p0}, Lcom/anythink/core/common/p/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 p0, 0x0

    .line 451
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p1, p0

    :cond_2
    return-object p1
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    .line 452
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "kwwsv=22zlq1jgw1tt1frp2zlqbqrwlfh1ifj"

    invoke-static {v0}, Lcom/anythink/core/common/u/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?viewid=&position_id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&loss=${AUCTION_LOSS}&win_price=${AUCTION_PRICE}&server_bidding_type=1&win_seat=${AUCTION_SEAT_ID}&mrqid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&meSrc=299&mediation_cache=__MEDIATION_CACHE__"

    .line 453
    invoke-static {p0, p2, p1}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 454
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;
    .locals 4

    .line 376
    iget v0, p0, Lcom/anythink/core/common/h/ad;->d:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x42

    if-ne v0, v1, :cond_1

    .line 377
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->j()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 378
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->j()D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 379
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 380
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/c/d/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;IZDDLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ad;",
            "Lcom/anythink/core/common/h/ay;",
            "IZDD",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-wide/from16 v3, p4

    .line 9
    move-wide/from16 v5, p6

    .line 11
    move-object/from16 v7, p8

    .line 13
    move-object/from16 v8, p9

    .line 15
    iget v9, v0, Lcom/anythink/core/common/h/ad;->d:I

    .line 17
    iget-object v10, v0, Lcom/anythink/core/common/h/z;->loseNoticeUrl:Ljava/lang/String;

    .line 19
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v11

    .line 23
    const/16 v12, 0x8

    .line 25
    const-string v13, ""

    .line 27
    if-eqz v11, :cond_2

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ay;->E()Ljava/lang/String;

    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ay;->k()Ljava/lang/String;

    .line 38
    move-result-object v11

    .line 39
    if-ne v9, v12, :cond_0

    .line 41
    new-instance v14, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v15, "kwwsv=22zlq1jgw1tt1frp2zlqbqrwlfh1ifj"

    .line 48
    invoke-static {v15}, Lcom/anythink/core/common/u/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v15

    .line 52
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v15, "?viewid=&position_id="

    .line 57
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v10, "&loss=${AUCTION_LOSS}&win_price=${AUCTION_PRICE}&server_bidding_type=1&win_seat=${AUCTION_SEAT_ID}&mrqid="

    .line 65
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v10, "&meSrc=299&mediation_cache=__MEDIATION_CACHE__"

    .line 70
    invoke-static {v14, v11, v10}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v10, v13

    .line 76
    :cond_1
    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_2
    const-string v11, "${AUCTION_PRICE}"

    .line 86
    invoke-static {v0, v3, v4}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v10, v11, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    move-result-object v10

    .line 94
    const-string v11, "${AUCTION_PRICE_INT}"

    .line 96
    invoke-static {v0, v3, v4}, Lcom/anythink/core/c/d/a;->b(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v10, v11, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    const-string v11, "${AUCTION_LOSS}"

    .line 106
    invoke-virtual {v10, v11, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->c()Ljava/lang/String;

    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v0}, Lcom/anythink/core/common/h/z;->getOriginRequestId()Ljava/lang/String;

    .line 117
    move-result-object v15

    .line 118
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v16

    .line 122
    const-string v12, "1"

    .line 124
    if-nez v16, :cond_3

    .line 126
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v14

    .line 130
    if-nez v14, :cond_3

    .line 132
    const-string v14, "__MEDIATION_CACHE__"

    .line 134
    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    move-result-object v10

    .line 138
    :cond_3
    const-string v14, "${AUCTION_SEAT_ID}"

    .line 140
    const/16 v15, 0x8

    .line 142
    if-ne v9, v15, :cond_8

    .line 144
    if-ne v2, v9, :cond_5

    .line 146
    if-nez p3, :cond_4

    .line 148
    const/4 v2, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const/16 v12, 0x43

    .line 154
    if-eq v2, v12, :cond_7

    .line 156
    const/16 v12, 0x23

    .line 158
    if-ne v2, v12, :cond_6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 v2, 0x2

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    :goto_1
    const/4 v2, 0x3

    .line 164
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v10, v14, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const/16 v15, 0x1d

    .line 175
    if-ne v9, v15, :cond_a

    .line 177
    if-ne v9, v2, :cond_9

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    const-string v12, "10001"

    .line 182
    :goto_3
    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {v10, v14, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    :goto_4
    const/4 v10, 0x6

    .line 192
    const-string v12, "${AUCTION_CURRENCY}"

    .line 194
    if-ne v9, v10, :cond_b

    .line 196
    sget-object v10, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v2, v12, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    const/16 v10, 0x27

    .line 209
    if-ne v9, v10, :cond_c

    .line 211
    invoke-virtual {v2, v11, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    iget-object v10, v0, Lcom/anythink/core/common/h/ad;->b:Ljava/lang/String;

    .line 217
    invoke-static {v10}, Lcom/anythink/core/c/d/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v2, v12, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    :cond_c
    :goto_5
    const/16 v10, 0x42

    .line 227
    if-ne v9, v10, :cond_d

    .line 229
    invoke-static {v0, v1, v3, v4, v7}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;DLjava/lang/String;)Ljava/util/Map;

    .line 232
    move-result-object v7

    .line 233
    invoke-static {v2, v7}, Lcom/anythink/core/c/d/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    :cond_d
    const/16 v7, 0x1c

    .line 239
    if-ne v9, v7, :cond_e

    .line 241
    if-eqz v8, :cond_e

    .line 243
    invoke-static {v2, v8, v0, v3, v4}, Lcom/anythink/core/c/d/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    :cond_e
    :try_start_0
    invoke-static {v0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/by;

    .line 250
    move-result-object v7

    .line 251
    const-wide/16 v8, 0x0

    .line 253
    if-eqz v7, :cond_10

    .line 255
    invoke-static {v7}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 258
    move-result-wide v10

    .line 259
    iget-wide v0, v0, Lcom/anythink/core/common/h/ad;->l:D

    .line 261
    cmpl-double v7, v0, v8

    .line 263
    if-lez v7, :cond_f

    .line 265
    mul-double/2addr v10, v0

    .line 266
    :cond_f
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 269
    move-result-wide v0

    .line 270
    goto :goto_6

    .line 271
    :cond_10
    if-eqz v1, :cond_12

    .line 273
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ay;->C()Lcom/anythink/core/common/h/by;

    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_12

    .line 279
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->aA()D

    .line 282
    move-result-wide v10

    .line 283
    cmpl-double v7, v10, v8

    .line 285
    if-lez v7, :cond_12

    .line 287
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->aA()D

    .line 290
    move-result-wide v10

    .line 291
    iget-wide v0, v0, Lcom/anythink/core/common/h/ad;->l:D

    .line 293
    cmpl-double v7, v0, v8

    .line 295
    if-lez v7, :cond_11

    .line 297
    mul-double/2addr v10, v0

    .line 298
    :cond_11
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 301
    move-result-wide v0

    .line 302
    goto :goto_6

    .line 303
    :cond_12
    move-wide v0, v5

    .line 304
    :goto_6
    cmpl-double v5, v0, v8

    .line 306
    if-eqz v5, :cond_14

    .line 308
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 313
    add-double/2addr v5, v0

    .line 314
    cmpg-double v3, v5, v3

    .line 316
    if-gez v3, :cond_13

    .line 318
    move-wide v0, v5

    .line 319
    :cond_13
    const-string v3, "${AUCTION_BID_TO_WIN}"

    .line 321
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 328
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    return-object v0

    .line 330
    :catch_0
    :cond_14
    return-object v2
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/cg;DD)Ljava/lang/String;
    .locals 4

    .line 337
    iget-object v0, p0, Lcom/anythink/core/common/h/z;->winNoticeUrl:Ljava/lang/String;

    .line 338
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 339
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/h/ad;->d:I

    .line 340
    const-string v2, "${AUCTION_BID_TO_WIN}"

    invoke-static {p0, p4, p5}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 341
    :try_start_0
    const-string v2, "${AUCTION_PRICE}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    :catch_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->c()Ljava/lang/String;

    move-result-object p2

    .line 343
    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->getOriginRequestId()Ljava/lang/String;

    move-result-object p3

    .line 344
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 345
    const-string p2, "__MEDIATION_CACHE__"

    const-string p3, "1"

    invoke-virtual {v0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/16 p2, 0x42

    if-ne v1, p2, :cond_2

    .line 346
    invoke-static {p0, p1, p4, p5}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/cg;D)Ljava/util/Map;

    move-result-object p0

    .line 347
    invoke-static {v0, p0}, Lcom/anythink/core/c/d/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 p1, 0x27

    if-ne v1, p1, :cond_3

    .line 348
    const-string p1, "${SECOND_PRICE}"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->b:Ljava/lang/String;

    .line 349
    invoke-static {p0}, Lcom/anythink/core/c/d/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "${AUCTION_CURRENCY}"

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 442
    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 443
    const-string p0, "CNY"

    return-object p0

    .line 444
    :cond_0
    const-string p0, "USD"

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 437
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 438
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 439
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 440
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/ad;",
            "D)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 351
    :try_start_0
    invoke-static {p2, p3, p4}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object p2

    .line 352
    const-string p3, "__AD_ECPM__"

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 353
    const-string p3, "${WIN_PRICE}"

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 354
    const-string p2, "adn_id"

    const/4 p3, -0x1

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x2

    if-eq p2, p3, :cond_1

    if-eq p2, p4, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p3, p4

    .line 355
    :cond_1
    :goto_0
    const-string p2, "__ADN_TYPE__"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 356
    const-string p2, "other"

    .line 357
    const-string p3, "adn_extra_nw_firm_id"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p3

    if-lez p3, :cond_4

    const/16 v0, 0xf

    if-eq p3, v0, :cond_3

    const/16 v0, 0x16

    if-eq p3, v0, :cond_2

    goto :goto_1

    .line 358
    :cond_2
    const-string p2, "baidu"

    goto :goto_1

    .line 359
    :cond_3
    const-string p2, "chuanshanjia"

    .line 360
    :cond_4
    :goto_1
    const-string p3, "__ADN_NAME__"

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 361
    const-string p2, "adn_extra_native_material_info"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    const-string p3, ""

    if-eqz p2, :cond_6

    .line 363
    :try_start_1
    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    const-string v1, "native_material_tittle"

    invoke-static {v0, v1, p3}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 365
    const-string v1, "__AD_TI__"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 366
    :cond_5
    check-cast p2, Ljava/util/Map;

    const-string v0, "native_material_publisher_name"

    invoke-static {p2, v0, p3}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 367
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 368
    const-string v0, "__AD_N__"

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    :catchall_0
    :cond_6
    :try_start_2
    const-string p2, "adn_request_id"

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 370
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 371
    const-string p3, "__AD_REQID__"

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 372
    :cond_7
    const-string p2, "adn_is_show"

    invoke-static {p1, p2, p4}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p2

    .line 373
    const-string p3, "__IS_S__"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 374
    const-string p2, "adn_is_click"

    invoke-static {p1, p2, p4}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p1

    .line 375
    const-string p2, "__IS_C__"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p0
.end method

.method public static a(ZI)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 391
    const-string p0, "-1"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 392
    const-string p0, "5"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 393
    const-string p0, "2"

    return-object p0

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    .line 394
    const-string p0, "104"

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    .line 395
    const-string p0, "102"

    return-object p0

    :cond_4
    const-string p0, "103"

    return-object p0
.end method

.method public static a(ZIIZ)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 381
    const-string p0, "-1"

    return-object p0

    :cond_0
    const/16 v0, 0x8

    .line 382
    const-string v1, "1"

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    if-ne p1, v2, :cond_1

    .line 383
    const-string p0, "5"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x1d

    .line 384
    const-string v3, "2"

    if-ne p2, v0, :cond_4

    if-ne p1, v2, :cond_3

    .line 385
    const-string p0, "2002"

    return-object p0

    :cond_3
    return-object v3

    :cond_4
    const/16 v0, 0x22

    .line 386
    const-string v4, "102"

    if-ne p2, v0, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    return-object v4

    .line 387
    :cond_5
    const-string p0, "1001"

    return-object p0

    :cond_6
    const/16 v0, 0x3b

    if-ne p2, v0, :cond_7

    return-object v4

    :cond_7
    const/16 v0, 0x27

    .line 388
    const-string v5, "103"

    if-ne p2, v0, :cond_9

    const/4 p0, 0x6

    if-ne p1, p0, :cond_8

    return-object v5

    :cond_8
    return-object v4

    :cond_9
    if-eqz p3, :cond_a

    return-object v5

    :cond_a
    if-ne p1, v2, :cond_b

    return-object v3

    :cond_b
    const/4 p2, 0x5

    if-ne p1, p2, :cond_c

    return-object v1

    :cond_c
    if-eqz p0, :cond_d

    return-object v4

    :cond_d
    return-object v5
.end method

.method public static a(ILcom/anythink/core/common/h/by;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/anythink/core/common/h/by;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 411
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p1, :cond_2

    .line 412
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v1

    if-ne v1, p0, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    .line 413
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x65

    goto :goto_1

    :cond_1
    const/16 v3, 0x64

    .line 414
    :goto_1
    const-string v4, "adn_id"

    .line 415
    const-string v5, "adn_type"

    .line 416
    invoke-static {v2, v0, v4, v3, v5}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    invoke-static {v0, p0, v1, p1}, Lcom/anythink/core/c/d/a;->a(Ljava/util/Map;IILcom/anythink/core/common/h/by;)V

    :cond_2
    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;DLjava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ad;",
            "Lcom/anythink/core/common/h/ay;",
            "D",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 424
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 425
    const-string v1, "${AUCTION_PRICE}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    const-string v1, "${AUCTION_PRICE_INT}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/c/d/a;->b(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    const-string p0, "${AUCTION_LOSS}"

    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ay;->e()Ljava/lang/String;

    move-result-object p0

    .line 429
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "{__BIDDER__}"

    if-nez p1, :cond_0

    .line 430
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 431
    :cond_0
    const-string p0, ""

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    :goto_0
    const-string p0, "102"

    invoke-static {p4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p1, "203"

    const-string p2, "900"

    if-nez p0, :cond_2

    const-string p0, "103"

    invoke-static {p4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object p0, p1

    .line 433
    :goto_2
    const-string p3, "2"

    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, p0

    .line 434
    :goto_3
    const-string p0, "1"

    invoke-static {p4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object p2, p1

    .line 435
    :goto_4
    const-string p0, "${AUCTION_LOSS_BD}"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/16 p2, 0x3e8

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "{__TS__}"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/cg;D)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ad;",
            "Lcom/anythink/core/common/h/cg;",
            "D)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 418
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 419
    const-string v1, "${AUCTION_BID_TO_WIN}"

    invoke-static {p0, p2, p3}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    invoke-virtual {p1}, Lcom/anythink/core/common/h/cg;->b()Ljava/lang/String;

    move-result-object p0

    .line 421
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "{__BIDDER__}"

    if-nez p1, :cond_0

    .line 422
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 423
    :cond_0
    const-string p0, ""

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(ZIILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Lcom/anythink/core/common/h/by;",
            "Lcom/anythink/core/common/h/ad;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 396
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-ne p1, p2, :cond_0

    if-nez p0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/16 p0, 0x43

    if-eq p1, p0, :cond_2

    const/16 p0, 0x23

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 397
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "adn_id"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-static {v0, p4}, Lcom/anythink/core/c/d/a;->a(Ljava/util/Map;Lcom/anythink/core/common/h/ad;)V

    .line 399
    invoke-static {v0, p2, p1, p3}, Lcom/anythink/core/c/d/a;->a(Ljava/util/Map;IILcom/anythink/core/common/h/by;)V

    return-object v0
.end method

.method private static a(Ljava/util/Map;IILcom/anythink/core/common/h/by;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II",
            "Lcom/anythink/core/common/h/by;",
            ")V"
        }
    .end annotation

    .line 331
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    move-result-object v0

    .line 332
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 333
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 334
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    .line 335
    const-string p1, "adn_extra_nw_firm_id"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 336
    const-string p1, "adn_extra_native_material_info"

    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->bg()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/Map;Lcom/anythink/core/common/h/ad;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/ad;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 400
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->getOriginRequestId()Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 402
    const-string v1, "adn_request_id"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    iget-object p1, p1, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 404
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 405
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 406
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/ac;

    if-eqz v2, :cond_0

    .line 407
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ac;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 408
    const-string v3, "adn_is_show"

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ac;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    const-string v3, "adn_is_click"

    invoke-virtual {v2}, Lcom/anythink/core/common/h/ac;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 410
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method private static b(ZII)I
    .locals 0

    .line 1
    if-ne p1, p2, :cond_1

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    const/16 p0, 0x43

    .line 11
    if-eq p1, p0, :cond_3

    .line 13
    const/16 p0, 0x23

    .line 15
    if-ne p1, p0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :cond_3
    :goto_0
    const/4 p0, 0x3

    .line 21
    return p0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    .line 25
    const-string p0, "LS0tLS1CRUdJTiBQVUJMSUMgS0VZLS0tLS0KTUZ3d0RRWUpLb1pJaHZjTkFRRUJCUUFEU3dBd1NBSkJBTGpNVCt3QTZEdVViaGZvYTZ5MDQ4czVNWFcrOEY2bgpxNkxzb2FaMWNDdVJ0MDhLU0ZoZ3kwYmp3dWpLVkxLeW1nUVJRUWFGUkhFamF2aTNXd28vUG9jQ0F3RUFBUT09Ci0tLS0tRU5EIFBVQkxJQyBLRVktLS0tLQ=="

    invoke-static {p0}, Lcom/anythink/core/common/u/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-static {p0, p1, p2}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method
