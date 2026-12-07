.class public Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;
.super Lcom/smartdigimkt/t4/o;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMAdHandler;


# instance fields
.field private volatile isLoading:Z

.field private mContext:Landroid/content/Context;

.field private volatile mDeepRewardListener:Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;

.field private mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

.field private final mLoadListener:Lcom/smartdigimkt/t4/p;

.field private mPlacementId:Ljava/lang/String;

.field private final mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t4/o;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->isLoading:Z

    .line 7
    new-instance v0, Lcom/smartdigimkt/v/z;

    .line 9
    invoke-direct {v0, p0}, Lcom/smartdigimkt/v/z;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)V

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 14
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mPlacementId:Ljava/lang/String;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mContext:Landroid/content/Context;

    .line 24
    :cond_0
    new-instance p1, Lcom/smartdigimkt/t4/n;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0, p2}, Lcom/smartdigimkt/t4/n;-><init>(ILjava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 32
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->notifyDoubleReward(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDeepRewardListener:Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->isLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$402(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/e1/d;)Lcom/smartdigimkt/e1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/e1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 3
    return-object p0
.end method

.method private loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->isLoading:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string p1, "10004"

    .line 10
    const-string v0, ""

    .line 12
    invoke-static {p1, v0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 19
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/smartdigimkt/v/a0;

    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/smartdigimkt/v/a0;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/o;->activateAdLoadLatencyTrace(Lcom/smartdigimkt/h3/b;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/o;->checkReady(Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 50
    invoke-interface {p1, p0}, Lcom/smartdigimkt/t4/p;->onAdLoaded(Ljava/lang/Object;)V

    .line 53
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->isLoading:Z

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 61
    iget-object v5, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mContext:Landroid/content/Context;

    .line 63
    iget-object v8, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 71
    move-result-object p0

    .line 72
    new-instance v2, Lcom/smartdigimkt/t4/m;

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v7, p1

    .line 76
    move-object v4, p2

    .line 77
    invoke-direct/range {v2 .. v8}, Lcom/smartdigimkt/t4/m;-><init>(Lcom/smartdigimkt/t4/n;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 80
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 83
    return-void

    .line 84
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method

.method private notifyDoubleReward(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/smartdigimkt/v/c0;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/v/c0;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;I)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method


# virtual methods
.method public getFormat()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mPlacementId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lcom/smartdigimkt/t4/l;

    .line 7
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t4/l;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    return-void
.end method

.method public load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/o;->createAdLoadLatencyTrace(I)Lcom/smartdigimkt/h3/b;

    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

    .line 9
    return-void
.end method

.method public notifyLoss(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->sendLoss(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 4
    return-void
.end method

.method public notifyWin(Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->sendWin(Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V

    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 4
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDeepRewardListener:Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;

    .line 6
    return-void
.end method

.method public setDeepRewardListener(Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDeepRewardListener:Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/o;->checkReady(Z)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "20002"

    .line 8
    if-eqz v1, :cond_6

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 12
    invoke-virtual {v1}, Lcom/smartdigimkt/e1/d;->d()V

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->notifyShow()V

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 20
    instance-of v3, v1, Lcom/smartdigimkt/e1/h;

    .line 22
    if-eqz v3, :cond_5

    .line 24
    iget-object v1, v1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v1, v1, Lcom/smartdigimkt/b3/l;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 35
    new-instance v2, Lcom/smartdigimkt/v/b0;

    .line 37
    invoke-direct {v2, p0}, Lcom/smartdigimkt/v/b0;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)V

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v3, Lcom/smartdigimkt/j1/t;

    .line 45
    invoke-direct {v3, v1, v2}, Lcom/smartdigimkt/j1/t;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/j1/a;)V

    .line 48
    iput-object v3, v1, Lcom/smartdigimkt/e1/d;->f:Lcom/smartdigimkt/j1/t;

    .line 50
    iget-object v1, v1, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 52
    if-eqz v1, :cond_1

    .line 54
    iput-object v3, v1, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 56
    :cond_1
    const-string v1, "show"

    .line 58
    const-string v2, "start"

    .line 60
    const-string v3, ""

    .line 62
    invoke-virtual {p0, v1, v2, v3}, Lcom/smartdigimkt/t4/o;->printApiLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 67
    check-cast v1, Lcom/smartdigimkt/e1/h;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 72
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDeepRewardListener:Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;

    .line 74
    if-eqz p0, :cond_2

    .line 76
    const/4 v0, 0x1

    .line 77
    :cond_2
    iput-boolean v0, v1, Lcom/smartdigimkt/e1/h;->p:Z

    .line 79
    :try_start_0
    iget-object p0, v1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 88
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 95
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v2, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 102
    iget v2, v2, Lcom/smartdigimkt/a3/a;->k:I

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    iget-object p0, v1, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 125
    if-nez p0, :cond_3

    .line 127
    new-instance p0, Ljava/util/HashMap;

    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 133
    :cond_3
    move-object v8, p0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_2

    .line 138
    :goto_0
    iget-object p0, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 140
    if-eqz p0, :cond_4

    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    iget-object v0, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 149
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget-object v0, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 156
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    move-object v11, p0

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v11, v3

    .line 168
    :goto_1
    const-string p0, "extra_scenario"

    .line 170
    invoke-static {v8, p0, v3}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    move-object v10, p0

    .line 175
    check-cast v10, Ljava/lang/String;

    .line 177
    iget-object v6, v1, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 179
    iget-boolean v12, v1, Lcom/smartdigimkt/e1/h;->p:Z

    .line 181
    move-object v7, p1

    .line 182
    invoke-virtual/range {v6 .. v12}, Lcom/smartdigimkt/g1/c;->a(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    iget-object p1, v1, Lcom/smartdigimkt/e1/d;->f:Lcom/smartdigimkt/j1/t;

    .line 191
    if-eqz p1, :cond_7

    .line 193
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 199
    const-string v1, "-9999"

    .line 201
    invoke-direct {v0, v1, p0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    new-instance p0, Lcom/smartdigimkt/j1/h;

    .line 206
    invoke-direct {p0, v0}, Lcom/smartdigimkt/j1/h;-><init>(Lcom/smartdigimkt/h0/g;)V

    .line 209
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 215
    if-eqz p1, :cond_7

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    const-string v1, "show fail by "

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    invoke-static {v2, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdPlayFailed(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 240
    return-void

    .line 241
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 243
    if-eqz p0, :cond_7

    .line 245
    const-string p1, "show fail without ad cache"

    .line 247
    invoke-static {v2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdPlayFailed(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 254
    :cond_7
    :goto_3
    return-void
.end method
