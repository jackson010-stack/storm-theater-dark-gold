.class public Lcom/anythink/core/c/d/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/c/d/c$b;,
        Lcom/anythink/core/c/d/c$a;
    }
.end annotation


# static fields
.field public static final A:I = 0x6

.field public static final B:I = 0x7

.field public static final C:I = 0x8

.field public static final D:I = 0x9

.field public static final E:I = 0xa

.field public static final F:I = 0xb

.field public static final G:I = 0xc

.field public static final H:Ljava/lang/String; = "100"

.field public static final I:Ljava/lang/String; = "102"

.field public static final J:Ljava/lang/String; = "103"

.field public static final K:Ljava/lang/String; = "103"

.field public static final L:Ljava/lang/String; = "2"

.field public static final M:Ljava/lang/String; = "1"

.field static final a:Ljava/lang/String; = "c"

.field public static final b:Ljava/lang/String; = "${AUCTION_PRICE}"

.field public static final c:Ljava/lang/String; = "${AUCTION_PRICE_INT}"

.field public static final d:Ljava/lang/String; = "${AUCTION_LOSS}"

.field public static final e:Ljava/lang/String; = "${AUCTION_SEAT_ID}"

.field public static final f:Ljava/lang/String; = "${AUCTION_BID_TO_WIN}"

.field public static final g:Ljava/lang/String; = "${AUCTION_CURRENCY}"

.field public static final h:Ljava/lang/String; = "${SECOND_PRICE}"

.field public static final i:Ljava/lang/String; = "{__BIDDER__}"

.field public static final j:Ljava/lang/String; = "__MEDIATION_CACHE__"

.field public static final k:Ljava/lang/String; = "${AUCTION_LOSS_BD}"

.field public static final l:Ljava/lang/String; = "{__TS__}"

.field public static final m:Ljava/lang/String; = "__ADN_TYPE__"

.field public static final n:Ljava/lang/String; = "__ADN_NAME__"

.field public static final o:Ljava/lang/String; = "__AD_N__"

.field public static final p:Ljava/lang/String; = "__AD_TI__"

.field public static final q:Ljava/lang/String; = "__AD_REQID__"

.field public static final r:Ljava/lang/String; = "__IS_S__"

.field public static final s:Ljava/lang/String; = "__IS_C__"

.field public static final t:Ljava/lang/String; = "__AD_ECPM__"

.field public static final u:Ljava/lang/String; = "${WIN_PRICE}"

.field public static final v:I = 0x1

.field public static final w:I = 0x2

.field public static final x:I = 0x3

.field public static final y:I = 0x4

.field public static final z:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(IDD)D
    .locals 3

    const/4 v0, 0x2

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    .line 1291
    new-instance p0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljava/util/Random;-><init>(J)V

    add-double/2addr v1, p3

    const-wide p1, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr p3, p1

    .line 1292
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide p0

    sub-double/2addr p3, v1

    mul-double/2addr p3, p0

    add-double/2addr p3, v1

    return-wide p3

    :cond_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    return-wide p1

    :cond_3
    add-double/2addr p3, v1

    return-wide p3
.end method

