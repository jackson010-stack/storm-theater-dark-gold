.class public Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;
.super Lcom/smartdigimkt/t4/s;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private volatile isLoading:Z

.field private mContext:Landroid/content/Context;

.field private mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

.field private mFetchAdTimeout:J

.field private mPlacementId:Ljava/lang/String;

.field private mSdmAdLoadManager:Lcom/smartdigimkt/t4/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t4/s;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->isLoading:Z

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mPlacementId:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mFetchAdTimeout:J

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mContext:Landroid/content/Context;

    .line 19
    :cond_0
    new-instance p1, Lcom/smartdigimkt/t4/r;

    .line 21
    const/4 p3, 0x4

    .line 22
    invoke-direct {p1, p3, p2}, Lcom/smartdigimkt/t4/r;-><init>(ILjava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/r;

    .line 27
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/t4/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/r;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mFetchAdTimeout:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->isLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$702(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/k1/d;)Lcom/smartdigimkt/k1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method private loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->isLoading:Z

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
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 19
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/smartdigimkt/w/c0;

    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/smartdigimkt/w/c0;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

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
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->checkReady()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 44
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lcom/smartdigimkt/w/d0;

    .line 50
    invoke-direct {v1, p0, p2}, Lcom/smartdigimkt/w/d0;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 53
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/s;->activateAdLoadLatencyTrace(Lcom/smartdigimkt/h3/b;)V

    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->isLoading:Z

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/smartdigimkt/w/i0;

    .line 71
    invoke-direct {v1, p0, p2, p1}, Lcom/smartdigimkt/w/i0;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 74
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 77
    return-void

    .line 78
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method


# virtual methods
.method public getExtraInfoMap()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 7
    invoke-static {p0}, Lcom/smartdigimkt/z/f;->a(Lcom/smartdigimkt/b3/c;)Ljava/util/HashMap;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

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
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mPlacementId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public isSupportCustomSkipView()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of p0, p0, Lcom/smartdigimkt/k1/p;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    return-void
.end method

.method public load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/s;->createAdLoadLatencyTrace(I)Lcom/smartdigimkt/h3/b;

    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 4
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 3
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->checkReady()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "20002"

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->notifyShow()V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 14
    instance-of v0, v0, Lcom/smartdigimkt/k1/p;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 22
    check-cast v1, Lcom/smartdigimkt/k1/p;

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    iget-object v1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 29
    check-cast v1, Lcom/smartdigimkt/k1/p;

    .line 31
    new-instance v2, Lcom/smartdigimkt/w/j0;

    .line 33
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/w/j0;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Ljava/lang/ref/WeakReference;)V

    .line 36
    iput-object v2, v1, Lcom/smartdigimkt/k1/p;->i:Lcom/smartdigimkt/j1/a;

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 40
    check-cast p0, Lcom/smartdigimkt/k1/p;

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->h:Ljava/util/Map;

    .line 44
    const-string v1, "show_hide_splash_skip_view"

    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/smartdigimkt/k1/p;->k:Z

    .line 60
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/smartdigimkt/k1/o;

    .line 66
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/k1/o;-><init>(Lcom/smartdigimkt/k1/p;Landroid/view/ViewGroup;)V

    .line 69
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 75
    if-eqz p1, :cond_2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    const-string v2, "show fail by "

    .line 81
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 103
    if-eqz p0, :cond_2

    .line 105
    const-string p1, "show fail without ad cache"

    .line 107
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 114
    :cond_2
    return-void
.end method
