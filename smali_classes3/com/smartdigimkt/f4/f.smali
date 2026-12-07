.class public final Lcom/smartdigimkt/f4/f;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/g4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 3
    instance-of v1, v0, Lcom/smartdigimkt/g4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-string v2, ""

    .line 7
    if-eqz v1, :cond_0

    .line 9
    :try_start_1
    check-cast v0, Lcom/smartdigimkt/g4/e;

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/g4/e;->e:Lcom/smartdigimkt/p4/e;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v2, v0, Lcom/smartdigimkt/p4/e;->e:Ljava/lang/String;

    .line 17
    :cond_0
    move-object v8, v2

    .line 18
    const-string v7, "bid"

    .line 20
    iget-wide v3, p0, Lcom/smartdigimkt/f4/b;->i:J

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v5

    .line 26
    invoke-static/range {v3 .. v8}, Lcom/smartdigimkt/n3/k;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p0, Lorg/json/JSONObject;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method
