.class public Lcom/anythink/core/api/ATSDK;
.super Ljava/lang/Object;


# static fields
.field private static HAS_INIT:Z = false

.field public static final NONPERSONALIZED:I = 0x1

.field public static final PERSONALIZED:I = 0x0

.field public static final UNKNOWN:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static addCustomAdapterConfig(Ljava/lang/String;Lcom/anythink/core/api/ATCustomAdapterConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/String;Lcom/anythink/core/api/ATCustomAdapterConfig;)V

    .line 8
    return-void
.end method

.method public static checkIsEuTraffic(Landroid/content/Context;Lcom/anythink/core/api/NetTrafficeCallback;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/d/u;->a(Lcom/anythink/core/api/NetTrafficeCallback;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static checkIsEuTraffic(Landroid/content/Context;Lcom/anythink/core/api/NetTrafficeCallback;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/d/u;->a(Lcom/anythink/core/api/NetTrafficeCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs deniedUploadDeviceInfo([Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "deviceInfos"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "deniedUploadDeviceInfo"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a([Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static getArea(Lcom/anythink/core/api/ATAreaCallback;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/anythink/core/common/l/h;

    .line 6
    invoke-direct {v0}, Lcom/anythink/core/common/l/h;-><init>()V

    .line 9
    new-instance v1, Lcom/anythink/core/api/ATSDK$1;

    .line 11
    invoke-direct {v1, p0}, Lcom/anythink/core/api/ATSDK$1;-><init>(Lcom/anythink/core/api/ATAreaCallback;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 18
    return-void
.end method

.method public static getGDPRDataLevel(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/d/u;->a()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getPersionalizedAdStatus()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->e()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getRequireAdapterBridgeVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static getSDKVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/o;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, p2, v0}, Lcom/anythink/core/api/ATSDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATNetworkConfig;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATNetworkConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, p2, p3, v0}, Lcom/anythink/core/api/ATSDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATNetworkConfig;Lcom/anythink/core/api/ATSDKInitListener;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATNetworkConfig;Lcom/anythink/core/api/ATSDKInitListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    :try_start_0
    const-string p0, "init: Context is null!"

    .line 7
    invoke-interface {p4, p0}, Lcom/anythink/core/api/ATSDKInitListener;->onFail(Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATNetworkConfig;)V

    .line 18
    if-eqz p4, :cond_2

    .line 20
    invoke-interface {p4}, Lcom/anythink/core/api/ATSDKInitListener;->onSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_2
    return-void
.end method

.method public static initCustomMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "customMap"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "initCustomMap"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 22
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 25
    move-object p0, v1

    .line 26
    :goto_0
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Ljava/util/Map;)V

    .line 29
    return-void
.end method

.method public static initPlacementCustomMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placementId"

    .line 3
    const-string v1, "customMap"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "initPlacementCustomMap"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    return-void
.end method

.method public static integrationChecking(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->b(Landroid/content/Context;)V

    .line 8
    return-void
.end method

.method public static isCnSDK()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public static isEUTraffic(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/d/u;->d()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isNetworkLogDebug()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static putFilter(Ljava/lang/String;Lcom/anythink/core/api/ATAdFilter;)V
    .locals 2

    .line 1
    const-string v0, "placementId"

    .line 3
    const-string v1, "filter"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "putFilter"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/String;Lcom/anythink/core/api/ATAdFilter;)V

    .line 21
    return-void
.end method

.method public static registerDeviceRiskListener(Lcom/anythink/core/api/IATDeviceRiskListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/api/IATDeviceRiskListener;)V

    .line 8
    return-void
.end method

.method public static removeFilterWithPlacementId(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "placementId"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "removeFilterWithPlacementId"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->t(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static removeFilters()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "removeFilters"

    .line 6
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->aa()V

    .line 16
    return-void
.end method

.method public static setATAdFilter([Ljava/lang/String;Lcom/anythink/core/api/IATAdFilter;)V
    .locals 2

    .line 1
    const-string v0, "placementIds"

    .line 3
    const-string v1, "adFilter"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setATAdFilter"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a([Ljava/lang/String;Lcom/anythink/core/api/IATAdFilter;)V

    .line 21
    return-void
.end method

.method public static setATUserDeviceInfo(Lcom/anythink/core/api/ATUserDeviceInfo;)V
    .locals 2

    .line 1
    const-string v0, "atUserDeviceInfo"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setATUserDeviceInfo"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/api/ATUserDeviceInfo;)V

    .line 19
    return-void
.end method

.method public static setAdLogoVisible(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->c(Z)V

    .line 8
    return-void
.end method

.method public static setAllowedShowNetworkFirmIdList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placementId"

    .line 3
    const-string v1, "networkFilmIdList"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setAllowedShowNetworkFirmIdList"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static setBundleName(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "bundleName"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setBundleName"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->s(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static setChannel(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "channel"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setChannel"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->e(Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void
.end method

.method public static setChannelSource(I)V
    .locals 2

    .line 1
    const-string v0, "channelFrom"

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setChannelSource"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->d(I)V

    .line 23
    return-void
.end method

.method public static setDebuggerConfig(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATDebuggerConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATDebuggerConfig;)V

    .line 8
    return-void
.end method

.method public static setDeviceInformationData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->c(Ljava/util/Map;)V

    .line 8
    return-void
.end method

.method public static setExcludePackageList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "packageList"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setExcludePackageList"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Ljava/util/List;)V

    .line 19
    return-void
.end method

.method public static setFilterAdSourceIdList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placementId"

    .line 3
    const-string v1, "adSourceIdList"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setFilterAdSourceIdList"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static setFilterNetworkFirmIdList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placementId"

    .line 3
    const-string v1, "networkFilmIdList"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setFilterNetworkFirmIdList"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static setForbidNetworkFirmIdList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "networkFilmIdList"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setForbidNetworkFirmIdList"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->b(Ljava/util/List;)V

    .line 19
    return-void
.end method

.method public static setForbidShowNetworkFirmIdList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placementId"

    .line 3
    const-string v1, "networkFilmIdList"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setForbidShowNetworkFirmIdList"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    return-void
.end method

.method public static setGDPRUploadDataLevel(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "level"

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setGDPRUploadDataLevel"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    if-nez p0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/u;->a(I)V

    .line 33
    return-void
.end method

.method public static setInitType(I)V
    .locals 2

    .line 1
    const-string v0, "initType"

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setInitType"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->b(I)V

    .line 23
    return-void
.end method

.method public static setLocalStrategyAssetPath(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public static setLocation(Landroid/location/Location;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Landroid/location/Location;)V

    .line 8
    return-void
.end method

.method public static setNetworkLogDebug(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->b(Z)V

    .line 8
    return-void
.end method

.method public static setPersonalizedAdStatus(I)V
    .locals 2

    .line 1
    const-string v0, "status"

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setPersonalizedAdStatus"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(I)V

    .line 23
    return-void
.end method

.method public static setRiskFilterNetworkFirmIdList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "networkFilmIdList"

    .line 7
    const-string v2, "risk"

    .line 9
    filled-new-array {v2, v0, v1, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "setRiskFilterNetworkFirmIdList"

    .line 15
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a(ILjava/util/List;)V

    .line 25
    return-void
.end method

.method public static setSharedPlacementConfig(Lcom/anythink/core/api/ATSharedPlacementConfig;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    invoke-static {p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/api/ATSharedPlacementConfig;)V

    .line 7
    return-void
.end method

.method public static setSubChannel(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "subChannel"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setSubChannel"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->b(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->f(Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void
.end method

.method public static varargs setSupportDomainCountry([Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/anythink/core/common/g/b;->a:[Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static setSystemDevFragmentType(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->r(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static setUseHTTP(Z)V
    .locals 2

    .line 1
    const-string v0, "useHttp"

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setUseHTTP"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->d(Z)V

    .line 23
    return-void
.end method

.method public static setWXAppId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static setWXStatus(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->a(Z)V

    .line 8
    return-void
.end method

.method public static showGDPRConsentDialog(Landroid/app/Activity;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/i/a;->b(Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 8
    return-void
.end method

.method public static showGDPRConsentDialog(Landroid/app/Activity;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/i/a;->b(Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    return-void
.end method

.method public static showGDPRConsentSecondDialog(Landroid/app/Activity;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 8
    return-void
.end method

.method public static showGdprAuth(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRAuthCallback;)V

    .line 9
    return-void
.end method

.method public static showGdprAuth(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRAuthCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRAuthCallback;)V

    return-void
.end method

.method public static start()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->x()V

    .line 8
    return-void
.end method

.method public static testModeDeviceInfo(Landroid/content/Context;Lcom/anythink/core/api/DeviceInfoCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Lcom/anythink/core/api/DeviceInfoCallback;)V

    .line 8
    return-void
.end method
