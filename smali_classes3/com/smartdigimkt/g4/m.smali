.class public final Lcom/smartdigimkt/g4/m;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Lcom/smartdigimkt/h0/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/g4/m;->c:Lcom/smartdigimkt/h0/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/m;->c:Lcom/smartdigimkt/h0/e;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h0/e;->c:Ljava/lang/String;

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
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 4
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/m;->c:Lcom/smartdigimkt/h0/e;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lcom/smartdigimkt/h0/e;->b:I

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/m;->c:Lcom/smartdigimkt/h0/e;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/h0/e;->d:Ljava/lang/String;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 10
    return-object p0
.end method
