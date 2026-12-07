.class public final Lcom/anythink/core/d/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/d/b/b;


# static fields
.field private static final b:Ljava/lang/String; = "PlacementStatisticRecord"


# instance fields
.field a:Lcom/anythink/core/d/b/a;

.field private final c:Lcom/anythink/core/e/n;

.field private final d:Lcom/anythink/core/d/b/e;

.field private final e:Lcom/anythink/core/d/b/f;

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/d/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/anythink/core/d/b/d;->c:Lcom/anythink/core/e/n;

    .line 18
    invoke-static {}, Lcom/anythink/core/d/b/e;->c()Lcom/anythink/core/d/b/e;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/anythink/core/d/b/d;->d:Lcom/anythink/core/d/b/e;

    .line 24
    new-instance v1, Lcom/anythink/core/d/b/f;

    .line 26
    invoke-direct {v1, v0}, Lcom/anythink/core/d/b/f;-><init>(Lcom/anythink/core/d/b/e;)V

    .line 29
    iput-object v1, p0, Lcom/anythink/core/d/b/d;->e:Lcom/anythink/core/d/b/f;

    .line 31
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    iput-object v1, p0, Lcom/anythink/core/d/b/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    iput-object v1, p0, Lcom/anythink/core/d/b/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    new-instance v1, Lcom/anythink/core/d/b/a;

    .line 47
    invoke-direct {v1, v0}, Lcom/anythink/core/d/b/a;-><init>(Lcom/anythink/core/d/b/e;)V

    .line 50
    iput-object v1, p0, Lcom/anythink/core/d/b/d;->a:Lcom/anythink/core/d/b/a;

    .line 52
    return-void
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONArray;)D
    .locals 0

    .line 229
    invoke-direct {p0, p1}, Lcom/anythink/core/d/b/d;->c(Ljava/lang/String;)Lcom/anythink/core/d/a/b;

    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lcom/anythink/core/d/a/b;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 231
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    .line 232
    invoke-virtual {p2, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    .line 233
    const-string p1, "ecpm"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    .line 234
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/d/a/b;->g()D

    move-result-wide p0

    return-wide p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/h/by;)Lcom/anythink/core/d/a/a;
    .locals 3

    .line 245
    new-instance v0, Lcom/anythink/core/d/a/a;

    invoke-direct {v0}, Lcom/anythink/core/d/a/a;-><init>()V

    if-eqz p3, :cond_2

    .line 246
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/a/a;->b(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 248
    iget-object v1, v1, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    if-eqz v1, :cond_0

    .line 249
    invoke-virtual {v1}, Lcom/anythink/core/common/h/cg;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/anythink/core/d/a/a;->c(Ljava/lang/String;)V

    .line 250
    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->L()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/d/a/a;->a(D)V

    .line 251
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->o()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/anythink/core/d/a/a;->b(I)V

    .line 252
    :cond_2
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->a(Ljava/lang/String;)V

    .line 253
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->d(Ljava/lang/String;)V

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/d/a/a;->a(J)V

    .line 255
    invoke-virtual {v0, p1}, Lcom/anythink/core/d/a/a;->e(Ljava/lang/String;)V

    const/16 p0, 0xa

    .line 256
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->c(I)V

    .line 257
    invoke-virtual {v0, p2}, Lcom/anythink/core/d/a/a;->a(I)V

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/d/b/d;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private a(Lcom/anythink/core/d/a/a;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 3

    .line 223
    invoke-virtual {p1}, Lcom/anythink/core/d/a/a;->j()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-direct {p0, v0}, Lcom/anythink/core/d/b/d;->c(Ljava/lang/String;)Lcom/anythink/core/d/a/b;

    move-result-object v1

    .line 225
    iget-object v2, p0, Lcom/anythink/core/d/b/d;->d:Lcom/anythink/core/d/b/e;

    if-eqz v2, :cond_0

    .line 226
    invoke-virtual {v2, p1}, Lcom/anythink/core/d/b/e;->a(Lcom/anythink/core/d/a/a;)V

    .line 227
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/d/a/a;->k()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    .line 228
    invoke-direct {p0, v0, v1, p2}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;Lcom/anythink/core/d/a/b;Lcom/anythink/core/api/ATAdRequest;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 14

    .line 270
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    .line 271
    iget-object v1, p0, Lcom/anythink/core/d/b/d;->c:Lcom/anythink/core/e/n;

    invoke-virtual {v1, p1}, Lcom/anythink/core/e/n;->f(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v3

    .line 272
    iget-object v2, p0, Lcom/anythink/core/d/b/d;->c:Lcom/anythink/core/e/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    const-string v13, "4_4"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    move-object v6, p1

    move-object/from16 v11, p2

    invoke-virtual/range {v2 .. v13}, Lcom/anythink/core/e/n;->a(Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/e/n$b;IZLcom/anythink/core/api/ATAdRequest;ZLjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/d/a/b;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 10

    if-nez p2, :cond_0

    goto :goto_2

    .line 235
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/d/a/b;->f()[[D

    move-result-object v0

    if-eqz v0, :cond_9

    .line 236
    invoke-virtual {p2}, Lcom/anythink/core/d/a/b;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 237
    invoke-direct {p0, p1, p3}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    return-void

    .line 238
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;Lcom/anythink/core/d/a/b;)[D

    move-result-object p2

    const/4 v1, 0x0

    .line 239
    aget-wide v2, p2, v1

    const/4 v4, 0x1

    .line 240
    aget-wide v5, p2, v4

    cmpl-double p2, v2, v5

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v7, 0x0

    cmpl-double p2, v2, v7

    const/4 v9, 0x0

    if-lez p2, :cond_3

    .line 241
    invoke-static {v0, v2, v3}, Lcom/anythink/core/d/b/d;->a([[DD)[D

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v9

    :goto_0
    cmpl-double v2, v5, v7

    if-lez v2, :cond_4

    .line 242
    invoke-static {v0, v5, v6}, Lcom/anythink/core/d/b/d;->a([[DD)[D

    move-result-object v9

    :cond_4
    if-nez p2, :cond_6

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    if-eqz v9, :cond_8

    .line 243
    aget-wide v2, p2, v1

    aget-wide v0, v9, v1

    cmpl-double v0, v2, v0

    if-nez v0, :cond_8

    aget-wide v0, p2, v4

    aget-wide v2, v9, v4

    cmpl-double p2, v0, v2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    return-void

    .line 244
    :cond_8
    :goto_1
    invoke-direct {p0, p1, p3}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/d/a/b;)[D
    .locals 6

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    .line 258
    invoke-virtual {p2}, Lcom/anythink/core/d/a/b;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/d/b/d;->e:Lcom/anythink/core/d/b/f;

    invoke-virtual {p2}, Lcom/anythink/core/d/a/b;->d()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/anythink/core/d/b/f;->a(ILjava/lang/String;)D

    move-result-wide v1

    .line 260
    invoke-virtual {p2}, Lcom/anythink/core/d/a/b;->g()D

    move-result-wide v3

    cmpl-double v5, v3, v1

    if-eqz v5, :cond_1

    .line 261
    invoke-virtual {p2, v1, v2}, Lcom/anythink/core/d/a/b;->a(D)V

    .line 262
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p0

    const-string p2, "anythink_uservalue"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p2, p1, v5}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    :cond_1
    new-array p0, v0, [D

    const/4 p1, 0x0

    aput-wide v1, p0, p1

    const/4 p1, 0x1

    aput-wide v3, p0, p1

    return-object p0

    .line 265
    :cond_2
    :goto_0
    new-array p0, v0, [D

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method private static a([[DD)[D
    .locals 8

    .line 266
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 267
    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 268
    aget-wide v4, v3, v1

    const/4 v6, 0x1

    .line 269
    aget-wide v6, v3, v6

    cmpl-double v4, p1, v4

    if-ltz v4, :cond_0

    cmpg-double v4, p1, v6

    if-gtz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/d/a/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/anythink/core/d/a/a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/d/a/a;-><init>()V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/anythink/core/d/a/a;->a(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/anythink/core/d/a/a;->e(Ljava/lang/String;)V

    .line 22
    instance-of v1, p0, Lcom/anythink/core/common/h/n;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    check-cast p0, Lcom/anythink/core/common/h/n;

    .line 28
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->aa()I

    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->a(I)V

    .line 35
    :cond_0
    if-eqz p1, :cond_4

    .line 37
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->b(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 50
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    .line 52
    if-eqz p0, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/anythink/core/common/h/cg;->f()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, ""

    .line 61
    :goto_0
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->c(Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aL()D

    .line 67
    move-result-wide v1

    .line 68
    const-wide/16 v3, 0x0

    .line 70
    cmpl-double p0, v1, v3

    .line 72
    if-lez p0, :cond_3

    .line 74
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aL()D

    .line 77
    move-result-wide v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->L()D

    .line 82
    move-result-wide v1

    .line 83
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/d/a/a;->a(D)V

    .line 86
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->b(I)V

    .line 93
    :cond_4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->d(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide p0

    .line 108
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/d/a/a;->a(J)V

    .line 111
    const/4 p0, 0x4

    .line 112
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/a/a;->c(I)V

    .line 115
    return-object v0
.end method

.method public static synthetic b(Lcom/anythink/core/d/b/d;)Lcom/anythink/core/d/b/e;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->d:Lcom/anythink/core/d/b/e;

    return-object p0
.end method

.method private b(ILjava/lang/String;I)Lorg/json/JSONArray;
    .locals 0

    .line 125
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/d/b/d;->a(ILjava/lang/String;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 126
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 127
    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 128
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/d/a/a;

    .line 129
    invoke-virtual {p2}, Lcom/anythink/core/d/a/a;->i()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Ljava/lang/String;I)Z
    .locals 4

    .line 117
    invoke-direct {p0, p1}, Lcom/anythink/core/d/b/d;->c(Ljava/lang/String;)Lcom/anythink/core/d/a/b;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/anythink/core/d/a/b;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/d/a/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 119
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/d/b/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 120
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    .line 121
    invoke-direct {p0, p1}, Lcom/anythink/core/d/b/d;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    .line 122
    invoke-direct {p0, p1}, Lcom/anythink/core/d/b/d;->d(Ljava/lang/String;)V

    .line 123
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x4

    if-ne p2, p0, :cond_4

    .line 124
    invoke-virtual {v0}, Lcom/anythink/core/d/a/b;->c()Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method private c(Ljava/lang/String;)Lcom/anythink/core/d/a/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/d/b/d;->c:Lcom/anythink/core/e/n;

    .line 3
    invoke-virtual {v0, p1}, Lcom/anythink/core/e/n;->b(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/anythink/core/d/b/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/anythink/core/d/a/b;

    .line 15
    if-nez v1, :cond_1

    .line 17
    new-instance v1, Lcom/anythink/core/d/a/b;

    .line 19
    invoke-direct {v1}, Lcom/anythink/core/d/a/b;-><init>()V

    .line 22
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "anythink_uservalue"

    .line 32
    const-string v4, ""

    .line 34
    invoke-static {v2, v3, p1, v4}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/d/a/b;->a(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_1
    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->aS()I

    .line 61
    move-result p0

    .line 62
    invoke-virtual {v1, p0}, Lcom/anythink/core/d/a/b;->a(I)V

    .line 65
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->aV()[[D

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Lcom/anythink/core/d/a/b;->a([[D)V

    .line 72
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->aU()I

    .line 75
    move-result p0

    .line 76
    invoke-virtual {v1, p0}, Lcom/anythink/core/d/a/b;->b(I)V

    .line 79
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->aX()I

    .line 82
    move-result p0

    .line 83
    invoke-virtual {v1, p0}, Lcom/anythink/core/d/a/b;->c(I)V

    .line 86
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->j()Lcom/anythink/core/e/g;

    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 92
    const/4 p0, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p0, 0x2

    .line 95
    :goto_0
    invoke-virtual {v1, p0}, Lcom/anythink/core/d/a/b;->d(I)V

    .line 98
    :cond_3
    return-object v1
.end method

.method private d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bY:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/core/d/b/d$1;

    .line 11
    invoke-direct {v3, p0, p1}, Lcom/anythink/core/d/b/d$1;-><init>(Lcom/anythink/core/d/b/d;Ljava/lang/String;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/anythink/core/e/g;)Lcom/anythink/core/d/a/d;
    .locals 8

    .line 202
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->a:Lcom/anythink/core/d/b/a;

    .line 203
    iget-object v0, p0, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/d/a/c;

    .line 204
    invoke-virtual {p3}, Lcom/anythink/core/e/g;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v4, p2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 205
    invoke-virtual {v0, p3}, Lcom/anythink/core/d/a/c;->b(Lcom/anythink/core/e/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 206
    invoke-virtual {v0, v4}, Lcom/anythink/core/d/a/c;->a(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 207
    :cond_1
    invoke-virtual {v0, p2}, Lcom/anythink/core/d/a/c;->c(I)V

    goto :goto_2

    .line 208
    :cond_2
    :goto_1
    new-instance v0, Lcom/anythink/core/d/a/c;

    invoke-direct {v0}, Lcom/anythink/core/d/a/c;-><init>()V

    .line 209
    invoke-virtual {v0, p3}, Lcom/anythink/core/d/a/c;->a(Lcom/anythink/core/e/g;)V

    .line 210
    invoke-virtual {p3}, Lcom/anythink/core/e/g;->c()I

    move-result v7

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/anythink/core/e/g;->b()I

    move-result p2

    const p3, 0x15180

    mul-int/2addr p2, p3

    int-to-long p2, p2

    const-wide/16 v5, 0x3e8

    mul-long/2addr p2, v5

    sub-long/2addr v1, p2

    .line 212
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 213
    invoke-virtual {p2, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p3, 0xb

    const/4 v1, 0x0

    .line 214
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xc

    .line 215
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xd

    .line 216
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xe

    .line 217
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    .line 218
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 219
    iget-object v2, p0, Lcom/anythink/core/d/b/a;->b:Lcom/anythink/core/d/b/e;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/d/b/e;->a(Ljava/lang/String;IJI)Ljava/util/List;

    move-result-object p1

    .line 220
    invoke-virtual {v0, v4, p1}, Lcom/anythink/core/d/a/c;->a(ILjava/util/List;)V

    .line 221
    iget-object p0, p0, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :goto_2
    invoke-virtual {v0, v4}, Lcom/anythink/core/d/a/c;->b(I)Lcom/anythink/core/d/a/d;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILjava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lcom/anythink/core/d/b/d;->d:Lcom/anythink/core/d/b/e;

    if-eqz p0, :cond_0

    .line 180
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/d/b/e;->a(ILjava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 3

    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 183
    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/core/d/b/d;->c(Ljava/lang/String;)Lcom/anythink/core/d/a/b;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/anythink/core/d/a/b;->b()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 185
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/d/a/b;->a()I

    move-result v0

    .line 186
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;II)Lorg/json/JSONObject;
    .locals 6

    .line 187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 188
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    const-string v2, "imp"

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    .line 190
    :try_start_1
    invoke-direct {p0, v3, p1, p3}, Lcom/anythink/core/d/b/d;->b(ILjava/lang/String;I)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 191
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 192
    :cond_1
    const-string v4, "fill"

    const/16 v5, 0xa

    if-ne p2, v5, :cond_2

    .line 193
    :try_start_2
    invoke-direct {p0, v5, p1, p3}, Lcom/anythink/core/d/b/d;->b(ILjava/lang/String;I)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 194
    invoke-virtual {v0, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 195
    :cond_2
    invoke-direct {p0, v5, p1, p3}, Lcom/anythink/core/d/b/d;->b(ILjava/lang/String;I)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 196
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    :cond_3
    invoke-direct {p0, v3, p1, p3}, Lcom/anythink/core/d/b/d;->b(ILjava/lang/String;I)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 198
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;Lorg/json/JSONArray;)D

    move-result-wide p0

    .line 200
    const-string p2, "def_ecpm"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-lez p0, :cond_6

    return-object v0

    :catch_0
    :cond_6
    return-object v1
.end method

.method public final a(Lcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->bA()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_2
    const/4 v1, 0x4

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/d/b/d;->b(Ljava/lang/String;I)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_3
    :try_start_0
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/anythink/core/common/h/n;

    .line 39
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    new-instance v2, Lcom/anythink/core/d/a/a;

    .line 47
    invoke-direct {v2}, Lcom/anythink/core/d/a/a;-><init>()V

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/anythink/core/d/a/a;->a(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/anythink/core/d/a/a;->e(Ljava/lang/String;)V

    .line 64
    instance-of v3, p1, Lcom/anythink/core/common/h/n;

    .line 66
    if-eqz v3, :cond_4

    .line 68
    check-cast p1, Lcom/anythink/core/common/h/n;

    .line 70
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->aa()I

    .line 73
    move-result p1

    .line 74
    invoke-virtual {v2, p1}, Lcom/anythink/core/d/a/a;->a(I)V

    .line 77
    :cond_4
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Lcom/anythink/core/d/a/a;->b(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_6

    .line 90
    iget-object p1, p1, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    .line 92
    if-eqz p1, :cond_5

    .line 94
    invoke-virtual {p1}, Lcom/anythink/core/common/h/cg;->f()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const-string p1, ""

    .line 101
    :goto_1
    invoke-virtual {v2, p1}, Lcom/anythink/core/d/a/a;->c(Ljava/lang/String;)V

    .line 104
    :cond_6
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aL()D

    .line 107
    move-result-wide v3

    .line 108
    const-wide/16 v5, 0x0

    .line 110
    cmpl-double p1, v3, v5

    .line 112
    if-lez p1, :cond_7

    .line 114
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aL()D

    .line 117
    move-result-wide v3

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->L()D

    .line 122
    move-result-wide v3

    .line 123
    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/d/a/a;->a(D)V

    .line 126
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    .line 129
    move-result p1

    .line 130
    invoke-virtual {v2, p1}, Lcom/anythink/core/d/a/a;->b(I)V

    .line 133
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, p1}, Lcom/anythink/core/d/a/a;->d(Ljava/lang/String;)V

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    move-result-wide p1

    .line 148
    invoke-virtual {v2, p1, p2}, Lcom/anythink/core/d/a/a;->a(J)V

    .line 151
    invoke-virtual {v2, v1}, Lcom/anythink/core/d/a/a;->c(I)V

    .line 154
    invoke-direct {p0, v2, v0}, Lcom/anythink/core/d/b/d;->a(Lcom/anythink/core/d/a/a;Lcom/anythink/core/api/ATAdRequest;)V

    .line 157
    :cond_8
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    .line 159
    invoke-virtual {p5}, Lcom/anythink/core/common/h/by;->bA()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    .line 160
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/d/b/d;->b(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    .line 161
    :cond_2
    new-instance v1, Lcom/anythink/core/d/a/a;

    invoke-direct {v1}, Lcom/anythink/core/d/a/a;-><init>()V

    if-eqz p5, :cond_5

    .line 162
    invoke-virtual {p5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/d/a/a;->b(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p5}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 164
    iget-object v2, v2, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    if-eqz v2, :cond_3

    .line 165
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Lcom/anythink/core/d/a/a;->c(Ljava/lang/String;)V

    .line 166
    :cond_4
    invoke-virtual {p5}, Lcom/anythink/core/common/h/by;->L()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/d/a/a;->a(D)V

    .line 167
    invoke-virtual {p5}, Lcom/anythink/core/common/h/by;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/d/a/a;->b(I)V

    .line 168
    :cond_5
    invoke-virtual {v1, p2}, Lcom/anythink/core/d/a/a;->a(Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/anythink/core/d/a/a;->d(Ljava/lang/String;)V

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/d/a/a;->a(J)V

    .line 171
    invoke-virtual {v1, p1}, Lcom/anythink/core/d/a/a;->e(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v1, v0}, Lcom/anythink/core/d/a/a;->c(I)V

    .line 173
    invoke-virtual {v1, p3}, Lcom/anythink/core/d/a/a;->a(I)V

    if-eqz p5, :cond_6

    .line 174
    iget-object p2, p0, Lcom/anythink/core/d/b/d;->a:Lcom/anythink/core/d/b/a;

    .line 175
    iget-object p2, p2, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/d/a/c;

    if-eqz p1, :cond_6

    .line 176
    invoke-virtual {p1, v1}, Lcom/anythink/core/d/a/c;->a(Lcom/anythink/core/d/a/a;)V

    .line 177
    :cond_6
    invoke-direct {p0, v1, p4}, Lcom/anythink/core/d/b/d;->a(Lcom/anythink/core/d/a/a;Lcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 116
    invoke-direct {p0, p1}, Lcom/anythink/core/d/b/d;->c(Ljava/lang/String;)Lcom/anythink/core/d/a/b;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/d/b/d;->a(Ljava/lang/String;Lcom/anythink/core/d/a/b;)[D

    return-void
.end method
