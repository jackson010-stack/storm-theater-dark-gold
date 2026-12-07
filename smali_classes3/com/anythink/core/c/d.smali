.class public abstract Lcom/anythink/core/c/d;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field protected f:Lcom/anythink/core/common/h/a;

.field protected g:Z

.field protected h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected j:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, ":"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/anythink/core/c/d;->a:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    iput-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    iput-object v0, p0, Lcom/anythink/core/c/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    iput-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 37
    return-void
.end method

.method private a(DLcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 2

    if-nez p3, :cond_0

    return-wide p1

    .line 271
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D

    move-result-wide v0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method private static a(Lcom/anythink/core/e/l;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_0

    return-wide v0

    .line 272
    :cond_0
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p1, v2, :cond_1

    .line 273
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->M()D

    move-result-wide p0

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p0

    return-wide v0

    .line 274
    :cond_1
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p1, v2, :cond_2

    .line 275
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->M()D

    move-result-wide p0

    div-double/2addr v0, p0

    :cond_2
    return-wide v0
.end method

.method private a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;)V
    .locals 6

    .line 235
    new-instance v0, Lcom/anythink/core/common/h/ay;

    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v3, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    const/4 v1, 0x6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 236
    invoke-static {v0, v2}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V

    const/4 p0, 0x1

    const/16 p2, 0x17

    .line 237
    invoke-static {p1, v0, p0, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 238
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bF()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 239
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 240
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/ay;->b(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V
    .locals 0

    .line 224
    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/h/by;->f(J)V

    const-wide/16 p2, 0x0

    .line 225
    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 226
    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 227
    invoke-virtual {p0, p4}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 228
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->n()V

    .line 229
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 230
    const-string p1, "bid error"

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    return-void

    .line 231
    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static a(ZLcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Z
    .locals 6

    .line 232
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x0

    cmpl-double p0, v0, v4

    if-lez p0, :cond_0

    .line 233
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getPrice()D

    move-result-wide v4

    cmpg-double p0, v4, v0

    if-gez p0, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    .line 234
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/by;->ag(I)V

    :cond_1
    return v3
.end method

.method public static b(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/c/c/a;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    const-string v0, "unit_ids"

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/anythink/core/c/c/a;

    .line 24
    invoke-virtual {v2}, Lcom/anythink/core/c/c/a;->a()Lorg/json/JSONObject;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    const-string v4, "network_firm_id"

    .line 35
    const/16 v5, 0x43

    .line 37
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    :cond_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    :cond_1
    return-object v1
.end method

.method private b(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;)V
    .locals 6

    .line 58
    new-instance v0, Lcom/anythink/core/common/h/ay;

    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v3, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    const/16 v1, 0x9

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 59
    invoke-static {v0, v2}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V

    const/4 p0, 0x1

    const/16 p2, 0x21

    .line 60
    invoke-static {p1, v0, p0, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    return-void
.end method


# virtual methods
.method public final a(DLcom/anythink/core/common/h/by;)D
    .locals 2

    .line 276
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->ay()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 277
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p0

    .line 278
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->ay()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne v0, v1, :cond_1

    .line 279
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->M()D

    move-result-wide v0

    :goto_0
    mul-double/2addr v0, p1

    return-wide v0

    .line 280
    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->ay()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object p3

    sget-object v0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    if-ne p3, v0, :cond_2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    .line 281
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->M()D

    move-result-wide v0

    goto :goto_0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method public final a(Lcom/anythink/core/common/h/by;)D
    .locals 1

    .line 269
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->ay()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    .line 270
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p0

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->ay()Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 212
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 213
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->aa()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 215
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/by;

    .line 216
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 217
    const-string v4, "network_firm_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eq p0, v1, :cond_1

    .line 218
    const-string v4, "segment_id"

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    :cond_1
    const-string v4, "ad_source_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    const-string v4, "content"

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 222
    const-string v4, "error"

    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    :cond_2
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    return-object v0
.end method

.method public abstract a()V
.end method

.method public final a(ILcom/anythink/core/common/h/z;DZ)V
    .locals 6

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->D()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 257
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 258
    :goto_0
    iget-wide v2, p2, Lcom/anythink/core/common/h/z;->originPrice:D

    mul-double/2addr v2, v0

    .line 259
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/common/v/i;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    .line 260
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/h/by;

    .line 261
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v0

    .line 262
    iget-wide v4, p2, Lcom/anythink/core/common/h/z;->originPrice:D

    cmpg-double p1, v0, v4

    if-gez p1, :cond_3

    .line 263
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 264
    :cond_4
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    .line 265
    iget-wide p3, p2, Lcom/anythink/core/common/h/z;->originPrice:D

    sub-double/2addr p3, p0

    .line 266
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    mul-double/2addr v0, p3

    add-double/2addr v0, p0

    .line 267
    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/h/z;->setPrice(D)V

    if-eqz p5, :cond_5

    .line 268
    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/h/z;->setSortPrice(D)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 282
    iput-wide p1, p0, Lcom/anythink/core/c/d;->j:J

    return-void
.end method

.method public abstract a(Lcom/anythink/core/c/b/b;)V
.end method

.method public final a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_8

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 7
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/h/ad;->b(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 14
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/h/z;->setOriginRequestId(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 31
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ad;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    move-object v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v1, :cond_5

    .line 45
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->a()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 51
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 58
    move-result-wide v6

    .line 59
    cmpl-double v4, v4, v6

    .line 61
    if-lez v4, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v1}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 67
    move-result-wide v4

    .line 68
    move-object v6, p1

    .line 69
    move p1, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 74
    move-result-wide v10

    .line 75
    if-eqz v0, :cond_4

    .line 77
    new-instance v6, Lcom/anythink/core/common/h/ay;

    .line 79
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 81
    iget-object v9, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 83
    const/4 v7, 0x1

    .line 84
    move-object v8, p1

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 88
    move-object p1, v6

    .line 89
    move-object v6, v8

    .line 90
    const/16 v0, 0x19

    .line 92
    invoke-static {v1, p1, v3, v0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    .line 95
    :goto_3
    move p1, v3

    .line 96
    move-wide v8, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move-object v6, p1

    .line 99
    move p1, v3

    .line 100
    move-wide v4, v10

    .line 101
    :goto_4
    move-wide v8, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v6, p1

    .line 104
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 107
    move-result-wide v10

    .line 108
    goto :goto_3

    .line 109
    :goto_5
    if-eqz p1, :cond_7

    .line 111
    if-eqz v1, :cond_6

    .line 113
    :try_start_0
    new-instance v4, Lcom/anythink/core/common/h/ay;

    .line 115
    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 117
    iget-object v7, p1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 123
    const/16 p1, 0x1a

    .line 125
    invoke-static {v1, v4, v3, p1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_6

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    :cond_6
    :goto_6
    const/4 p1, 0x2

    .line 135
    invoke-virtual {v6, p2, p1, v2, v3}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;III)V

    .line 138
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->X()I

    .line 141
    move-result v0

    .line 142
    if-eq v0, p1, :cond_8

    .line 144
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_8

    .line 150
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 152
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 154
    iget-object p1, p1, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    invoke-static {p0}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p2, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->au()Z

    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 178
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, p0, p2}, Lcom/anythink/core/common/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V

    .line 185
    goto :goto_8

    .line 186
    :cond_7
    :try_start_1
    new-instance v4, Lcom/anythink/core/common/h/ay;

    .line 188
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 190
    iget-object v7, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 192
    const/4 v5, 0x2

    .line 193
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 196
    const/16 p0, 0x1b

    .line 198
    invoke-static {p2, v4, v2, p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    :goto_7
    invoke-virtual {v6, v1, v3, v2, v3}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;III)V

    .line 210
    :cond_8
    :goto_8
    return-void
.end method

.method public abstract a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;J)V
.end method

.method public a(Z)V
    .locals 0

    .line 211
    iput-boolean p1, p0, Lcom/anythink/core/c/d;->g:Z

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 242
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public final a(Lcom/anythink/core/common/h/by;Ljava/lang/String;II)Z
    .locals 4

    .line 243
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ad;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 244
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 245
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-static {v2, p0, p1, v0}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    if-eqz p0, :cond_2

    return v2

    .line 246
    :cond_2
    invoke-virtual {p1, v0, v2, p3, p4}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;III)V

    .line 247
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 248
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object p0

    .line 249
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/bx;->J(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->w()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/bx;->D(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v0}, Lcom/anythink/core/common/h/z;->getOriginRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/bx;->L(Ljava/lang/String;)V

    .line 252
    new-instance p2, Lcom/anythink/core/common/h/ay;

    invoke-direct {p2, v1, p1, p0}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    const/16 p0, 0x19

    .line 253
    invoke-static {v0, p2, v1, p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return v2
.end method

.method public final c()Lcom/anythink/core/c/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
