.class public Lcom/anythink/core/common/u/f;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/util/Map;Lcom/anythink/core/common/h/ac;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/ac;",
            "I)I"
        }
    .end annotation

    .line 383
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ac;->k()I

    move-result p1

    const/16 v0, 0xf

    const/4 v1, 0x4

    .line 384
    const-string v2, "bd_a"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p1, v0, :cond_3

    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v5, :cond_2

    if-eq p2, v4, :cond_1

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4

    :cond_2
    return v1

    :cond_3
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v5, :cond_6

    if-eq p2, v4, :cond_5

    if-eq p2, v3, :cond_4

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    return v3

    :cond_6
    return v5

    :cond_7
    const/16 v0, 0x1c

    const/4 v6, 0x0

    if-ne p1, v0, :cond_a

    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    return v6

    :cond_8
    return v4

    :cond_9
    return v5

    :cond_a
    const/4 p1, 0x5

    .line 388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v5, :cond_d

    if-eq p2, v4, :cond_c

    if-eq p2, v3, :cond_b

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_b
    return v5

    :cond_c
    return v4

    :cond_d
    return v6
.end method

.method public static a(Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ac;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/by;",
            "Lcom/anythink/core/common/h/n;",
            "Lcom/anythink/core/common/h/ac;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v7

    .line 20
    if-nez v1, :cond_0

    .line 22
    goto/16 :goto_8

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->j()D

    .line 27
    move-result-wide v8

    .line 28
    const-wide/16 v10, 0x0

    .line 30
    cmpg-double v10, v8, v10

    .line 32
    if-gez v10, :cond_1

    .line 34
    goto/16 :goto_8

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->k()I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->l()Z

    .line 43
    move-result v11

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/e/l;->n()Ljava/util/List;

    .line 47
    move-result-object v12

    .line 48
    if-nez v12, :cond_2

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/by;->x()Z

    .line 55
    move-result v13

    .line 56
    const/4 v14, 0x5

    .line 57
    const/16 v15, 0x16

    .line 59
    const/16 v16, 0x0

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v10, v15, :cond_5

    .line 64
    if-eqz v13, :cond_3

    .line 66
    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v17

    .line 70
    if-eqz v17, :cond_3

    .line 72
    :goto_0
    move v13, v2

    .line 73
    move v12, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-nez v13, :cond_4

    .line 77
    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v13, v2

    .line 85
    :goto_1
    move/from16 v12, v16

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-eqz v13, :cond_6

    .line 90
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v17

    .line 94
    if-eqz v17, :cond_6

    .line 96
    :goto_2
    move v12, v6

    .line 97
    move v13, v14

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-nez v13, :cond_7

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v13

    .line 105
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_7

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v13, v14

    .line 113
    goto :goto_1

    .line 114
    :goto_3
    if-eqz v12, :cond_15

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/e/l;->M()D

    .line 119
    move-result-wide v17

    .line 120
    div-double v8, v8, v17

    .line 122
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 124
    mul-double v8, v8, v17

    .line 126
    double-to-int v8, v8

    .line 127
    if-eqz v11, :cond_8

    .line 129
    move v9, v4

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v9, v6

    .line 132
    :goto_4
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->g()Z

    .line 135
    move-result v11

    .line 136
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v12

    .line 140
    const-string v13, "bd_a"

    .line 142
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v12, "bd_b"

    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string v8, "bd_c"

    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v9

    .line 160
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v8, "bd_s"

    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    if-eq v10, v15, :cond_15

    .line 174
    if-nez p3, :cond_9

    .line 176
    goto/16 :goto_8

    .line 178
    :cond_9
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/by;->bM()I

    .line 181
    move-result v8

    .line 182
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/h/n;->V()I

    .line 185
    move-result v9

    .line 186
    if-ne v8, v6, :cond_15

    .line 188
    const/16 v8, 0x9

    .line 190
    if-ne v9, v8, :cond_15

    .line 192
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_14

    .line 198
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->bg()Ljava/util/Map;

    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_14

    .line 204
    const-string v9, "native_material_publisher_name"

    .line 206
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljava/lang/String;

    .line 212
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_a

    .line 218
    const-string v10, "bd_e"

    .line 220
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_a
    const-string v9, "native_material_tittle"

    .line 225
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/String;

    .line 231
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_b

    .line 237
    const-string v10, "bd_f"

    .line 239
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    :cond_b
    const-string v9, "native_material_interaction_type"

    .line 244
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    instance-of v9, v8, Ljava/lang/Integer;

    .line 250
    if-eqz v9, :cond_14

    .line 252
    check-cast v8, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_14

    .line 260
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ac;->k()I

    .line 263
    move-result v9

    .line 264
    const/16 v10, 0xf

    .line 266
    const/4 v11, -0x1

    .line 267
    if-ne v9, v10, :cond_d

    .line 269
    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    if-eq v8, v6, :cond_c

    .line 274
    if-eq v8, v2, :cond_13

    .line 276
    if-eq v8, v4, :cond_e

    .line 278
    :goto_5
    goto :goto_6

    .line 279
    :cond_c
    const/4 v2, 0x4

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    const/16 v10, 0x8

    .line 283
    if-ne v9, v10, :cond_10

    .line 285
    invoke-interface {v0, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    if-eq v8, v6, :cond_f

    .line 290
    if-eq v8, v2, :cond_e

    .line 292
    if-eq v8, v4, :cond_13

    .line 294
    goto :goto_5

    .line 295
    :cond_e
    move v2, v4

    .line 296
    goto :goto_7

    .line 297
    :cond_f
    move v2, v6

    .line 298
    goto :goto_7

    .line 299
    :cond_10
    const/16 v5, 0x1c

    .line 301
    if-ne v9, v5, :cond_12

    .line 303
    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    if-eq v8, v6, :cond_f

    .line 308
    if-eq v8, v2, :cond_13

    .line 310
    :cond_11
    move/from16 v2, v16

    .line 312
    goto :goto_7

    .line 313
    :cond_12
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    if-eq v8, v6, :cond_11

    .line 322
    if-eq v8, v2, :cond_13

    .line 324
    if-eq v8, v4, :cond_f

    .line 326
    :goto_6
    move v2, v11

    .line 327
    :cond_13
    :goto_7
    if-eq v2, v11, :cond_14

    .line 329
    const-string v3, "bd_o"

    .line 331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    :cond_14
    const-string v2, "bd_n"

    .line 340
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/ac;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_15

    .line 353
    const-string v2, "nw_extra_info"

    .line 355
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 361
    if-eqz v2, :cond_15

    .line 363
    check-cast v1, Lorg/json/JSONObject;

    .line 365
    const-string v2, "request_id"

    .line 367
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_15

    .line 377
    const-string v2, "bd_r"

    .line 379
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    :catch_0
    :cond_15
    :goto_8
    return-void
.end method

.method private static a(Ljava/util/Map;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ac;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/by;",
            "Lcom/anythink/core/common/h/n;",
            "Lcom/anythink/core/common/h/ac;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 390
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bM()I

    move-result v2

    .line 391
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->V()I

    move-result p2

    if-ne v2, v0, :cond_c

    const/16 v2, 0x9

    if-ne p2, v2, :cond_c

    .line 392
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 393
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->bg()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 394
    const-string v2, "native_material_publisher_name"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 395
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 396
    const-string v3, "bd_e"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    :cond_1
    const-string v2, "native_material_tittle"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 398
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 399
    const-string v3, "bd_f"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    :cond_2
    const-string v2, "native_material_interaction_type"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 401
    instance-of v2, p2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    .line 402
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_b

    .line 403
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ac;->k()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xf

    const/4 v4, 0x4

    const/4 v5, -0x1

    .line 404
    const-string v6, "bd_a"

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v2, v3, :cond_5

    .line 405
    :try_start_1
    invoke-interface {p0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v0, :cond_4

    if-eq p2, v8, :cond_3

    if-eq p2, v7, :cond_6

    :goto_0
    goto :goto_1

    :cond_3
    move v0, v8

    goto :goto_2

    :cond_4
    move v0, v4

    goto :goto_2

    :cond_5
    const/16 v3, 0x8

    if-ne v2, v3, :cond_7

    .line 406
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v0, :cond_a

    if-eq p2, v8, :cond_6

    if-eq p2, v7, :cond_3

    goto :goto_0

    :cond_6
    move v0, v7

    goto :goto_2

    :cond_7
    const/16 v3, 0x1c

    const/4 v9, 0x0

    if-ne v2, v3, :cond_9

    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v0, :cond_a

    if-eq p2, v8, :cond_3

    :cond_8
    move v0, v9

    goto :goto_2

    :cond_9
    const/4 v2, 0x5

    .line 408
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p2, v0, :cond_8

    if-eq p2, v8, :cond_3

    if-eq p2, v7, :cond_a

    :goto_1
    move v0, v5

    :cond_a
    :goto_2
    if-eq v0, v5, :cond_b

    .line 409
    const-string p2, "bd_o"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    :cond_b
    const-string p2, "bd_n"

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/anythink/core/common/h/ac;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 412
    const-string p2, "nw_extra_info"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 413
    instance-of p2, p1, Lorg/json/JSONObject;

    if-eqz p2, :cond_c

    .line 414
    check-cast p1, Lorg/json/JSONObject;

    .line 415
    const-string p2, "request_id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 416
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 417
    const-string p2, "bd_r"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    :goto_3
    return-void
.end method
