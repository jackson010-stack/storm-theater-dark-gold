.class public Lcom/smartdigimkt/sdk/api/format/SDMBannerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/h;
.implements Lcom/smartdigimkt/sdk/api/format/SDMAdHandler;


# instance fields
.field private final M_LOCK:Ljava/lang/Object;

.field private final TAG:Ljava/lang/String;

.field private volatile activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

.field private final adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private canRenderBanner:Z

.field private hasTouchWindow:Z

.field private volatile isLoading:Z

.field private isShowCall:Z

.field private final mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

.field private mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

.field private mCacheAd:Lcom/smartdigimkt/e1/a;

.field private mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

.field private mInnerBannerListener:Lcom/smartdigimkt/t4/i;

.field private mIsRefresh:Z

.field private mLastPresentCacheAd:Lcom/smartdigimkt/e1/a;

.field private mLastSdmAdRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

.field private mLoadListener:Lcom/smartdigimkt/t4/p;

.field private mPlacementId:Ljava/lang/String;

.field private mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

.field private final mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

.field private mRequestConfigRefresh:Z

.field private mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

.field private visibilityChecker:Lcom/smartdigimkt/p3/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const-string p1, "SDMBannerView"

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->TAG:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 15
    new-instance p1, Lcom/smartdigimkt/t4/a;

    .line 17
    invoke-direct {p1}, Lcom/smartdigimkt/t4/a;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 34
    new-instance v0, Lcom/smartdigimkt/t4/d;

    .line 36
    invoke-direct {v0}, Lcom/smartdigimkt/t4/d;-><init>()V

    .line 39
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

    .line 41
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mIsRefresh:Z

    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRequestConfigRefresh:Z

    .line 46
    new-instance p1, Lcom/smartdigimkt/v/e;

    .line 48
    invoke-direct {p1, p0}, Lcom/smartdigimkt/v/e;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V

    .line 51
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mInnerBannerListener:Lcom/smartdigimkt/t4/i;

    .line 53
    new-instance p1, Lcom/smartdigimkt/v/h;

    .line 55
    invoke-direct {p1, p0}, Lcom/smartdigimkt/v/h;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V

    .line 58
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 60
    new-instance p1, Lcom/smartdigimkt/t4/f;

    .line 62
    invoke-direct {p1, p0}, Lcom/smartdigimkt/t4/f;-><init>(Lcom/smartdigimkt/t4/h;)V

    .line 65
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    const-string p1, "SDMBannerView"

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->TAG:Ljava/lang/String;

    .line 70
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 71
    new-instance p1, Lcom/smartdigimkt/t4/a;

    invoke-direct {p1}, Lcom/smartdigimkt/t4/a;-><init>()V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 73
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 75
    new-instance p2, Lcom/smartdigimkt/t4/d;

    invoke-direct {p2}, Lcom/smartdigimkt/t4/d;-><init>()V

    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

    .line 76
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mIsRefresh:Z

    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRequestConfigRefresh:Z

    .line 78
    new-instance p1, Lcom/smartdigimkt/v/e;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/v/e;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mInnerBannerListener:Lcom/smartdigimkt/t4/i;

    .line 79
    new-instance p1, Lcom/smartdigimkt/v/h;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/v/h;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 80
    new-instance p1, Lcom/smartdigimkt/t4/f;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/t4/f;-><init>(Lcom/smartdigimkt/t4/h;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 82
    const-string p1, "SDMBannerView"

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->TAG:Ljava/lang/String;

    .line 83
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 84
    new-instance p1, Lcom/smartdigimkt/t4/a;

    invoke-direct {p1}, Lcom/smartdigimkt/t4/a;-><init>()V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 86
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 88
    new-instance p2, Lcom/smartdigimkt/t4/d;

    invoke-direct {p2}, Lcom/smartdigimkt/t4/d;-><init>()V

    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

    .line 89
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mIsRefresh:Z

    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRequestConfigRefresh:Z

    .line 91
    new-instance p1, Lcom/smartdigimkt/v/e;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/v/e;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mInnerBannerListener:Lcom/smartdigimkt/t4/i;

    .line 92
    new-instance p1, Lcom/smartdigimkt/v/h;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/v/h;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 93
    new-instance p1, Lcom/smartdigimkt/t4/f;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/t4/f;-><init>(Lcom/smartdigimkt/t4/h;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    return-void
.end method

.method public static synthetic access$000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->onAdStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isShowCall:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->tryReportBannerFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->onAdStatus(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->canRenderBanner:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->canRenderBanner:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isInView()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1700(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/e1/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->getBannerCache()Lcom/smartdigimkt/e1/a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->renderBannerView(Lcom/smartdigimkt/e1/a;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->scheduleRefreshAfterShow()V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->TAG:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isRefreshOpen()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/SDMAdRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLastSdmAdRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;ILcom/smartdigimkt/sdk/api/SDMAdRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->load(ILcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mInnerBannerListener:Lcom/smartdigimkt/t4/i;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mIsRefresh:Z

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$702(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/a;)Lcom/smartdigimkt/e1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/e1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/a;)Lcom/smartdigimkt/e1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 4
    return-void
.end method

.method private beginBannerShowIfAttached(Lcom/smartdigimkt/e1/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/e1/d;)V

    .line 13
    invoke-virtual {p1}, Lcom/smartdigimkt/e1/d;->c()V

    .line 16
    invoke-virtual {p1}, Lcom/smartdigimkt/e1/d;->d()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private checkVisibilityPercent()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/h3/b;->b()V

    .line 12
    iget-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object p3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 17
    if-ne p3, p1, :cond_2

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    monitor-exit p2

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private getBannerCache()Lcom/smartdigimkt/e1/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/e1/d;->b()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/smartdigimkt/e1/d;->b()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private isInView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->checkVisibilityPercent()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private isRefreshOpen()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRequestConfigRefresh:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget p0, p0, Lcom/smartdigimkt/p4/e;->n:I

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method private load(ILcom/smartdigimkt/sdk/api/SDMAdRequest;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 170
    new-instance v1, Lcom/smartdigimkt/h3/b;

    invoke-direct {v1, v0}, Lcom/smartdigimkt/h3/b;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-direct {p0, p1, p2, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->load(ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

    return-void
.end method

.method private load(ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    move-object v6, p3

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_2

    .line 19
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->canRenderBanner:Z

    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getBannerRefresh()Z

    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRequestConfigRefresh:Z

    .line 29
    :cond_3
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLastSdmAdRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 31
    iget-object v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 36
    if-eqz v2, :cond_4

    .line 38
    const-string p1, "10004"

    .line 40
    const-string p2, ""

    .line 42
    invoke-static {p1, p2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 49
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/smartdigimkt/v/j;

    .line 55
    invoke-direct {v0, p0, p3, p1}, Lcom/smartdigimkt/v/j;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 58
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 61
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    if-ne p1, v0, :cond_5

    .line 69
    move v3, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move v3, v2

    .line 72
    :goto_0
    iput-boolean v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mIsRefresh:Z

    .line 74
    if-nez v3, :cond_6

    .line 76
    iget-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 78
    if-eqz v3, :cond_6

    .line 80
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->checkReady(Z)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 86
    invoke-direct {p0, p3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 89
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lcom/smartdigimkt/v/k;

    .line 95
    invoke-direct {p2, p0, p3}, Lcom/smartdigimkt/v/k;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;)V

    .line 98
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 101
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :cond_6
    iput-object p3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 105
    iget-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 110
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 112
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object v5, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    move-result-object v7

    .line 119
    iget-object v10, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLoadListener:Lcom/smartdigimkt/t4/p;

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 127
    move-result-object p0

    .line 128
    new-instance v4, Lcom/smartdigimkt/t4/m;

    .line 130
    move v8, p1

    .line 131
    move-object v9, p2

    .line 132
    move-object v6, p3

    .line 133
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/t4/m;-><init>(Lcom/smartdigimkt/t4/n;Lcom/smartdigimkt/h3/b;Landroid/content/Context;ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/t4/p;)V

    .line 136
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 139
    return-void

    .line 140
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0

    .line 142
    :goto_2
    const-string p1, "10001"

    .line 144
    const-string p2, "Please call setPlacementId(placementId) first."

    .line 146
    invoke-static {p1, p2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, v6}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V

    .line 153
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 156
    move-result-object p2

    .line 157
    new-instance p3, Lcom/smartdigimkt/v/i;

    .line 159
    invoke-direct {p3, p0, v6, p1}, Lcom/smartdigimkt/v/i;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 162
    invoke-virtual {p2, p3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 165
    return-void
.end method

.method private markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/smartdigimkt/h3/b;->c()V

    .line 6
    invoke-virtual {p1}, Lcom/smartdigimkt/h3/b;->d()V

    .line 9
    :cond_0
    return-void
.end method

.method private onAdStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->onAdStatus(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    return-void
.end method

.method private onAdStatus(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/smartdigimkt/t4/a;

    .line 8
    iput-object v1, v2, Lcom/smartdigimkt/t4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 10
    invoke-static {v0, p1, p2, p3}, Lcom/smartdigimkt/t4/a;->a(Lcom/smartdigimkt/t4/g;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 26
    if-eqz p0, :cond_2

    .line 28
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 34
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const-string p0, ""

    .line 41
    :goto_2
    invoke-static {v1, p1, p2, p0}, Lcom/smartdigimkt/r4/w;->a(Lcom/smartdigimkt/f3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method private printReadyLog(Lcom/smartdigimkt/e1/d;Z)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "isready"

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p2, :cond_1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p0, p1, v1, p2, v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, p1, v1, p2, v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method private releaseExpireCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 7
    move-result-object v1

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez v1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {v0, v1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->destroy()V

    .line 20
    return-void
.end method

.method private renderBannerView(Lcom/smartdigimkt/e1/a;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_b

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/smartdigimkt/t4/d;->a:Z

    .line 8
    new-instance v0, Lcom/smartdigimkt/v/n;

    .line 10
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/v/n;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)V

    .line 13
    new-instance p2, Lcom/smartdigimkt/j1/t;

    .line 15
    invoke-direct {p2, p1, v0}, Lcom/smartdigimkt/j1/t;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/j1/a;)V

    .line 18
    iput-object p2, p1, Lcom/smartdigimkt/e1/d;->f:Lcom/smartdigimkt/j1/t;

    .line 20
    iget-object v0, p1, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iput-object p2, v0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 26
    :cond_0
    if-eqz v0, :cond_4

    .line 28
    :try_start_0
    iget-object p2, p1, Lcom/smartdigimkt/e1/d;->b:Landroid/content/Context;

    .line 30
    iget-object v2, v0, Lcom/smartdigimkt/g1/c;->e:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 32
    if-nez v2, :cond_2

    .line 34
    iget-object v2, v0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 36
    if-nez v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 41
    invoke-static {v2, v3}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    new-instance v2, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 49
    iget-object v3, v0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 51
    iget-object v4, v0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 53
    iget-object v5, v0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 55
    invoke-direct {v2, p2, v3, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 58
    iput-object v2, v0, Lcom/smartdigimkt/g1/c;->e:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object p2, v0, Lcom/smartdigimkt/g1/c;->e:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_3

    .line 66
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    :goto_2
    new-instance p2, Lcom/smartdigimkt/z3/a;

    .line 90
    const-string v0, "Banner inflate failed: "

    .line 92
    invoke-static {v0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    const-string v0, "20002"

    .line 98
    invoke-direct {p2, v0, p1}, Lcom/smartdigimkt/z3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string p1, "show_failed"

    .line 103
    const-string v0, "fail"

    .line 105
    invoke-direct {p0, p1, v0, p2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->onAdStatus(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 108
    return-void

    .line 109
    :cond_4
    const/4 p2, 0x0

    .line 110
    :goto_3
    if-eqz p2, :cond_5

    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    move-result-object v0

    .line 122
    if-eq v0, p0, :cond_5

    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/view/ViewGroup;

    .line 130
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLastPresentCacheAd:Lcom/smartdigimkt/e1/a;

    .line 135
    if-eqz v0, :cond_6

    .line 137
    invoke-virtual {v0}, Lcom/smartdigimkt/e1/a;->a()V

    .line 140
    :cond_6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLastPresentCacheAd:Lcom/smartdigimkt/e1/a;

    .line 142
    if-eqz p2, :cond_b

    .line 144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    move-result-object v0

    .line 157
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v0, v1

    .line 161
    :goto_4
    const/4 v2, -0x2

    .line 162
    if-nez v0, :cond_8

    .line 164
    move v0, v2

    .line 165
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_9

    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    move-result-object v1

    .line 175
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 177
    :cond_9
    if-nez v1, :cond_a

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move v2, v1

    .line 181
    :goto_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 186
    const/16 v0, 0x11

    .line 188
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 190
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->beginBannerShowIfAttached(Lcom/smartdigimkt/e1/a;)V

    .line 196
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    :cond_b
    return-void
.end method

.method private scheduleRefreshAfterShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

    .line 3
    iget-boolean v1, v0, Lcom/smartdigimkt/t4/d;->a:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/smartdigimkt/t4/d;->a:Z

    .line 11
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isRefreshOpen()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lcom/smartdigimkt/t4/f;->b()V

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 27
    if-nez v0, :cond_3

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isLoading:Z

    .line 35
    if-eqz v2, :cond_4

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLastSdmAdRequest:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 44
    invoke-direct {p0, v1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->load(ILcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method private tryReportBannerFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-static {v0, p1, p2, p3, p0}, Lcom/smartdigimkt/n3/m;->a(Ljava/lang/String;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 8
    return-void
.end method


# virtual methods
.method public checkReady(Z)Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 7
    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/smartdigimkt/e1/d;->b()I

    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 15
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v4, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->releaseExpireCache()V

    .line 25
    :cond_0
    move v8, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    move v8, v3

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    iget-object v4, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 34
    iget-object v5, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v6

    .line 40
    sub-long/2addr v6, v0

    .line 41
    invoke-static/range {v3 .. v8}, Lcom/smartdigimkt/n3/k;->a(ZLjava/lang/String;Lcom/smartdigimkt/e1/d;JI)V

    .line 44
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 46
    invoke-direct {p0, p1, v3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->printReadyLog(Lcom/smartdigimkt/e1/d;Z)V

    .line 49
    :cond_2
    if-nez v3, :cond_3

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 54
    :cond_3
    return v3
.end method

.method public controlShow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mIsRefresh:Z

    .line 3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/smartdigimkt/v/m;

    .line 9
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/v/m;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)V

    .line 12
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->M_LOCK:Ljava/lang/Object;

    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Lcom/smartdigimkt/e1/a;->a()V

    .line 18
    iput-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, Lcom/smartdigimkt/e1/a;->a()V

    .line 31
    iput-object v3, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshCacheAd:Lcom/smartdigimkt/e1/a;

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mRefreshImpressionGate:Lcom/smartdigimkt/t4/d;

    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lcom/smartdigimkt/t4/d;->a:Z

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    .line 44
    if-eqz p0, :cond_2

    .line 46
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/f;->a()V

    .line 49
    :cond_2
    return-void

    .line 50
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw p0

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    throw p0
.end method

.method public getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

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

.method public isAdReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->checkReady(Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public load()V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    return-void
.end method

.method public load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 167
    new-instance v1, Lcom/smartdigimkt/h3/b;

    invoke-direct {v1, v0}, Lcom/smartdigimkt/h3/b;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 168
    invoke-direct {p0, v0, p1, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->load(ILcom/smartdigimkt/sdk/api/SDMAdRequest;Lcom/smartdigimkt/h3/b;)V

    return-void
.end method

.method public notifyLoss(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->isInternalLossReason(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 26
    return-void
.end method

.method public notifyWin(Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    invoke-static {p0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V

    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mLastPresentCacheAd:Lcom/smartdigimkt/e1/a;

    .line 3
    invoke-direct {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->beginBannerShowIfAttached(Lcom/smartdigimkt/e1/a;)V

    .line 6
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->hasTouchWindow:Z

    .line 7
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->controlShow()V

    .line 9
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->controlShow()V

    .line 9
    :cond_0
    return-void
.end method

.method public setListener(Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mDevListener:Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 3
    return-void
.end method

.method public setPlacementId(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/n;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/smartdigimkt/t4/n;-><init>(ILjava/lang/String;)V

    .line 7
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mSdmAdLoadManager:Lcom/smartdigimkt/t4/n;

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mPlacementId:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->mBannerRefreshTimer:Lcom/smartdigimkt/t4/f;

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/t4/f;->a:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public timeUpRefreshView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->isShowCall:Z

    .line 4
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->canRenderBanner:Z

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->controlShow()V

    .line 9
    return-void
.end method