.method private static a(Lcom/anythink/core/common/h/ad;D)D
    .locals 4

    .line 1290
    iget-wide v0, p0, Lcom/anythink/core/common/h/ad;->l:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    mul-double/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method private static a(Lcom/anythink/core/mg/api/MgComparedResult;)D
    .locals 2

    if-eqz p0, :cond_0

    .line 1293
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgComparedResult;->getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 1294
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgAdInfo;->getUSDEcpm()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ad;",
            "Lcom/anythink/core/common/h/by;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v1, 0x0

    .line 1301
    :try_start_0
    iget-object v3, p0, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    if-nez v3, :cond_1

    return-object v0

    .line 1302
    :cond_1
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v4

    .line 1303
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->b(Lcom/anythink/core/common/h/by;)D

    .line 1304
    iget-wide v6, p0, Lcom/anythink/core/common/h/ad;->r:D

    .line 1305
    invoke-virtual {v3}, Lcom/anythink/core/common/h/cg;->a()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 1306
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-wide v8, v6

    .line 1307
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->r()Z

    move-result p0

    if-nez p0, :cond_5

    cmpl-double p0, v8, v4

    if-gtz p0, :cond_3

    cmpg-double p0, v8, v1

    if-gtz p0, :cond_5

    :cond_3
    cmpl-double p0, v6, v1

    if-nez p0, :cond_4

    goto :goto_1

    .line 1308
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 1309
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/h/cg;->a(Ljava/lang/Double;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    sub-double v6, v4, v6

    cmpg-double p0, v6, v1

    if-gez p0, :cond_6

    move-wide v6, v1

    goto :goto_1

    :cond_5
    move-wide v6, v8

    .line 1310
    :cond_6
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result p0

    const/16 v3, 0x8

    if-ne p0, v3, :cond_7

    .line 1311
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmpl-double v1, p0, v1

    if-lez v1, :cond_7

    cmpl-double v1, p0, v6

    if-lez v1, :cond_7

    move-wide v6, p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-wide v1, v6

    .line 1312
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v6, v1

    .line 1313
    :cond_7
    :goto_3
    new-instance p0, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :goto_4
    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/by;
    .locals 0

    if-eqz p0, :cond_0

    .line 1259
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->g()Lcom/anythink/core/common/h/by;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;[Lcom/anythink/core/api/BaseAd;)V
    .locals 2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 1273
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    .line 1274
    :try_start_0
    array-length v1, p3

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object p3, p3, v1

    if-eqz p3, :cond_0

    .line 1275
    invoke-virtual {p3}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    .line 1276
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    .line 1277
    :goto_0
    new-instance p3, Lcom/anythink/core/common/h/cg;

    invoke-direct {p3}, Lcom/anythink/core/common/h/cg;-><init>()V

    .line 1278
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v1

    .line 1279
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 1280
    invoke-virtual {p3, v1}, Lcom/anythink/core/common/h/cg;->a(Lcom/anythink/core/common/h/n;)V

    .line 1281
    invoke-virtual {p3, p0}, Lcom/anythink/core/common/h/cg;->a(Ljava/util/Map;)V

    .line 1282
    invoke-virtual {p3, p1}, Lcom/anythink/core/common/h/cg;->a(Lcom/anythink/core/common/h/by;)V

    .line 1283
    invoke-virtual {p3}, Lcom/anythink/core/common/h/cg;->d()I

    move-result p0

    if-eqz p0, :cond_1

    .line 1284
    invoke-virtual {p3}, Lcom/anythink/core/common/h/cg;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/by;->J(I)V

    .line 1285
    :cond_1
    iput-object p3, v0, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    .line 1286
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->Z()I

    move-result p0

    const/16 p2, 0x42

    if-ne p0, p2, :cond_2

    .line 1287
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->am()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1288
    new-instance p0, Lcom/anythink/core/basead/a/b;

    invoke-direct {p0, v0, p1, v1}, Lcom/anythink/core/basead/a/b;-><init>(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 1289
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/ad;->a(Lcom/anythink/core/basead/adx/api/IATAdxHandler;)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v4

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_24

    .line 14
    :cond_0
    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getCommonAdManager()Lcom/anythink/core/common/f;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getCommonAdManager()Lcom/anythink/core/common/f;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->l()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5, v1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V

    .line 43
    :cond_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->h()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->a()I

    .line 52
    move-result v0

    .line 53
    const/4 v5, 0x6

    .line 54
    if-eq v0, v5, :cond_2

    .line 56
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 67
    move-result-object v5

    .line 68
    iget-object v6, v1, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v5, v6}, Lcom/anythink/core/common/a/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    :cond_2
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->j()I

    .line 76
    move-result v0

    .line 77
    const/16 v5, 0x8

    .line 79
    if-eq v0, v5, :cond_3

    .line 81
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->d()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    goto/16 :goto_24

    .line 89
    :cond_3
    iget v0, v1, Lcom/anythink/core/common/h/z;->useType:I

    .line 91
    const/4 v6, 0x2

    .line 92
    if-ne v0, v6, :cond_4

    .line 94
    goto/16 :goto_24

    .line 96
    :cond_4
    move/from16 v7, p3

    .line 98
    invoke-virtual {v2, v7}, Lcom/anythink/core/common/h/ay;->c(I)V

    .line 101
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 104
    move-result-wide v8

    .line 105
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getRmbPrice()D

    .line 108
    move-result-wide v10

    .line 109
    iget v0, v1, Lcom/anythink/core/common/h/ad;->d:I

    .line 111
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->f()Lcom/anythink/core/common/h/by;

    .line 114
    move-result-object v12

    .line 115
    const/16 v17, 0x0

    .line 117
    if-eqz v12, :cond_a

    .line 119
    invoke-static {v12}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 125
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 131
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->r()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 141
    move v8, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move/from16 v8, v17

    .line 145
    :goto_0
    invoke-static {v12}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 148
    move-result-wide v9

    .line 149
    invoke-static {v12}, Lcom/anythink/core/common/u/o;->b(Lcom/anythink/core/common/h/by;)D

    .line 152
    move-result-wide v13

    .line 153
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->o()I

    .line 156
    move-result v11

    .line 157
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->x()Z

    .line 160
    move-result v15

    .line 161
    :try_start_0
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->j()I

    .line 164
    move-result v0

    .line 165
    if-eq v0, v5, :cond_9

    .line 167
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->bg()Ljava/util/Map;

    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_9

    .line 173
    new-instance v5, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;

    .line 175
    invoke-direct {v5}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;-><init>()V

    .line 178
    const-string v6, "native_material_tittle"

    .line 180
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    const-string v3, "native_material_publisher_name"

    .line 186
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    move-object/from16 v19, v3

    .line 192
    const-string v3, "native_material_package_name"

    .line 194
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-eqz v6, :cond_6

    .line 200
    check-cast v6, Ljava/lang/String;

    .line 202
    invoke-virtual {v5, v6}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->setAdTittle(Ljava/lang/String;)V

    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    :goto_1
    if-eqz v19, :cond_7

    .line 210
    move-object/from16 v3, v19

    .line 212
    check-cast v3, Ljava/lang/String;

    .line 214
    invoke-virtual {v5, v3}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->setAdUserName(Ljava/lang/String;)V

    .line 217
    :cond_7
    if-eqz v0, :cond_8

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 221
    invoke-virtual {v5, v0}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->setAdPackageName(Ljava/lang/String;)V

    .line 224
    :cond_8
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/h/ay;->a(Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_3

    .line 228
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    :cond_9
    :goto_3
    move v0, v11

    .line 232
    move v3, v15

    .line 233
    move v15, v8

    .line 234
    move-wide v8, v9

    .line 235
    move-wide v10, v13

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move/from16 v15, v17

    .line 239
    const/4 v3, 0x1

    .line 240
    :goto_4
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->i()D

    .line 243
    move-result-wide v5

    .line 244
    const-wide/16 v13, 0x0

    .line 246
    cmpl-double v5, v5, v13

    .line 248
    if-lez v5, :cond_b

    .line 250
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->i()D

    .line 253
    move-result-wide v5

    .line 254
    cmpl-double v5, v5, v8

    .line 256
    if-lez v5, :cond_b

    .line 258
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->i()D

    .line 261
    move-result-wide v8

    .line 262
    iget v0, v1, Lcom/anythink/core/common/h/ad;->d:I

    .line 264
    const/4 v3, 0x1

    .line 265
    :cond_b
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->C()Lcom/anythink/core/common/h/by;

    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->K()D

    .line 272
    move-result-wide v19

    .line 273
    cmpg-double v6, v8, v19

    .line 275
    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    .line 280
    if-gez v6, :cond_e

    .line 282
    if-eqz v5, :cond_c

    .line 284
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->j()I

    .line 287
    move-result v6

    .line 288
    move-wide/from16 v23, v13

    .line 290
    const/4 v13, 0x1

    .line 291
    if-ne v6, v13, :cond_d

    .line 293
    cmpl-double v6, v19, v23

    .line 295
    if-lez v6, :cond_f

    .line 297
    move-wide/from16 v8, v19

    .line 299
    goto :goto_5

    .line 300
    :cond_c
    move-wide/from16 v23, v13

    .line 302
    const/4 v13, 0x1

    .line 303
    :cond_d
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 306
    move-result-wide v8

    .line 307
    add-double v8, v8, v21

    .line 309
    goto :goto_5

    .line 310
    :cond_e
    move-wide/from16 v23, v13

    .line 312
    const/4 v13, 0x1

    .line 313
    :cond_f
    :goto_5
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->d()D

    .line 316
    move-result-wide v18

    .line 317
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->f()Ljava/lang/String;

    .line 320
    move-result-object v6

    .line 321
    cmpl-double v14, v18, v23

    .line 323
    if-lez v14, :cond_12

    .line 325
    const-string v0, "102"

    .line 327
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_11

    .line 333
    const-string v0, "100"

    .line 335
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 341
    goto :goto_6

    .line 342
    :cond_10
    move/from16 v3, v17

    .line 344
    goto :goto_7

    .line 345
    :cond_11
    :goto_6
    move v3, v13

    .line 346
    :goto_7
    const/4 v0, -0x1

    .line 347
    :goto_8
    move v8, v3

    .line 348
    move v3, v0

    .line 349
    goto :goto_9

    .line 350
    :cond_12
    move-wide/from16 v18, v8

    .line 352
    goto :goto_8

    .line 353
    :goto_9
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->j()I

    .line 356
    move-result v0

    .line 357
    iget v9, v1, Lcom/anythink/core/common/h/ad;->d:I

    .line 359
    const/16 v14, 0x1c

    .line 361
    if-ne v9, v14, :cond_13

    .line 363
    iget-wide v13, v1, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 365
    :goto_a
    move-object/from16 v25, v6

    .line 367
    goto :goto_b

    .line 368
    :cond_13
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 371
    move-result-wide v13

    .line 372
    goto :goto_a

    .line 373
    :goto_b
    iget v6, v1, Lcom/anythink/core/common/h/ad;->d:I

    .line 375
    move-wide/from16 v26, v10

    .line 377
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getRmbPrice()D

    .line 380
    move-result-wide v9

    .line 381
    invoke-static {v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/by;

    .line 384
    move-result-object v28

    .line 385
    cmpg-double v29, v18, v13

    .line 387
    if-gtz v29, :cond_19

    .line 389
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v2, v11}, Lcom/anythink/core/common/h/ay;->a(Ljava/lang/Double;)V

    .line 396
    if-eqz v15, :cond_18

    .line 398
    if-eqz v28, :cond_14

    .line 400
    invoke-static/range {v28 .. v28}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 403
    move-result-wide v30

    .line 404
    cmpg-double v11, v13, v30

    .line 406
    if-gez v11, :cond_14

    .line 408
    goto :goto_c

    .line 409
    :cond_14
    move-wide/from16 v30, v13

    .line 411
    :goto_c
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->F()I

    .line 414
    move-result v11

    .line 415
    move-object/from16 v32, v4

    .line 417
    const/4 v4, 0x2

    .line 418
    if-eq v11, v4, :cond_17

    .line 420
    const/4 v4, 0x3

    .line 421
    if-eq v11, v4, :cond_1a

    .line 423
    const/4 v4, 0x4

    .line 424
    if-eq v11, v4, :cond_16

    .line 426
    const/4 v4, 0x5

    .line 427
    if-eq v11, v4, :cond_15

    .line 429
    new-instance v4, Ljava/util/Random;

    .line 431
    move-object/from16 v33, v12

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    move-result-wide v11

    .line 437
    invoke-direct {v4, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 440
    add-double v21, v30, v21

    .line 442
    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    .line 447
    mul-double v30, v30, v11

    .line 449
    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    .line 452
    move-result-wide v11

    .line 453
    sub-double v30, v30, v21

    .line 455
    mul-double v30, v30, v11

    .line 457
    :goto_d
    add-double v18, v30, v21

    .line 459
    goto :goto_e

    .line 460
    :cond_15
    move-object/from16 v33, v12

    .line 462
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 464
    goto :goto_e

    .line 465
    :cond_16
    move-object/from16 v33, v12

    .line 467
    move-wide/from16 v18, v23

    .line 469
    goto :goto_e

    .line 470
    :cond_17
    move-object/from16 v33, v12

    .line 472
    goto :goto_d

    .line 473
    :cond_18
    move-object/from16 v32, v4

    .line 475
    move-object/from16 v33, v12

    .line 477
    add-double v18, v13, v21

    .line 479
    goto :goto_e

    .line 480
    :cond_19
    move-object/from16 v32, v4

    .line 482
    :cond_1a
    move-object/from16 v33, v12

    .line 484
    :goto_e
    invoke-static {v8, v0, v6, v15}, Lcom/anythink/core/c/d/a;->a(ZIIZ)Ljava/lang/String;

    .line 487
    move-result-object v4

    .line 488
    if-eqz v25, :cond_1b

    .line 490
    move-object/from16 v4, v25

    .line 492
    :cond_1b
    invoke-static {v7}, Lcom/anythink/core/c/d/c$b;->a(I)Z

    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_1c

    .line 498
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->H()Lcom/anythink/core/mg/api/MgComparedResult;

    .line 501
    move-result-object v7

    .line 502
    invoke-static {v7}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/mg/api/MgComparedResult;)D

    .line 505
    move-result-wide v11

    .line 506
    cmpl-double v7, v11, v23

    .line 508
    if-lez v7, :cond_1c

    .line 510
    cmpl-double v7, v11, v18

    .line 512
    if-lez v7, :cond_1c

    .line 514
    goto :goto_f

    .line 515
    :cond_1c
    move-wide/from16 v11, v18

    .line 517
    :goto_f
    invoke-virtual {v2, v11, v12}, Lcom/anythink/core/common/h/ay;->a(D)V

    .line 520
    invoke-virtual {v2, v4}, Lcom/anythink/core/common/h/ay;->a(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/ay;->d(I)V

    .line 526
    move-object v7, v5

    .line 527
    move/from16 v18, v6

    .line 529
    move-wide/from16 v5, v26

    .line 531
    invoke-virtual {v2, v5, v6}, Lcom/anythink/core/common/h/ay;->b(D)V

    .line 534
    invoke-virtual {v2, v9, v10}, Lcom/anythink/core/common/h/ay;->c(D)V

    .line 537
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->B()Lcom/anythink/core/common/h/n;

    .line 540
    move-result-object v5

    .line 541
    invoke-static {v2}, Lcom/anythink/core/common/h/ab;->a(Lcom/anythink/core/common/h/ay;)Lcom/anythink/core/common/h/ab;

    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/ab;)V

    .line 548
    invoke-static {v1}, Lcom/anythink/core/c/d/c;->d(Lcom/anythink/core/common/h/ad;)Ljava/util/Map;

    .line 551
    move-result-object v6

    .line 552
    if-eqz v6, :cond_1d

    .line 554
    invoke-virtual {v5, v6}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 557
    :cond_1d
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v6}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 564
    move-result-object v6

    .line 565
    invoke-static {v6}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 568
    const/16 v6, 0x18

    .line 570
    invoke-static {v6, v5}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 573
    iget-object v5, v1, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    .line 575
    if-nez v5, :cond_1e

    .line 577
    const/4 v5, 0x1

    .line 578
    goto :goto_10

    .line 579
    :cond_1e
    move/from16 v5, v17

    .line 581
    :goto_10
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/h/ay;->a(Z)V

    .line 584
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ay;->w()Z

    .line 587
    move-result v5

    .line 588
    if-nez v5, :cond_1f

    .line 590
    const-string v5, "-1"

    .line 592
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_1f

    .line 598
    move v5, v3

    .line 599
    move-object v6, v4

    .line 600
    move-wide v3, v11

    .line 601
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 604
    move-result-wide v10

    .line 605
    move-wide/from16 v21, v13

    .line 607
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->j()D

    .line 610
    move-result-wide v12

    .line 611
    const-string v14, "200"

    .line 613
    move v9, v15

    .line 614
    const-string v15, ""

    .line 616
    move/from16 v23, v5

    .line 618
    move-object v5, v6

    .line 619
    move-object/from16 v19, v7

    .line 621
    const-wide/16 v6, 0x0

    .line 623
    move/from16 v24, v8

    .line 625
    move/from16 v16, v9

    .line 627
    const/16 v25, 0x2

    .line 629
    move-wide v8, v3

    .line 630
    move/from16 v41, v18

    .line 632
    move-object/from16 v36, v19

    .line 634
    move-wide/from16 v39, v21

    .line 636
    move/from16 v38, v23

    .line 638
    move/from16 v37, v24

    .line 640
    move-object/from16 v34, v32

    .line 642
    move-object/from16 v35, v33

    .line 644
    invoke-static/range {v2 .. v16}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/ay;DLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Z)V

    .line 647
    move-wide v2, v3

    .line 648
    move-object v4, v5

    .line 649
    move/from16 v15, v16

    .line 651
    goto :goto_11

    .line 652
    :cond_1f
    move/from16 v38, v3

    .line 654
    move-object/from16 v36, v7

    .line 656
    move/from16 v37, v8

    .line 658
    move-wide v2, v11

    .line 659
    move-wide/from16 v39, v13

    .line 661
    move/from16 v41, v18

    .line 663
    move-object/from16 v34, v32

    .line 665
    move-object/from16 v35, v33

    .line 667
    :goto_11
    invoke-static {v1, v2, v3}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;D)D

    .line 670
    move-result-wide v9

    .line 671
    move-wide/from16 v13, v39

    .line 673
    invoke-static {v1, v13, v14}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;D)D

    .line 676
    move-result-wide v18

    .line 677
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 680
    move-result-object v5

    .line 681
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->B()Lcom/anythink/core/common/h/n;

    .line 684
    move-result-object v6

    .line 685
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->C()Lcom/anythink/core/common/h/by;

    .line 688
    move-result-object v7

    .line 689
    sget v8, Lcom/anythink/core/common/u/d;->d:I

    .line 691
    const-string v11, "2"

    .line 693
    invoke-virtual {v5, v6, v7, v8, v11}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)V

    .line 696
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->g()Z

    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_20

    .line 702
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/h/ad;)V

    .line 709
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->w()Z

    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_32

    .line 715
    const-string v5, "-1"

    .line 717
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_2e

    .line 723
    move-object/from16 v5, v35

    .line 725
    move/from16 v11, v37

    .line 727
    move/from16 v12, v38

    .line 729
    move/from16 v13, v41

    .line 731
    invoke-static {v11, v12, v13, v5, v1}, Lcom/anythink/core/c/d/a;->a(ZIILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)Ljava/util/Map;

    .line 734
    move-result-object v14

    .line 735
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->j()I

    .line 738
    move-result v6

    .line 739
    const/16 v8, 0x8

    .line 741
    if-ne v6, v8, :cond_24

    .line 743
    const-string v6, "adn_is_show"

    .line 745
    move-object/from16 v8, v34

    .line 747
    invoke-interface {v14, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->c()I

    .line 753
    move-result v6

    .line 754
    move/from16 v23, v12

    .line 756
    const/4 v12, 0x1

    .line 757
    if-ne v6, v12, :cond_21

    .line 759
    const-string v6, "adn_is_click"

    .line 761
    invoke-interface {v14, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    goto :goto_12

    .line 765
    :cond_21
    const-string v6, "adn_is_click"

    .line 767
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    move-result-object v8

    .line 771
    invoke-interface {v14, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->b()Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;

    .line 777
    move-result-object v6

    .line 778
    if-eqz v6, :cond_25

    .line 780
    if-eqz v5, :cond_22

    .line 782
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->bg()Ljava/util/Map;

    .line 785
    move-result-object v5

    .line 786
    goto :goto_13

    .line 787
    :cond_22
    const/4 v5, 0x0

    .line 788
    :goto_13
    if-nez v5, :cond_23

    .line 790
    new-instance v5, Ljava/util/HashMap;

    .line 792
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 795
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/ay;->b()Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;

    .line 798
    move-result-object v6

    .line 799
    const-string v8, "native_material_tittle"

    .line 801
    invoke-virtual {v6}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->getAdTittle()Ljava/lang/String;

    .line 804
    move-result-object v7

    .line 805
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    const-string v7, "native_material_publisher_name"

    .line 810
    invoke-virtual {v6}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->getAdUserName()Ljava/lang/String;

    .line 813
    move-result-object v6

    .line 814
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    const-string v6, "adn_extra_native_material_info"

    .line 819
    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    goto :goto_14

    .line 823
    :cond_24
    move/from16 v23, v12

    .line 825
    const/4 v12, 0x1

    .line 826
    :cond_25
    :goto_14
    monitor-enter p0

    .line 827
    :try_start_1
    iget-object v5, v1, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 829
    if-eqz v5, :cond_28

    .line 831
    :try_start_2
    invoke-static {v11, v0}, Lcom/anythink/core/c/d/a;->a(ZI)Ljava/lang/String;

    .line 834
    move-result-object v0

    .line 835
    if-eqz v28, :cond_26

    .line 837
    invoke-static/range {v28 .. v28}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 840
    move-result-wide v6

    .line 841
    invoke-static {v1, v6, v7}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;D)D

    .line 844
    move-result-wide v6

    .line 845
    const-string v8, "adn_bid_second_price"

    .line 847
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 850
    move-result-object v6

    .line 851
    invoke-interface {v14, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    :cond_26
    move-object v6, v0

    .line 855
    goto :goto_16

    .line 856
    :catchall_0
    move-exception v0

    .line 857
    move-wide/from16 v20, v9

    .line 859
    move/from16 v37, v11

    .line 861
    move/from16 v29, v12

    .line 863
    move/from16 v42, v13

    .line 865
    move-object/from16 v16, v14

    .line 867
    :goto_15
    move-wide v11, v2

    .line 868
    goto/16 :goto_1a

    .line 870
    :goto_16
    new-instance v0, Lcom/anythink/core/c/d/c$2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 872
    move-object v7, v5

    .line 873
    move-object v8, v6

    .line 874
    move-wide v5, v2

    .line 875
    move v12, v15

    .line 876
    move-object v15, v8

    .line 877
    move v8, v12

    .line 878
    move-object v12, v7

    .line 879
    move-object v7, v1

    .line 880
    move-object/from16 v1, p1

    .line 882
    :try_start_3
    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/c/d/c$2;-><init>(Lcom/anythink/core/common/h/ay;DLjava/lang/String;DLcom/anythink/core/common/h/ad;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 885
    move/from16 v16, v8

    .line 887
    :try_start_4
    const-string v1, "adn_bid_listener_object"

    .line 889
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 892
    :try_start_5
    invoke-interface {v12, v15, v9, v10, v14}, Lcom/anythink/core/api/ATBiddingNotice;->notifyBidLoss(Ljava/lang/String;DLjava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 895
    :catchall_1
    :try_start_6
    invoke-virtual {v0}, Lcom/anythink/core/api/ATIBiddingResultListener;->isNeedWait()Z

    .line 898
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 899
    if-nez v0, :cond_27

    .line 901
    move-wide v5, v9

    .line 902
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 905
    move-result-wide v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 906
    move/from16 v37, v11

    .line 908
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/h/ad;->j()D

    .line 911
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 912
    move/from16 v41, v13

    .line 914
    :try_start_9
    const-string v13, "200"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 916
    move-object v1, v14

    .line 917
    :try_start_a
    const-string v14, ""
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 919
    move-wide v7, v5

    .line 920
    const-wide/16 v5, 0x0

    .line 922
    move-wide/from16 v20, v7

    .line 924
    move-wide v7, v2

    .line 925
    move/from16 v15, v16

    .line 927
    move/from16 v42, v41

    .line 929
    const/16 v29, 0x1

    .line 931
    move-object/from16 v16, v1

    .line 933
    move-object/from16 v1, p1

    .line 935
    :try_start_b
    invoke-static/range {v1 .. v15}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/ay;DLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 938
    move-wide v11, v2

    .line 939
    goto/16 :goto_1b

    .line 941
    :catchall_2
    move-exception v0

    .line 942
    goto :goto_15

    .line 943
    :catchall_3
    move-exception v0

    .line 944
    move-wide v11, v2

    .line 945
    move-wide/from16 v20, v5

    .line 947
    move/from16 v15, v16

    .line 949
    move/from16 v42, v41

    .line 951
    const/16 v29, 0x1

    .line 953
    move-object/from16 v16, v1

    .line 955
    goto :goto_1a

    .line 956
    :catchall_4
    move-exception v0

    .line 957
    move-wide v11, v2

    .line 958
    move-wide/from16 v20, v5

    .line 960
    move/from16 v15, v16

    .line 962
    move/from16 v42, v41

    .line 964
    :goto_17
    const/16 v29, 0x1

    .line 966
    :goto_18
    move-object/from16 v16, v14

    .line 968
    goto :goto_1a

    .line 969
    :catchall_5
    move-exception v0

    .line 970
    move-wide v11, v2

    .line 971
    move-wide/from16 v20, v5

    .line 973
    move/from16 v42, v13

    .line 975
    move/from16 v15, v16

    .line 977
    goto :goto_17

    .line 978
    :catchall_6
    move-exception v0

    .line 979
    move-wide/from16 v20, v5

    .line 981
    :goto_19
    move/from16 v37, v11

    .line 983
    move/from16 v42, v13

    .line 985
    move/from16 v15, v16

    .line 987
    const/16 v29, 0x1

    .line 989
    move-wide v11, v2

    .line 990
    goto :goto_18

    .line 991
    :cond_27
    move-wide/from16 v20, v9

    .line 993
    move/from16 v37, v11

    .line 995
    move/from16 v42, v13

    .line 997
    move/from16 v15, v16

    .line 999
    const/16 v29, 0x1

    .line 1001
    move-wide v11, v2

    .line 1002
    move-object/from16 v16, v14

    .line 1004
    goto :goto_1b

    .line 1005
    :catchall_7
    move-exception v0

    .line 1006
    move-wide/from16 v20, v9

    .line 1008
    goto :goto_19

    .line 1009
    :catchall_8
    move-exception v0

    .line 1010
    move v15, v8

    .line 1011
    move-wide/from16 v20, v9

    .line 1013
    move/from16 v37, v11

    .line 1015
    move/from16 v42, v13

    .line 1017
    move-object/from16 v16, v14

    .line 1019
    const/16 v29, 0x1

    .line 1021
    goto/16 :goto_15

    .line 1023
    :goto_1a
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1029
    goto :goto_1b

    .line 1030
    :catchall_9
    move-exception v0

    .line 1031
    move-object/from16 v2, p0

    .line 1033
    goto/16 :goto_1f

    .line 1035
    :cond_28
    move-wide/from16 v20, v9

    .line 1037
    move/from16 v37, v11

    .line 1039
    move/from16 v42, v13

    .line 1041
    move-object/from16 v16, v14

    .line 1043
    move-wide v11, v2

    .line 1044
    move/from16 v29, v17

    .line 1046
    :goto_1b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1047
    move-object/from16 v1, p0

    .line 1049
    move-object/from16 v2, p1

    .line 1051
    move-object v9, v4

    .line 1052
    move-object/from16 v10, v16

    .line 1054
    move-wide/from16 v7, v18

    .line 1056
    move-wide/from16 v5, v20

    .line 1058
    move/from16 v3, v23

    .line 1060
    move/from16 v4, v37

    .line 1062
    invoke-static/range {v1 .. v10}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;IZDDLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1065
    move-result-object v13

    .line 1066
    move-wide/from16 v20, v5

    .line 1068
    move-object v4, v9

    .line 1069
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_2a

    .line 1075
    new-instance v0, Lcom/anythink/core/c/d/c$3;

    .line 1077
    move-wide v7, v11

    .line 1078
    move-object/from16 v1, p0

    .line 1080
    move-object/from16 v3, p1

    .line 1082
    move-object v6, v4

    .line 1083
    move-wide v4, v11

    .line 1084
    move v9, v15

    .line 1085
    move-wide/from16 v10, v20

    .line 1087
    move/from16 v2, v29

    .line 1089
    invoke-direct/range {v0 .. v11}, Lcom/anythink/core/c/d/c$3;-><init>(Lcom/anythink/core/common/h/ad;ZLcom/anythink/core/common/h/ay;DLjava/lang/String;DZD)V

    .line 1092
    move-object v4, v6

    .line 1093
    invoke-static {v13, v0}, Lcom/anythink/core/c/d/c;->a(Ljava/lang/String;Lcom/anythink/core/common/l/s;)V

    .line 1096
    :cond_29
    move-object/from16 v1, p1

    .line 1098
    move-wide/from16 v5, v20

    .line 1100
    goto :goto_1c

    .line 1101
    :cond_2a
    move-object/from16 v1, p0

    .line 1103
    move-wide v2, v11

    .line 1104
    iget-object v0, v1, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    .line 1106
    if-nez v0, :cond_29

    .line 1108
    if-nez v29, :cond_29

    .line 1110
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 1113
    move-result-wide v9

    .line 1114
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->j()D

    .line 1117
    move-result-wide v11

    .line 1118
    const-string v13, "200"

    .line 1120
    const-string v14, ""

    .line 1122
    const-wide/16 v5, 0x0

    .line 1124
    move-wide v7, v2

    .line 1125
    move-object/from16 v1, p1

    .line 1127
    move-wide/from16 v16, v20

    .line 1129
    invoke-static/range {v1 .. v17}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/ay;DLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;ZD)V

    .line 1132
    move-wide/from16 v5, v16

    .line 1134
    :goto_1c
    const/16 v0, 0x42

    .line 1136
    move/from16 v13, v42

    .line 1138
    if-ne v13, v0, :cond_2d

    .line 1140
    move-object/from16 v7, v36

    .line 1142
    if-eqz v7, :cond_2b

    .line 1144
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->d()Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;

    .line 1147
    move-result-object v0

    .line 1148
    goto :goto_1d

    .line 1149
    :cond_2b
    const/4 v0, 0x0

    .line 1150
    :goto_1d
    instance-of v2, v0, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 1152
    if-eqz v2, :cond_2c

    .line 1154
    check-cast v0, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 1156
    move-object/from16 v2, p0

    .line 1158
    invoke-static {v2, v1, v5, v6, v4}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;DLjava/lang/String;)Ljava/util/Map;

    .line 1161
    move-result-object v1

    .line 1162
    const/4 v4, 0x2

    .line 1163
    invoke-virtual {v0, v4, v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->notifyWLInfo(ILjava/util/Map;)V

    .line 1166
    goto :goto_1e

    .line 1167
    :cond_2c
    move-object/from16 v2, p0

    .line 1169
    :goto_1e
    if-eqz v7, :cond_2f

    .line 1171
    const/4 v1, 0x0

    .line 1172
    invoke-virtual {v7, v1}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;)V

    .line 1175
    goto :goto_20

    .line 1176
    :cond_2d
    move-object/from16 v2, p0

    .line 1178
    goto :goto_20

    .line 1179
    :catchall_a
    move-exception v0

    .line 1180
    move-object v2, v1

    .line 1181
    :goto_1f
    monitor-exit p0

    .line 1182
    throw v0

    .line 1183
    :cond_2e
    move-object v2, v1

    .line 1184
    move/from16 v13, v41

    .line 1186
    :cond_2f
    :goto_20
    iget v0, v2, Lcom/anythink/core/common/h/ad;->d:I

    .line 1188
    const/16 v1, 0x19

    .line 1190
    if-eq v0, v1, :cond_31

    .line 1192
    const/16 v1, 0x5b

    .line 1194
    if-eq v0, v1, :cond_31

    .line 1196
    const/16 v1, 0xc

    .line 1198
    if-ne v0, v1, :cond_30

    .line 1200
    goto :goto_22

    .line 1201
    :cond_30
    :goto_21
    const/16 v1, 0x1c

    .line 1203
    goto :goto_23

    .line 1204
    :cond_31
    :goto_22
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ad;->x()V

    .line 1207
    goto :goto_21

    .line 1208
    :cond_32
    move-object v2, v1

    .line 1209
    move/from16 v13, v41

    .line 1211
    goto :goto_21

    .line 1212
    :goto_23
    if-eq v13, v1, :cond_33

    .line 1214
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ad;->e()V

    .line 1217
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ad;->h()V

    .line 1220
    :cond_33
    :goto_24
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    if-eqz v1, :cond_e

    if-nez v7, :cond_0

    goto/16 :goto_7

    .line 1314
    :cond_0
    iget-object v2, v1, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    if-nez v2, :cond_1

    goto/16 :goto_7

    .line 1315
    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move/from16 v0, p2

    .line 1316
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/cg;->a(I)V

    .line 1317
    invoke-static {v7}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v3

    .line 1318
    invoke-static {v7}, Lcom/anythink/core/common/u/o;->b(Lcom/anythink/core/common/h/by;)D

    move-result-wide v5

    .line 1319
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->a()Ljava/lang/Double;

    .line 1320
    invoke-static/range {p0 .. p1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;)Landroid/util/Pair;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_3

    .line 1321
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 1322
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Double;

    .line 1323
    invoke-virtual {v2, v8}, Lcom/anythink/core/common/h/cg;->a(Ljava/lang/Double;)V

    goto :goto_0

    :cond_3
    move-wide v11, v9

    .line 1324
    :goto_0
    invoke-static {v0}, Lcom/anythink/core/c/d/c$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1325
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->C()Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/mg/api/MgComparedResult;)D

    move-result-wide v13

    cmpl-double v0, v13, v9

    if-lez v0, :cond_6

    cmpl-double v0, v13, v11

    if-lez v0, :cond_4

    goto :goto_2

    .line 1326
    :cond_4
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    .line 1327
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->k()Lcom/anythink/core/common/h/by;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 1328
    invoke-virtual {v8}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    const-string v8, ""

    .line 1329
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    move-wide v11, v13

    .line 1330
    :cond_6
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/h/cg;->a(D)V

    .line 1331
    invoke-virtual {v2, v11, v12}, Lcom/anythink/core/common/h/cg;->b(D)V

    .line 1332
    invoke-virtual {v2, v5, v6}, Lcom/anythink/core/common/h/cg;->c(D)V

    .line 1333
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->s()V

    .line 1334
    invoke-virtual {v2, v11, v12}, Lcom/anythink/core/common/h/cg;->d(D)V

    .line 1335
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->j()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/cg;->b(Ljava/lang/Double;)V

    .line 1336
    invoke-static {v1, v3, v4}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;D)D

    move-result-wide v14

    .line 1337
    invoke-static {v1, v11, v12}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;D)D

    move-result-wide v16

    .line 1338
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->v()Z

    move-result v0

    .line 1339
    invoke-static {v1}, Lcom/anythink/core/c/d/c;->d(Lcom/anythink/core/common/h/ad;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 1340
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->y()Lcom/anythink/core/common/h/n;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 1341
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->y()Lcom/anythink/core/common/h/n;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 1342
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object v3

    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->y()Lcom/anythink/core/common/h/n;

    move-result-object v4

    sget v5, Lcom/anythink/core/common/u/d;->d:I

    const-string v6, "1"

    invoke-virtual {v3, v4, v7, v5, v6}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)V

    .line 1343
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->at()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 1344
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/a/a;->a(Lcom/anythink/core/common/h/ad;)V

    .line 1345
    :cond_8
    iget-object v3, v1, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v3, :cond_9

    move v3, v9

    goto :goto_3

    :cond_9
    move v3, v8

    :goto_3
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/cg;->a(Z)V

    if-eqz v0, :cond_c

    move-wide v3, v14

    move-wide/from16 v5, v16

    .line 1346
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/cg;DD)Ljava/lang/String;

    move-result-object v0

    .line 1347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_a

    .line 1348
    invoke-static {v0, v2}, Lcom/anythink/core/common/l/j;->a(Ljava/lang/String;Lcom/anythink/core/common/h/cg;)Lcom/anythink/core/common/l/j;

    move-result-object v0

    .line 1349
    invoke-virtual {v0, v8, v4}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    goto :goto_4

    .line 1350
    :cond_a
    invoke-static {v2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/cg;)V

    .line 1351
    :goto_4
    iget-object v13, v1, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    if-eqz v13, :cond_b

    .line 1352
    :try_start_0
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    .line 1353
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->k()Lcom/anythink/core/common/h/by;

    move-result-object v3

    .line 1354
    invoke-static {v0, v3}, Lcom/anythink/core/c/d/a;->a(ILcom/anythink/core/common/h/by;)Ljava/util/Map;

    move-result-object v18

    .line 1355
    invoke-interface/range {v13 .. v18}, Lcom/anythink/core/api/ATBiddingNotice;->notifyBidWin(DDLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v5, v16

    goto :goto_5

    :catchall_0
    move-exception v0

    move-wide/from16 v5, v16

    .line 1356
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-wide/from16 v5, v16

    .line 1358
    :goto_5
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/16 v3, 0x42

    if-ne v0, v3, :cond_d

    .line 1359
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->d()Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;

    move-result-object v0

    .line 1360
    instance-of v3, v0, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    if-eqz v3, :cond_d

    .line 1361
    check-cast v0, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    invoke-static {v1, v2, v5, v6}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/cg;D)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->notifyWLInfo(ILjava/util/Map;)V

    .line 1362
    invoke-virtual {v7, v4}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;)V

    goto :goto_6

    .line 1363
    :cond_c
    invoke-static {v2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/cg;)V

    .line 1364
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->h()V

    :cond_e
    :goto_7
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/ad;ZDZZLcom/anythink/core/common/h/by;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p6

    if-nez v1, :cond_0

    return-void

    .line 1229
    :cond_0
    iget-wide v3, v1, Lcom/anythink/core/common/h/ad;->l:D

    .line 1230
    iget-object v5, v1, Lcom/anythink/core/common/h/ad;->j:Ljava/lang/String;

    .line 1231
    iget v6, v1, Lcom/anythink/core/common/h/ad;->d:I

    const-wide/16 v7, 0x0

    cmpl-double v9, v3, v7

    if-lez v9, :cond_1

    mul-double v10, p2, v3

    goto :goto_0

    :cond_1
    move-wide/from16 v10, p2

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_5

    .line 1232
    invoke-static {v1, v2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1233
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 1234
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1235
    iget-object v5, v1, Lcom/anythink/core/common/h/z;->displayNoticeUrl:Ljava/lang/String;

    .line 1236
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    if-lez v9, :cond_4

    mul-double/2addr v7, v3

    .line 1237
    :cond_4
    const-string v2, "${AUCTION_BID_TO_WIN}"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 1238
    const-string v3, "${AUCTION_PRICE}"

    invoke-static {v1, v10, v11}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/anythink/core/c/d/c;->a(Ljava/lang/String;Lcom/anythink/core/common/l/s;)V

    goto/16 :goto_3

    :cond_5
    const/16 v5, 0x1c

    if-ne v6, v5, :cond_6

    .line 1239
    iget-wide v13, v1, Lcom/anythink/core/common/h/z;->originPrice:D

    goto :goto_1

    .line 1240
    :cond_6
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v13

    :goto_1
    if-lez v9, :cond_7

    mul-double/2addr v13, v3

    .line 1241
    :cond_7
    invoke-static {v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/by;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 1242
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v15

    if-lez v9, :cond_8

    mul-double/2addr v15, v3

    :cond_8
    move-wide v2, v15

    .line 1243
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_b

    .line 1244
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v15

    cmpl-double v5, v15, v7

    if-lez v5, :cond_b

    .line 1245
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v15

    if-lez v9, :cond_a

    mul-double/2addr v15, v3

    :cond_a
    move-wide v2, v15

    .line 1246
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :cond_b
    :goto_2
    cmpl-double v2, v13, v7

    if-eqz v2, :cond_c

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v2, v13

    cmpg-double v4, v2, v10

    if-gez v4, :cond_c

    move-wide v13, v2

    .line 1247
    :cond_c
    iget-object v2, v1, Lcom/anythink/core/common/h/z;->displayNoticeUrl:Ljava/lang/String;

    .line 1248
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 1249
    const-string v3, "${AUCTION_BID_TO_WIN}"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    move/from16 v4, p4

    move/from16 v5, p5

    .line 1250
    invoke-static {v4, v3, v6, v5}, Lcom/anythink/core/c/d/a;->a(ZIIZ)Ljava/lang/String;

    move-result-object v3

    .line 1251
    const-string v4, "${AUCTION_PRICE}"

    invoke-static {v1, v10, v11}, Lcom/anythink/core/c/d/a;->a(Lcom/anythink/core/common/h/ad;D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "${AUCTION_LOSS}"

    .line 1252
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 1253
    invoke-static {v2, v12}, Lcom/anythink/core/c/d/c;->a(Ljava/lang/String;Lcom/anythink/core/common/l/s;)V

    .line 1254
    :cond_d
    :goto_3
    monitor-enter p0

    .line 1255
    :try_start_0
    iget-object v2, v1, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    if-eqz v2, :cond_e

    .line 1256
    invoke-interface {v2, v0, v10, v11}, Lcom/anythink/core/api/ATBiddingNotice;->notifyBidDisplay(ZD)V

    if-eqz v0, :cond_e

    .line 1257
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->e()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 1258
    :cond_e
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public static a(Lcom/anythink/core/common/h/c;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x19

    .line 1221
    invoke-static {p0, v0, v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/c;ZI)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/c;I)V
    .locals 7

    const/16 v0, 0xb

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 v3, 0x6

    if-eq p1, v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_0

    :cond_1
    const/16 v3, 0xa

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    .line 1295
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v4

    .line 1296
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    .line 1297
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 1298
    new-instance v6, Lcom/anythink/core/common/h/ay;

    invoke-direct {v6, v3, v4, p0}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 1299
    invoke-virtual {v6, p1}, Lcom/anythink/core/common/h/ay;->a(I)V

    if-ne v3, v1, :cond_3

    const/16 p0, 0x22

    goto :goto_1

    :cond_3
    if-ne v3, v0, :cond_4

    const/16 p0, 0x24

    goto :goto_1

    :cond_4
    const/16 p0, 0x1e

    .line 1300
    :goto_1
    invoke-static {v5, v6, v2, p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/c;II)V
    .locals 3

    .line 1222
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 1223
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    .line 1224
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1225
    new-instance v2, Lcom/anythink/core/common/h/ay;

    invoke-direct {v2, p1, v0, p0}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 1226
    invoke-virtual {v2, p2}, Lcom/anythink/core/common/h/ay;->a(I)V

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/16 p0, 0x22

    goto :goto_0

    :cond_0
    const/16 p0, 0xb

    if-ne p1, p0, :cond_1

    const/16 p0, 0x24

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    :goto_0
    const/4 p1, 0x1

    .line 1227
    invoke-static {v1, v2, p1, p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/c;ZI)V
    .locals 4

    .line 1260
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 1261
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    .line 1262
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1263
    new-instance v2, Lcom/anythink/core/common/h/ay;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-direct {v2, p1, v0, p0}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 1264
    invoke-static {v1, v2, v3, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/cg;)V
    .locals 2

    .line 1269
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->y()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 1270
    invoke-static {p0}, Lcom/anythink/core/common/h/ab;->a(Lcom/anythink/core/common/h/cg;)Lcom/anythink/core/common/h/ab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/ab;)V

    .line 1271
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    const/16 v1, 0x18

    invoke-static {v1, v0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 1272
    invoke-static {p0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/cg;)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;Ljava/util/List;JJII)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/n;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;JJII)V"
        }
    .end annotation

    .line 1228
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->av:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/c/d/c$1;

    move-object v4, p0

    move-object v10, p1

    move-wide v5, p2

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move/from16 v11, p7

    invoke-direct/range {v3 .. v11}, Lcom/anythink/core/c/d/c$1;-><init>(Lcom/anythink/core/common/h/n;JJILjava/util/List;I)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->g(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/h/cg;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1267
    :cond_0
    invoke-static {p0, p1}, Lcom/anythink/core/common/l/j;->a(Ljava/lang/String;Lcom/anythink/core/common/h/cg;)Lcom/anythink/core/common/l/j;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1268
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/l/s;)V
    .locals 1

    .line 1265
    invoke-static {p0}, Lcom/anythink/core/common/l/j;->b(Ljava/lang/String;)Lcom/anythink/core/common/l/j;

    move-result-object p0

    const/4 v0, 0x0

    .line 1266
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/h/ad;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/anythink/core/c/d/c;->d(Lcom/anythink/core/common/h/ad;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ad;->f()Lcom/anythink/core/common/h/by;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static d(Lcom/anythink/core/common/h/ad;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ad;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ad;->s:Lcom/anythink/core/c/c/c;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/c/c/c;->b()Lcom/anythink/core/api/BaseAd;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->s:Lcom/anythink/core/c/c/c;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/c/c/c;->b()Lcom/anythink/core/api/BaseAd;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/c/c/c;->a()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 31
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
