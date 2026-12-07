.class public Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;
.super Lcom/smartdigimkt/t4/o;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMAdHandler;


# instance fields
.field private volatile isLoading:Z

.field private mContext:Landroid/content/Context;

.field private mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

.field private mFetchAdTimeout:J

.field private mPlacementId:Ljava/lang/String;

.field private mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t4/o;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->isLoading:Z

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mPlacementId:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mFetchAdTimeout:J

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mContext:Landroid/content/Context;

    .line 19
    :cond_0
    new-instance p1, Lcom/smartdigimkt/t4/n;

    .line 21
    const/4 p3, 0x4

    .line 22
    invoke-direct {p1, p3, p2}, Lcom/smartdigimkt/t4/n;-><init>(ILjava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 27
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/t4/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mFetchAdTimeout:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->isLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$702(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;)Lcom/smartdigimkt/e1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/e1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    return-object p0
.end method

.method private loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->isLoading:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p1, "10004"

    .line 10
    const-string v1, ""

    .line 12
    invoke-static {p1, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 19
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/smartdigimkt/v/d0;

    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/smartdigimkt/v/d0;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 28
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/t4/o;->checkReady(Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 45
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/smartdigimkt/v/e0;

    .line 51
    invoke-direct {v1, p0, p2}, Lcom/smartdigimkt/v/e0;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 54
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/o;->activateAdLoadLatencyTrace(Lcom/smartdigimkt/h3/b;)V

    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->isLoading:Z

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/smartdigimkt/v/j0;

    .line 72
    invoke-direct {v1, p0, p2, p1}, Lcom/smartdigimkt/v/j0;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 75
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 78
    return-void

    .line 79
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0
.end method


# virtual methods
.method public getFormat()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mPlacementId:Ljava/lang/String;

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

.method public isSupportCustomSkipView()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    instance-of v1, p0, Lcom/smartdigimkt/e1/j;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast p0, Lcom/smartdigimkt/e1/j;

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 16
    invoke-static {v1, v2}, Lcom/smartdigimkt/z/c0;->g(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 26
    invoke-static {v1, p0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v0
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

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
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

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
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 4
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 3
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/o;->checkReady(Z)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "20002"

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 12
    invoke-virtual {v1}, Lcom/smartdigimkt/e1/d;->d()V

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->notifyShow()V

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 20
    instance-of v1, v1, Lcom/smartdigimkt/e1/j;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 26
    iget-object v2, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 28
    check-cast v2, Lcom/smartdigimkt/e1/j;

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    iget-object v2, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 35
    new-instance v3, Lcom/smartdigimkt/sdk/api/format/a;

    .line 37
    invoke-direct {v3, p0, v1}, Lcom/smartdigimkt/sdk/api/format/a;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/ref/WeakReference;)V

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v1, Lcom/smartdigimkt/j1/t;

    .line 45
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/j1/t;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/j1/a;)V

    .line 48
    iput-object v1, v2, Lcom/smartdigimkt/e1/d;->f:Lcom/smartdigimkt/j1/t;

    .line 50
    iget-object v2, v2, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 52
    if-eqz v2, :cond_0

    .line 54
    iput-object v1, v2, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 56
    :cond_0
    const-string v1, "start"

    .line 58
    const-string v2, ""

    .line 60
    const-string v3, "show"

    .line 62
    invoke-virtual {p0, v3, v1, v2}, Lcom/smartdigimkt/t4/o;->printApiLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 67
    check-cast p0, Lcom/smartdigimkt/e1/j;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sput-boolean v0, Lcom/smartdigimkt/o3/d;->a:Z

    .line 74
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 76
    const-string v1, "show_hide_splash_skip_view"

    .line 78
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/smartdigimkt/e1/j;->p:Z

    .line 92
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/smartdigimkt/e1/i;

    .line 98
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/e1/i;-><init>(Lcom/smartdigimkt/e1/j;Landroid/view/ViewGroup;)V

    .line 101
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 104
    return-void

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 107
    if-eqz p1, :cond_3

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "show fail by "

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {v2, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 132
    return-void

    .line 133
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 135
    if-eqz p0, :cond_3

    .line 137
    const-string p1, "show fail without ad cache"

    .line 139
    invoke-static {v2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 146
    :cond_3
    return-void
.end method
