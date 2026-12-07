.class public final Lcom/smartdigimkt/f4/m;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/b3/l;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/g4/k;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/smartdigimkt/g4/k;-><init>(ILcom/smartdigimkt/b3/l;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 14

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 8
    invoke-virtual {v1}, Lcom/smartdigimkt/g4/d;->e()Ljava/util/Map;

    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    :try_start_1
    check-cast v1, Ljava/util/HashMap;

    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 46
    check-cast v1, Lcom/smartdigimkt/g4/k;

    .line 48
    iget-object v1, v1, Lcom/smartdigimkt/g4/k;->c:Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :goto_1
    move-object v6, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string v0, ""

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 67
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 73
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/d;->j()I

    .line 76
    move-result v3

    .line 77
    const/16 p0, 0x3e8

    .line 79
    invoke-static {p0}, Lcom/smartdigimkt/f3/d;->a(I)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-static {}, Lcom/smartdigimkt/n3/a0;->a()Lcom/smartdigimkt/n3/a0;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/n3/a0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v7, "tk"

    .line 92
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    .line 99
    move-result-object v9

    .line 100
    const-string v11, ""

    .line 102
    const-string v12, "1"

    .line 104
    const-string v13, ""

    .line 106
    move-object v10, v4

    .line 107
    invoke-static/range {v7 .. v13}, Lcom/smartdigimkt/n3/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :catchall_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
