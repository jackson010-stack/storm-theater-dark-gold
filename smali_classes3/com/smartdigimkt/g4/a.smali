.class public final Lcom/smartdigimkt/g4/a;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/g4/a;->c:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/g4/a;->d:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/g4/a;->e:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->p:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/smartdigimkt/g4/a;->f:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/g4/d;->b()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "app_id"

    .line 7
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v1, "pl_id"

    .line 20
    iget-object v2, p0, Lcom/smartdigimkt/g4/a;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string v1, "session_id"

    .line 27
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 30
    move-result-object v2

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/g4/a;->e:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->g()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    const-string v1, "sy_id"

    .line 56
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :cond_0
    const-string p0, "deny"

    .line 61
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 3
    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    const-string p0, "Content-Type"

    .line 3
    const-string v0, "application/json;charset=utf-8"

    .line 5
    const-string v1, "Content-Encoding"

    .line 7
    const-string v2, "gzip"

    .line 9
    invoke-static {v1, v2, p0, v0}, Lmh1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Accept-Encoding"

    .line 15
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object p0
.end method

.method public final f()Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;
    .locals 0

    .line 1
    const-string p0, "request"

    .line 3
    invoke-static {p0}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->create(Ljava/lang/String;)Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/a;->i()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [B

    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    const-string v0, "utf-8"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/a;->b()Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x22

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Lcom/smartdigimkt/a4/a;->a(ILjava/util/List;)Lorg/json/JSONObject;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "p"

    .line 35
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v1, "p2"

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v1, p0, Lcom/smartdigimkt/g4/a;->d:Ljava/lang/String;

    .line 45
    const-string v2, "request_id"

    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/g4/a;->c:Ljava/lang/String;

    .line 52
    const-string v1, "bid_id"

    .line 54
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance p0, Lorg/json/JSONObject;

    .line 59
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 62
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/g4/a;->f:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/g4/a;->f:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, ""

    .line 22
    if-eqz p0, :cond_1

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->D:Lcom/smartdigimkt/c3/a;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/c3/a;->a:Ljava/lang/String;

    .line 30
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    const-string p0, "https://adx-micro.statisticslinks.com/request"

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method
