.class public Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;
.super Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field private static final g:Ljava/lang/String; = "AdxATRewardedVideoAdapter"


# instance fields
.field a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

.field b:Ljava/lang/String;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->c:Ljava/util/Map;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->f:Z

    .line 14
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 3
    invoke-direct {p0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;-><init>()V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p2, 0x42

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-virtual {p0, p2}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->setFirmId(Ljava/lang/String;)V

    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 24
    invoke-virtual {p0, p3}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->setRequestId(Ljava/lang/String;)V

    .line 27
    :cond_1
    const-string p2, "task_type"

    .line 29
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    instance-of p2, p1, Ljava/lang/Integer;

    .line 35
    if-eqz p2, :cond_2

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-ne p1, p2, :cond_2

    .line 46
    const p1, 0x5ba558

    .line 49
    invoke-virtual {p0, p1}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->setConvertType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    :cond_2
    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Ljava/util/Map;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->d:Ljava/util/Map;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance v1, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter$b;

    invoke-direct {v1, p0}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter$b;-><init>(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->setDeepRewardListener(Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Ljava/util/Map;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->d:Ljava/util/Map;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->e:Ljava/lang/String;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->f:Z

    .line 7
    return-void
.end method

.method public static synthetic c(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/format/SDMAd;->getExtraInfo()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 16
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/smartdigimkt/sdk/api/format/SDMAd;->getPlaceInfo()Lcom/smartdigimkt/sdk/api/format/SDMAdPlaceInfo;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/smartdigimkt/sdk/api/format/SDMAdPlaceInfo;->getRequestId()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x42

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, v0, v2, v1}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getConvertType()I

    .line 41
    move-result v1

    .line 42
    if-gtz v1, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getConvertType()I

    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->f:Z

    .line 51
    invoke-virtual {v0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;->getRequestId()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->e:Ljava/lang/String;

    .line 57
    invoke-static {}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->getInstance()Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Lcom/anythink/rewardvideo/api/ATRewardRetryTaskManager;->notifyATRewardRetryTask(Lcom/anythink/rewardvideo/api/ATRewardRetryTaskInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->f:Z

    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->b()V

    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a()V

    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->c()V

    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 3
    return-object p0
.end method


# virtual methods
.method public baseOnAdapterBridgeVersion()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/network/adx/AdxATInitManager;->getAdapterBridgeVersion()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->e:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/anythink/network/adx/AdxATRewardRetryTaskContractManager;->clearPendingRetryRewardQueryIfSession(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->b()V

    .line 13
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->destroy()V

    .line 18
    :cond_0
    return-void
.end method

.method public getAdExtraInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/network/adx/AdxATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;Z)V

    .line 13
    return-void
.end method

.method public getNetworkInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->d:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/network/adx/AdxATInitManager;->getNetworkName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/network/adx/AdxATInitManager;->getNetworkVersion()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->c:Ljava/util/Map;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "sdm_e_l_params"

    .line 10
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    return v1
.end method

.method public isAdReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->isAdReady()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p3, "adx_placement_id"

    .line 3
    invoke-static {p2, p3}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p3

    .line 7
    iput-object p3, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->b:Ljava/lang/String;

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 15
    const-string p1, ""

    .line 17
    const-string p2, "placement id is empty"

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter$a;

    .line 33
    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter$a;-><init>(Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;Landroid/content/Context;Ljava/util/Map;)V

    .line 36
    invoke-virtual {p3, p1, p2, v0}, Lcom/anythink/network/adx/AdxATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    .line 39
    return-void
.end method

.method public notifyWLInfo(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 7
    invoke-virtual {v0, p1, p2, p0}, Lcom/anythink/network/adx/AdxATInitManager;->notifyWLInfo(ILjava/util/Map;Lcom/smartdigimkt/sdk/api/format/SDMAdHandler;)V

    .line 10
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->c:Ljava/util/Map;

    .line 7
    iget-object v1, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mScenario:Ljava/lang/String;

    .line 9
    const-string v2, "extra_scenario"

    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATRewardedVideoAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 16
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->show(Landroid/app/Activity;)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    const-string p1, "-1"

    .line 26
    const-string v0, "sdmRewardedVideoAd is empty"

    .line 28
    invoke-interface {p0, p1, v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_1
    return-void
.end method
