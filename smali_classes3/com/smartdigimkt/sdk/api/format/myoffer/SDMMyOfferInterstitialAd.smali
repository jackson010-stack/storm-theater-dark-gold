.class public Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;
.super Lcom/smartdigimkt/t4/s;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private volatile isLoading:Z

.field private mContext:Landroid/content/Context;

.field private mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;

.field private mLoadListener:Lcom/smartdigimkt/t4/p;

.field private mPlacementId:Ljava/lang/String;

.field private mSdmAdLoadManager:Lcom/smartdigimkt/t4/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t4/s;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->isLoading:Z

    .line 7
    new-instance v0, Lcom/smartdigimkt/w/q;

    .line 9
    invoke-direct {v0, p0}, Lcom/smartdigimkt/w/q;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)V

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 14
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mPlacementId:Ljava/lang/String;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mContext:Landroid/content/Context;

    .line 24
    :cond_0
    new-instance p1, Lcom/smartdigimkt/t4/r;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {p1, v0, p2}, Lcom/smartdigimkt/t4/r;-><init>(ILjava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/r;

    .line 32
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->isLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$402(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/k1/d;)Lcom/smartdigimkt/k1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/s;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$800(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method private loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->isLoading:Z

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
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/s;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 19
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/smartdigimkt/w/r;

    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/smartdigimkt/w/r;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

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
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/t4/s;->activateAdLoadLatencyTrace(Lcom/smartdigimkt/h3/b;)V

    .line 39
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->checkReady()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 47
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 49
    invoke-interface {p1, p0}, Lcom/smartdigimkt/t4/p;->onAdLoaded(Ljava/lang/Object;)V

    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->isLoading:Z

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v3, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/r;

    .line 60
    iget-object v5, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mContext:Landroid/content/Context;

    .line 62
    iget-object v8, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 70
    move-result-object p0

    .line 71
    new-instance v2, Lcom/smartdigimkt/t4/q;

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v7, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/smartdigimkt/t4/q;-><init>(Lcom/smartdigimkt/t4/r;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 79
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 82
    return-void

    .line 83
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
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
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mPlacementId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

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
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;

    .line 4
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;

    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 207
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->show(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->checkReady()Z

    .line 4
    move-result p2

    .line 5
    const-string v0, "20002"

    .line 7
    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->notifyShow()V

    .line 12
    iget-object p2, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 14
    instance-of v1, p2, Lcom/smartdigimkt/k1/f;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast p2, Lcom/smartdigimkt/k1/f;

    .line 20
    new-instance v0, Lcom/smartdigimkt/w/s;

    .line 22
    invoke-direct {v0, p0}, Lcom/smartdigimkt/w/s;-><init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;)V

    .line 25
    iput-object v0, p2, Lcom/smartdigimkt/k1/f;->i:Lcom/smartdigimkt/j1/g;

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 29
    check-cast p0, Lcom/smartdigimkt/k1/f;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :try_start_0
    iget-object p2, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 36
    if-nez p2, :cond_0

    .line 38
    iget-object p1, p0, Lcom/smartdigimkt/k1/f;->i:Lcom/smartdigimkt/j1/g;

    .line 40
    if-eqz p1, :cond_3

    .line 42
    const-string p2, "30001"

    .line 44
    const-string v0, "context = null!"

    .line 46
    new-instance v1, Lcom/smartdigimkt/h0/g;

    .line 48
    invoke-direct {v1, p2, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-interface {p1, v1}, Lcom/smartdigimkt/j1/a;->onShowFailed(Lcom/smartdigimkt/h0/g;)V

    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lcom/smartdigimkt/k1/d;->h:Ljava/util/Map;

    .line 59
    const-string v0, "extra_scenario"

    .line 61
    const-string v1, ""

    .line 63
    invoke-static {p2, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 71
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 73
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 76
    move-result v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 84
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->c:Ljava/lang/String;

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 107
    new-instance v3, Lcom/smartdigimkt/k1/e;

    .line 109
    invoke-direct {v3, p0, v1}, Lcom/smartdigimkt/k1/e;-><init>(Lcom/smartdigimkt/k1/f;Ljava/lang/String;)V

    .line 112
    iget-object v2, v2, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 114
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v2, Lcom/smartdigimkt/b3/a;

    .line 119
    invoke-direct {v2}, Lcom/smartdigimkt/b3/a;-><init>()V

    .line 122
    iget-object v3, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 124
    iput-object v3, v2, Lcom/smartdigimkt/b3/a;->c:Lcom/smartdigimkt/b3/c;

    .line 126
    iput-object v1, v2, Lcom/smartdigimkt/b3/a;->d:Ljava/lang/String;

    .line 128
    const/4 v1, 0x3

    .line 129
    iput v1, v2, Lcom/smartdigimkt/b3/a;->a:I

    .line 131
    iget-object v1, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 133
    iput-object v1, v2, Lcom/smartdigimkt/b3/a;->f:Lcom/smartdigimkt/a3/a;

    .line 135
    iput v0, v2, Lcom/smartdigimkt/b3/a;->e:I

    .line 137
    iput-object p2, v2, Lcom/smartdigimkt/b3/a;->b:Ljava/lang/String;

    .line 139
    invoke-static {p1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/smartdigimkt/b3/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    return-void

    .line 143
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    iget-object p0, p0, Lcom/smartdigimkt/k1/f;->i:Lcom/smartdigimkt/j1/g;

    .line 148
    if-eqz p0, :cond_3

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Lcom/smartdigimkt/h0/g;

    .line 156
    const-string v0, "-9999"

    .line 158
    invoke-direct {p2, v0, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-interface {p0, p2}, Lcom/smartdigimkt/j1/a;->onShowFailed(Lcom/smartdigimkt/h0/g;)V

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;

    .line 167
    if-eqz p1, :cond_3

    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    const-string v1, "show fail by "

    .line 173
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 178
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {v0, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 192
    return-void

    .line 193
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferInterstitialAd;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;

    .line 195
    if-eqz p0, :cond_3

    .line 197
    const-string p1, "show fail without ad cache"

    .line 199
    invoke-static {v0, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMInterstitialListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 206
    :cond_3
    :goto_1
    return-void
.end method
