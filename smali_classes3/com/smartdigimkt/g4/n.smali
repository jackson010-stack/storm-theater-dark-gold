.class public final Lcom/smartdigimkt/g4/n;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Lcom/smartdigimkt/f3/d;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f3/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/g4/n;->c:Lcom/smartdigimkt/f3/d;

    .line 6
    iput-boolean p2, p0, Lcom/smartdigimkt/g4/n;->d:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/n;->c:Lcom/smartdigimkt/f3/d;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/f3/d;->c:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final h()[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/g4/n;->c:Lcom/smartdigimkt/f3/d;

    .line 4
    iget-object v1, v1, Lcom/smartdigimkt/f3/d;->c:Ljava/lang/String;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v3, "gzip"

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    iget-object v4, p0, Lcom/smartdigimkt/g4/n;->c:Lcom/smartdigimkt/f3/d;

    .line 24
    iget-object v4, v4, Lcom/smartdigimkt/f3/d;->e:Ljava/lang/String;

    .line 26
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    iget-boolean p0, p0, Lcom/smartdigimkt/g4/n;->d:Z

    .line 31
    if-eqz p0, :cond_1

    .line 33
    const-string p0, "ofl"

    .line 35
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :cond_1
    :goto_2
    if-eqz v1, :cond_3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/smartdigimkt/g4/d;->a(Ljava/lang/String;)[B

    .line 57
    move-result-object p0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    new-array p0, v0, [B

    .line 61
    :goto_3
    return-object p0

    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 64
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 71
    move-result-object p0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    new-array p0, v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :goto_4
    return-object p0

    .line 76
    :catchall_0
    new-array p0, v0, [B

    .line 78
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/n;->c:Lcom/smartdigimkt/f3/d;

    .line 3
    iget p0, p0, Lcom/smartdigimkt/f3/d;->b:I

    .line 5
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/n;->c:Lcom/smartdigimkt/f3/d;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/f3/d;->d:Ljava/lang/String;

    .line 5
    return-object p0
.end method
