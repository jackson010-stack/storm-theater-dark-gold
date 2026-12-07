.class public Lcom/smartdigimkt/sdk/api/SDMSetting;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public varargs deniedUploadDeviceInfo([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->p:Lcom/smartdigimkt/w3/a;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    array-length v0, p1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/w3/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->D:Z

    .line 7
    return-void
.end method

.method public setDelayInspectTime(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p1, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sput-wide p1, Lcom/smartdigimkt/q2/g;->h:J

    .line 10
    return-void
.end method

.method public setEnableGetDeviceInfoInBg(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/smartdigimkt/q2/g;->e:Z

    .line 3
    return-void
.end method

.method public setEnableGetRunningAppProcesses(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/smartdigimkt/q2/g;->f:Z

    .line 3
    return-void
.end method

.method public setExcludePkgList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/u3/a;->a:Ljava/util/List;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lorg/json/JSONArray;

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/u3/a;->a:Ljava/util/List;

    .line 21
    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 24
    iput-object p1, p0, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/smartdigimkt/u3/a;->b:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    return-void
.end method

.method public setInspectInterval(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p1, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sput-wide p1, Lcom/smartdigimkt/q2/g;->g:J

    .line 10
    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/smartdigimkt/q2/g;->b:Landroid/location/Location;

    .line 3
    return-void
.end method

.method public setPersonalizedAdStatus(I)V
    .locals 0

    .line 1
    sput p1, Lcom/smartdigimkt/q2/g;->a:I

    .line 3
    return-void
.end method

.method public setUserDeviceInfo(Lcom/smartdigimkt/sdk/api/SDMUserDeviceInfo;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/smartdigimkt/q2/g;->d:Lcom/smartdigimkt/sdk/api/SDMUserDeviceInfo;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public setWxAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->i:Ljava/lang/String;

    .line 7
    return-void
.end method

.method public setWxInstallStatus(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x2

    .line 6
    :goto_0
    sput p0, Lcom/smartdigimkt/q2/g;->c:I

    .line 8
    return-void
.end method

.method public varargs undeniedUploadDeviceInfo([Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/core/SDKContext;->p:Lcom/smartdigimkt/w3/a;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    aget-object v2, p1, v1

    .line 15
    iget-object v3, p0, Lcom/smartdigimkt/w3/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
