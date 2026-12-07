.class public Lcom/smartdigimkt/sdk/api/format/SDMNative;
.super Lcom/smartdigimkt/t4/o;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private volatile isLoading:Z

.field private mContext:Landroid/content/Context;

.field private mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

.field private mLoadListener:Lcom/smartdigimkt/t4/p;

.field private mNativeAdImp:Lcom/smartdigimkt/t4/x;

.field private mPlacementId:Ljava/lang/String;

.field private mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t4/o;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->isLoading:Z

    .line 7
    new-instance v1, Lcom/smartdigimkt/v/v;

    .line 9
    invoke-direct {v1, p0}, Lcom/smartdigimkt/v/v;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMNative;)V

    .line 12
    iput-object v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 14
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mPlacementId:Ljava/lang/String;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mContext:Landroid/content/Context;

    .line 24
    :cond_0
    new-instance p1, Lcom/smartdigimkt/t4/n;

    .line 26
    invoke-direct {p1, v0, p2}, Lcom/smartdigimkt/t4/n;-><init>(ILjava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 31
    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/t4/o;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/smartdigimkt/sdk/api/format/SDMNative;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/sdk/api/format/SDMNative;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/smartdigimkt/sdk/api/format/SDMNative;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->isLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/smartdigimkt/sdk/api/format/SDMNative;)Lcom/smartdigimkt/t4/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mNativeAdImp:Lcom/smartdigimkt/t4/x;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/t4/x;)Lcom/smartdigimkt/t4/x;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mNativeAdImp:Lcom/smartdigimkt/t4/x;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->finishNativeWrapperFailure(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method private finishNativeWrapperFailure(Lcom/smartdigimkt/h3/b;)V
    .locals 3

    .line 1
    const-string v0, "20001"

    .line 3
    const-string v1, "Native ad wrapper creation failed."

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2, p1}, Lcom/smartdigimkt/t4/o;->tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 15
    const-string v1, "failure"

    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lcom/smartdigimkt/t4/o;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 20
    return-void
.end method

.method private loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->isLoading:Z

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
    new-instance v2, Lcom/smartdigimkt/v/w;

    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/smartdigimkt/v/w;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMNative;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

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
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->isLoading:Z

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 45
    iget-object v5, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mContext:Landroid/content/Context;

    .line 47
    iget-object v8, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 55
    move-result-object p0

    .line 56
    new-instance v2, Lcom/smartdigimkt/t4/m;

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v7, p1

    .line 60
    move-object v4, p2

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/smartdigimkt/t4/m;-><init>(Lcom/smartdigimkt/t4/n;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 64
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 67
    return-void

    .line 68
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method


# virtual methods
.method public getFormat()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getNativeAd()Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mNativeAdImp:Lcom/smartdigimkt/t4/x;

    .line 3
    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mPlacementId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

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
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMNative;->loadInternal(Lcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 4
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMNative;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;

    .line 3
    return-void
.end method
