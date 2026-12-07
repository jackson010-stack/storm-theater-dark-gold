.class public Lcom/anythink/core/c/d/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(DLcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p2, :cond_0

    return-wide v0

    .line 102
    :cond_0
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p2, v2, :cond_1

    .line 103
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    move-result-wide v2

    goto :goto_0

    .line 104
    :cond_1
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p2, v2, :cond_2

    .line 105
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    goto :goto_0

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    cmpl-double p2, v2, v0

    if-nez p2, :cond_3

    return-wide v0

    :cond_3
    mul-double/2addr p0, v2

    return-wide p0
.end method

.method public static a(Lcom/anythink/core/common/h/a;Lcom/anythink/core/common/h/by;)D
    .locals 6

    .line 1
    iget v0, p0, Lcom/anythink/core/common/h/a;->t:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->u:Ljava/util/Map;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Double;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/h/by;->d(D)V

    .line 34
    return-wide v0

    .line 35
    :cond_1
    return-wide v2

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    .line 39
    move-result-wide v0

    .line 40
    iget-wide v4, p0, Lcom/anythink/core/common/h/a;->C:D

    .line 42
    cmpl-double v2, v4, v2

    .line 44
    if-lez v2, :cond_3

    .line 46
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bb()I

    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v2, v3, :cond_3

    .line 53
    iget-wide v2, p0, Lcom/anythink/core/common/h/a;->C:D

    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/h/by;->d(D)V

    .line 62
    return-wide v0

    .line 63
    :cond_3
    invoke-static {p0, p1}, Lcom/anythink/core/c/d/b;->b(Lcom/anythink/core/common/h/a;Lcom/anythink/core/common/h/by;)Landroid/util/Pair;

    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 69
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljava/lang/Double;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/h/by;->d(D)V

    .line 80
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 82
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    check-cast v2, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 86
    invoke-static {p0, p1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;)V

    .line 89
    :cond_4
    return-wide v0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;)V
    .locals 3

    if-eqz p0, :cond_2

    .line 106
    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->al()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    const-string v2, "ad_format"

    if-ne v0, v1, :cond_0

    .line 107
    :try_start_1
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->al()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    :goto_0
    const-string p1, "ad_source_id"

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    const-string p1, "nw_firm_id"

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    invoke-static {p3, p2}, Lcom/anythink/core/c/d/b;->a(Lcom/anythink/core/common/h/a;Lcom/anythink/core/common/h/by;)D

    move-result-wide v0

    .line 112
    const-string p1, "bidfloor"

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 113
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 114
    const-string p1, "test"

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    :cond_1
    const-string p1, "p_bidfloor"

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->ar()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 90
    const-string v0, "networkId"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 91
    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    .line 94
    :cond_0
    const-string p1, "biddingType"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 95
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 96
    check-cast p1, Ljava/util/List;

    .line 97
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    .line 98
    :cond_1
    const-string p1, "networkPlacementId"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 99
    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 100
    check-cast p0, Ljava/util/List;

    .line 101
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Lcom/anythink/core/common/h/a;Lcom/anythink/core/common/h/by;)Landroid/util/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/a;",
            "Lcom/anythink/core/common/h/by;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;",
            ">;"
        }
    .end annotation

    .line 1
    const-wide/16 v1, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->Z()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_c

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    goto/16 :goto_6

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 24
    iget-object v4, v4, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 26
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/anythink/core/api/ATAdFilter;

    .line 32
    if-nez v0, :cond_1

    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdFilter;->getStack()Ljava/util/Stack;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_c

    .line 41
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/by;->l()I

    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->e(I)I

    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    move-object/from16 v6, p1

    .line 71
    invoke-static {v6, v3}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    const/4 v0, 0x0

    .line 81
    move-wide v8, v1

    .line 82
    move-object v10, v3

    .line 83
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v11

    .line 87
    if-ge v0, v11, :cond_d

    .line 89
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/util/Map;

    .line 95
    if-eqz v11, :cond_b

    .line 97
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_b

    .line 103
    const-string v12, "e_cpm"

    .line 105
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v12

    .line 109
    instance-of v13, v12, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 111
    if-eqz v13, :cond_b

    .line 113
    check-cast v12, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 115
    invoke-virtual {v12}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 118
    move-result-object v13

    .line 119
    if-eqz v13, :cond_b

    .line 121
    invoke-virtual {v12}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 124
    move-result-object v13

    .line 125
    if-eqz v13, :cond_3

    .line 127
    invoke-virtual {v12}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 134
    move-result-wide v13

    .line 135
    invoke-virtual {v12}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getMorePrice()Ljava/lang/Double;

    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 142
    move-result-wide v15

    .line 143
    cmpg-double v13, v13, v15

    .line 145
    if-ltz v13, :cond_b

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto/16 :goto_7

    .line 151
    :cond_3
    :goto_1
    const-string v13, "networkId"

    .line 153
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v13

    .line 157
    instance-of v14, v13, Ljava/util/List;

    .line 159
    if-eqz v14, :cond_4

    .line 161
    check-cast v13, Ljava/util/List;

    .line 163
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_4

    .line 169
    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_4

    .line 175
    goto/16 :goto_5

    .line 177
    :cond_4
    const-string v13, "biddingType"

    .line 179
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v13

    .line 183
    instance-of v14, v13, Ljava/util/List;

    .line 185
    if-eqz v14, :cond_5

    .line 187
    check-cast v13, Ljava/util/List;

    .line 189
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_5

    .line 195
    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_5

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    const-string v13, "networkPlacementId"

    .line 204
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    instance-of v13, v11, Ljava/util/List;

    .line 210
    if-eqz v13, :cond_6

    .line 212
    check-cast v11, Ljava/util/List;

    .line 214
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 217
    move-result v13

    .line 218
    if-nez v13, :cond_6

    .line 220
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    move-result v11

    .line 224
    if-nez v11, :cond_6

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-virtual {v12}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getLessPrice()Ljava/lang/Double;

    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 234
    move-result-wide v13

    .line 235
    invoke-virtual {v12}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getScurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 238
    move-result-object v11

    .line 239
    if-nez v11, :cond_7

    .line 241
    :goto_2
    move-wide v13, v1

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    sget-object v15, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 245
    if-ne v11, v15, :cond_8

    .line 247
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    .line 250
    move-result-wide v15

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    sget-object v15, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 254
    if-ne v11, v15, :cond_9

    .line 256
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    .line 259
    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 262
    div-double v15, v15, v17

    .line 264
    goto :goto_3

    .line 265
    :cond_9
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 267
    :goto_3
    cmpl-double v11, v15, v1

    .line 269
    if-nez v11, :cond_a

    .line 271
    goto :goto_2

    .line 272
    :cond_a
    mul-double/2addr v13, v15

    .line 273
    :goto_4
    cmpl-double v11, v13, v1

    .line 275
    if-lez v11, :cond_b

    .line 277
    cmpl-double v11, v13, v8

    .line 279
    if-lez v11, :cond_b

    .line 281
    move-object v10, v12

    .line 282
    move-wide v8, v13

    .line 283
    :cond_b
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 285
    goto/16 :goto_0

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    move-wide v8, v1

    .line 289
    move-object v10, v3

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    :goto_6
    return-object v3

    .line 292
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 295
    :cond_d
    cmpl-double v0, v8, v1

    .line 297
    if-lez v0, :cond_e

    .line 299
    new-instance v0, Landroid/util/Pair;

    .line 301
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v0, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    return-object v0

    .line 309
    :cond_e
    return-object v3
.end method
