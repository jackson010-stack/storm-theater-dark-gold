.class public Lcom/anythink/banner/api/ATBannerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/anythink/banner/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/banner/api/ATBannerView$a;
    }
.end annotation


# static fields
.field private static final CONTROL_SHOW_DEBOUNCE_MS:J = 0x64L


# instance fields
.field private final TAG:Ljava/lang/String;

.field adLoadListener:Lcom/anythink/core/common/d/a;

.field public adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

.field private adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

.field private canRenderBanner:Z

.field hasTouchWindow:Z

.field impressionTracker:Lcom/anythink/core/common/u/a/c;

.field private volatile isControlShowing:Z

.field isShowCall:Z

.field private mATCustomContentResult:Lcom/anythink/core/api/ATCustomContentResult;

.field private mAdLoadManager:Lcom/anythink/banner/a/a;

.field private mAdRequest:Lcom/anythink/core/api/ATAdRequest;

.field mAdSourceEventListener:Lcom/anythink/core/common/d/c;

.field private mBannerRefreshTimer:Lcom/anythink/banner/b/a;

.field mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

.field mDeveloperStatusListener:Lcom/anythink/core/api/ATAdSourceStatusListener;

.field mDownloadListener:Lcom/anythink/core/api/ATEventInterface;

.field private mInnerBannerListener:Lcom/anythink/banner/a/d;

.field mIsRefresh:Z

.field private volatile mLastControlShowTime:J

.field private mLastShowBannerView:Lcom/anythink/core/common/k/e/a/c;

.field private mListener:Lcom/anythink/banner/api/ATBannerListener;

.field private mMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

.field private mPlacementId:Ljava/lang/String;

.field private mRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

.field private mScenario:Ljava/lang/String;

.field private mShowCustomExt:Ljava/lang/String;

.field mTKExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private nativeAdCustomRender:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field visibilityChecker:Lcom/anythink/core/common/u/a/f$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const-string p1, "ATBannerView"

    .line 6
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->TAG:Ljava/lang/String;

    .line 8
    const-string p1, ""

    .line 10
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mScenario:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mShowCustomExt:Ljava/lang/String;

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->hasTouchWindow:Z

    .line 17
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->mIsRefresh:Z

    .line 19
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lcom/anythink/banner/api/ATBannerView;->mLastControlShowTime:J

    .line 25
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$1;

    .line 27
    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$1;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    .line 30
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mInnerBannerListener:Lcom/anythink/banner/a/d;

    .line 32
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$2;

    .line 34
    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$2;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    .line 37
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 39
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$3;

    .line 41
    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$3;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    .line 44
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 46
    new-instance p1, Lcom/anythink/banner/b/a;

    .line 48
    invoke-direct {p1, p0}, Lcom/anythink/banner/b/a;-><init>(Lcom/anythink/banner/a/c;)V

    .line 51
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55
    const-string p1, "ATBannerView"

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->TAG:Ljava/lang/String;

    .line 56
    const-string p1, ""

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mScenario:Ljava/lang/String;

    .line 57
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mShowCustomExt:Ljava/lang/String;

    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->hasTouchWindow:Z

    .line 59
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->mIsRefresh:Z

    .line 60
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    const-wide/16 p1, 0x0

    .line 61
    iput-wide p1, p0, Lcom/anythink/banner/api/ATBannerView;->mLastControlShowTime:J

    .line 62
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$1;

    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$1;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mInnerBannerListener:Lcom/anythink/banner/a/d;

    .line 63
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$2;

    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$2;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 64
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$3;

    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$3;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 65
    new-instance p1, Lcom/anythink/banner/b/a;

    invoke-direct {p1, p0}, Lcom/anythink/banner/b/a;-><init>(Lcom/anythink/banner/a/c;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67
    const-string p1, "ATBannerView"

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->TAG:Ljava/lang/String;

    .line 68
    const-string p1, ""

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mScenario:Ljava/lang/String;

    .line 69
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mShowCustomExt:Ljava/lang/String;

    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->hasTouchWindow:Z

    .line 71
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->mIsRefresh:Z

    .line 72
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    const-wide/16 p1, 0x0

    .line 73
    iput-wide p1, p0, Lcom/anythink/banner/api/ATBannerView;->mLastControlShowTime:J

    .line 74
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$1;

    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$1;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mInnerBannerListener:Lcom/anythink/banner/a/d;

    .line 75
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$2;

    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$2;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 76
    new-instance p1, Lcom/anythink/banner/api/ATBannerView$3;

    invoke-direct {p1, p0}, Lcom/anythink/banner/api/ATBannerView$3;-><init>(Lcom/anythink/banner/api/ATBannerView;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 77
    new-instance p1, Lcom/anythink/banner/b/a;

    invoke-direct {p1, p0}, Lcom/anythink/banner/b/a;-><init>(Lcom/anythink/banner/a/c;)V

    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/anythink/banner/api/ATBannerView;)Lcom/anythink/banner/api/ATBannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mListener:Lcom/anythink/banner/api/ATBannerListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/anythink/banner/api/ATBannerView;)Lcom/anythink/core/api/ATAdRevenueListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/anythink/banner/api/ATBannerView;)Lcom/anythink/core/api/ATAdMultipleLoadedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/anythink/banner/api/ATBannerView;Landroid/content/Context;Lcom/anythink/core/common/h/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/banner/api/ATBannerView;->notifyBannerShow(Landroid/content/Context;Lcom/anythink/core/common/h/c;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/anythink/banner/api/ATBannerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/banner/api/ATBannerView;->isRefreshOpen()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1300(Lcom/anythink/banner/api/ATBannerView;Lcom/anythink/core/common/h/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/banner/api/ATBannerView;->renderBannerView(Lcom/anythink/core/common/h/c;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1402(Lcom/anythink/banner/api/ATBannerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lcom/anythink/banner/api/ATBannerView;Landroid/content/Context;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/banner/api/ATBannerView;->notifyBannerImpression(Landroid/content/Context;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/anythink/banner/api/ATBannerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/anythink/banner/api/ATBannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/banner/api/ATBannerView;->canRenderBanner:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/anythink/banner/api/ATBannerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->canRenderBanner:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/anythink/banner/api/ATBannerView;)Lcom/anythink/core/api/ATAdRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdRequest:Lcom/anythink/core/api/ATAdRequest;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/anythink/banner/api/ATBannerView;ILcom/anythink/core/api/ATAdRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/banner/api/ATBannerView;->loadAd(ILcom/anythink/core/api/ATAdRequest;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/anythink/banner/api/ATBannerView;Z)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/banner/api/ATBannerView;->getBannerCache(Z)Lcom/anythink/core/common/h/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Lcom/anythink/banner/api/ATBannerView;)Lcom/anythink/banner/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/anythink/banner/api/ATBannerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/banner/api/ATBannerView;->isInView()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$900(Lcom/anythink/banner/api/ATBannerView;)Lcom/anythink/banner/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    .line 3
    return-object p0
.end method

.method private checkVisibilityPercent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->visibilityChecker:Lcom/anythink/core/common/u/a/f$b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/anythink/core/common/u/a/f$b;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lcom/anythink/core/common/u/a/f$b;-><init>(I)V

    .line 11
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->visibilityChecker:Lcom/anythink/core/common/u/a/f$b;

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->visibilityChecker:Lcom/anythink/core/common/u/a/f$b;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 28
    const/16 v3, 0x50

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v2, p0, v3, v1}, Lcom/anythink/core/common/u/a/f$b;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method private clearAdClickRecord(Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/u/c;->b()Lcom/anythink/core/common/t/b;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/b;->d(Lcom/anythink/core/common/h/bx;)V

    .line 12
    return-void
.end method

.method private getBannerCache(Z)Lcom/anythink/core/common/h/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/banner/api/ATBannerView;->getCacheCheckInfo(Ljava/util/Map;)Lcom/anythink/core/common/h/ae;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ae;->f()V

    .line 10
    iget-object v1, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0, p1, v0}, Lcom/anythink/banner/a/a;->a(Landroid/content/Context;ZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private getCacheCheckInfo(Ljava/util/Map;)Lcom/anythink/core/common/h/ae;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/h/ae;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/ae;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    .line 9
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdRequest:Lcom/anythink/core/api/ATAdRequest;

    .line 11
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 14
    return-object v0
.end method

.method private isInView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->hasTouchWindow:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0}, Lcom/anythink/banner/api/ATBannerView;->checkVisibilityPercent()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private isLifecycleShowType(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 4
    const/4 p0, 0x3

    .line 5
    if-eq p1, p0, :cond_1

    .line 7
    const/4 p0, 0x4

    .line 8
    if-ne p1, p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method private isRefreshOpen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->an()I

    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p0, v0, :cond_1

    .line 38
    return v0

    .line 39
    :cond_1
    return v1
.end method

.method private isShowToReload()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->h()I

    .line 35
    move-result p0

    .line 36
    const/4 v0, -0x1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v0, p0, :cond_2

    .line 40
    return v2

    .line 41
    :cond_2
    if-ne v2, p0, :cond_3

    .line 43
    return v2

    .line 44
    :cond_3
    return v1
.end method

.method private loadAd(ILcom/anythink/core/api/ATAdRequest;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-nez p2, :cond_1

    .line 7
    new-instance p2, Lcom/anythink/core/api/ATAdRequest$Builder;

    .line 9
    invoke-direct {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 14
    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->setATAdxBidFloorInfo(Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)Lcom/anythink/core/api/ATAdRequest$Builder;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    move-object v8, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest;->getATAdxBidFloorInfo()Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 32
    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest;->setAdxBidFloorInfo(Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 38
    sget-object v1, Lcom/anythink/core/common/d/i$s;->p:Ljava/lang/String;

    .line 40
    sget-object v2, Lcom/anythink/core/common/d/i$s;->y:Ljava/lang/String;

    .line 42
    sget-object v3, Lcom/anythink/core/common/d/i$s;->o:Ljava/lang/String;

    .line 44
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    iget-object p2, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 50
    if-eqz p2, :cond_2

    .line 52
    invoke-virtual {p2}, Lcom/anythink/banner/a/a;->b()Lcom/anythink/core/common/f;

    .line 55
    move-result-object p2

    .line 56
    :goto_2
    move-object v5, p2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f;)V

    .line 63
    iput-object v8, p0, Lcom/anythink/banner/api/ATBannerView;->mAdRequest:Lcom/anythink/core/api/ATAdRequest;

    .line 65
    const/4 p2, 0x1

    .line 66
    if-ne p1, p2, :cond_3

    .line 68
    move v0, p2

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_4
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->mIsRefresh:Z

    .line 73
    if-nez p1, :cond_4

    .line 75
    iput-boolean p2, p0, Lcom/anythink/banner/api/ATBannerView;->canRenderBanner:Z

    .line 77
    :cond_4
    iget-object v1, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 79
    if-eqz v1, :cond_5

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/anythink/banner/api/ATBannerView;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 87
    iget-object v5, p0, Lcom/anythink/banner/api/ATBannerView;->mAdSourceEventListener:Lcom/anythink/core/common/d/c;

    .line 89
    iget-object v6, p0, Lcom/anythink/banner/api/ATBannerView;->adMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 91
    iget-object v7, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 93
    move v3, p1

    .line 94
    invoke-virtual/range {v1 .. v8}, Lcom/anythink/banner/a/a;->a(Landroid/content/Context;ILcom/anythink/core/common/d/a;Lcom/anythink/core/common/d/c;Lcom/anythink/core/api/ATAdMultipleLoadedListener;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)V

    .line 97
    return-void

    .line 98
    :cond_5
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->adLoadListener:Lcom/anythink/core/common/d/a;

    .line 100
    if-eqz p0, :cond_6

    .line 102
    const-string p1, ""

    .line 104
    const-string p2, "placementId maybe is null"

    .line 106
    const-string v0, "9999"

    .line 108
    invoke-static {v0, p1, p2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, p1}, Lcom/anythink/core/common/d/a;->onAdLoadFail(Lcom/anythink/core/api/AdError;)V

    .line 115
    :cond_6
    return-void
.end method

.method private notifyBannerImpression(Landroid/content/Context;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 8
    move-result-object v6

    .line 9
    new-instance v7, Lcom/anythink/core/common/u/b/d;

    .line 11
    sget-object v8, Lcom/anythink/core/common/u/b/e;->ab:Ljava/lang/String;

    .line 13
    new-instance v0, Lcom/anythink/banner/api/ATBannerView$7;

    .line 15
    move-object v1, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v2, p2

    .line 18
    move v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/anythink/banner/api/ATBannerView$7;-><init>(Lcom/anythink/banner/api/ATBannerView;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Landroid/content/Context;Z)V

    .line 22
    invoke-direct {v7, v8, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    invoke-virtual {v6, v7}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 28
    return-void
.end method

.method private notifyBannerShow(Landroid/content/Context;Lcom/anythink/core/common/h/c;Z)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v6

    .line 13
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 16
    move-result-object v9

    .line 17
    new-instance v10, Lcom/anythink/core/common/u/b/d;

    .line 19
    sget-object v11, Lcom/anythink/core/common/u/b/e;->ac:Ljava/lang/String;

    .line 21
    new-instance v0, Lcom/anythink/banner/api/ATBannerView$6;

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v8, p3

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/anythink/banner/api/ATBannerView$6;-><init>(Lcom/anythink/banner/api/ATBannerView;Lcom/anythink/core/common/h/n;Landroid/content/Context;Lcom/anythink/core/common/h/c;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;JZ)V

    .line 30
    invoke-direct {v10, v11, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 33
    invoke-virtual {v9, v10}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 36
    return-void
.end method

.method private registerDelayShow(Landroid/view/View;Landroid/content/Context;Lcom/anythink/core/common/h/c;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    move-object p1, p0

    .line 4
    :cond_0
    iget-object p4, p0, Lcom/anythink/banner/api/ATBannerView;->impressionTracker:Lcom/anythink/core/common/u/a/c;

    .line 6
    if-eqz p4, :cond_1

    .line 8
    new-instance v0, Lcom/anythink/banner/api/ATBannerView$4;

    .line 10
    invoke-direct {v0, p0, p2, p3, p5}, Lcom/anythink/banner/api/ATBannerView$4;-><init>(Lcom/anythink/banner/api/ATBannerView;Landroid/content/Context;Lcom/anythink/core/common/h/c;Z)V

    .line 13
    invoke-virtual {p4, p1, v0}, Lcom/anythink/core/common/u/a/c;->a(Landroid/view/View;Lcom/anythink/core/common/u/a/b;)V

    .line 16
    :cond_1
    return-void
.end method

.method private renderBannerView(Lcom/anythink/core/common/h/c;Z)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->o()I

    .line 40
    move-result v2

    .line 41
    const/16 v3, 0xb

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    move v2, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v9

    .line 48
    :goto_1
    move v10, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v10, v9

    .line 51
    :goto_2
    if-eqz v1, :cond_3

    .line 53
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0, v2}, Lcom/anythink/banner/api/ATBannerView;->clearAdClickRecord(Lcom/anythink/core/common/h/n;)V

    .line 60
    :cond_3
    if-eqz v5, :cond_13

    .line 62
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 64
    if-eqz v2, :cond_13

    .line 66
    if-eqz v1, :cond_4

    .line 68
    if-nez v10, :cond_4

    .line 70
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalDestroy()V

    .line 73
    :cond_4
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mLastShowBannerView:Lcom/anythink/core/common/k/e/a/c;

    .line 75
    instance-of v3, v2, Lcom/anythink/core/common/k/e/a/d;

    .line 77
    if-eqz v3, :cond_5

    .line 79
    check-cast v2, Lcom/anythink/core/common/k/e/a/d;

    .line 81
    invoke-interface {v2}, Lcom/anythink/core/common/k/e/a/d;->destroyNativeAd()V

    .line 84
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mLastShowBannerView:Lcom/anythink/core/common/k/e/a/c;

    .line 86
    :cond_5
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    move-result-object v3

    .line 92
    new-instance v6, Lcom/anythink/banner/a/b;

    .line 94
    iget-object v4, p0, Lcom/anythink/banner/api/ATBannerView;->mInnerBannerListener:Lcom/anythink/banner/a/d;

    .line 96
    invoke-direct {v6, v4, v5, p2}, Lcom/anythink/banner/a/b;-><init>(Lcom/anythink/banner/a/d;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Z)V

    .line 99
    iget-object v7, p0, Lcom/anythink/banner/api/ATBannerView;->nativeAdCustomRender:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 101
    move-object v4, p1

    .line 102
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/banner/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/h/c;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/banner/a/b;Lcom/anythink/core/api/ATNativeAdCustomRender;)Landroid/view/View;

    .line 105
    move-result-object v3

    .line 106
    instance-of p1, v3, Lcom/anythink/core/common/k/e/a/c;

    .line 108
    if-eqz p1, :cond_6

    .line 110
    move-object p1, v3

    .line 111
    check-cast p1, Lcom/anythink/core/common/k/e/a/c;

    .line 113
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mLastShowBannerView:Lcom/anythink/core/common/k/e/a/c;

    .line 115
    :cond_6
    if-eqz v3, :cond_7

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_7

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    move-result-object p1

    .line 127
    if-eq p1, p0, :cond_7

    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/view/ViewGroup;

    .line 135
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    :cond_7
    iput-object v5, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 140
    if-eqz v3, :cond_11

    .line 142
    invoke-virtual {v5}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 145
    move-result-object p1

    .line 146
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mAdRequest:Lcom/anythink/core/api/ATAdRequest;

    .line 148
    invoke-static {v2, p1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/h/n;)V

    .line 151
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 154
    move-result-object v2

    .line 155
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 158
    move-result-object v6

    .line 159
    new-instance v7, Lcom/anythink/core/common/u/b/d;

    .line 161
    sget-object v11, Lcom/anythink/core/common/u/b/e;->aa:Ljava/lang/String;

    .line 163
    new-instance v12, Lcom/anythink/banner/api/ATBannerView$8;

    .line 165
    invoke-direct {v12, p0, v2, v4}, Lcom/anythink/banner/api/ATBannerView$8;-><init>(Lcom/anythink/banner/api/ATBannerView;Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/c;)V

    .line 168
    invoke-direct {v7, v11, v12}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 171
    invoke-virtual {v6, v7}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 174
    if-eqz v2, :cond_8

    .line 176
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->m()Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p1, Lcom/anythink/core/common/h/n;->z:Ljava/lang/String;

    .line 182
    :cond_8
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mScenario:Ljava/lang/String;

    .line 184
    iput-object v2, p1, Lcom/anythink/core/common/h/n;->H:Ljava/lang/String;

    .line 186
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mShowCustomExt:Ljava/lang/String;

    .line 188
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/n;->y(Ljava/lang/String;)V

    .line 191
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 193
    invoke-static {v2, p1}, Lcom/anythink/core/common/u/ak;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 196
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 198
    invoke-static {v2, p1}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;)V

    .line 201
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mATCustomContentResult:Lcom/anythink/core/api/ATCustomContentResult;

    .line 203
    invoke-static {v2, p1}, Lcom/anythink/core/common/u/q;->a(Lcom/anythink/core/api/ATCustomContentResult;Lcom/anythink/core/common/h/n;)V

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 220
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    invoke-static {v2, v11, v6, v7}, Lcom/anythink/core/common/u/o;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/n;->n(Ljava/lang/String;)V

    .line 235
    :cond_9
    invoke-direct {p0}, Lcom/anythink/banner/api/ATBannerView;->isInView()Z

    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_a

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    move-result-object p1

    .line 249
    move-object v2, p0

    .line 250
    move v7, p2

    .line 251
    move-object v6, v5

    .line 252
    move-object v5, v4

    .line 253
    move-object v4, p1

    .line 254
    invoke-direct/range {v2 .. v7}, Lcom/anythink/banner/api/ATBannerView;->registerDelayShow(Landroid/view/View;Landroid/content/Context;Lcom/anythink/core/common/h/c;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Z)V

    .line 257
    move-object v4, v5

    .line 258
    move-object v5, v6

    .line 259
    goto :goto_3

    .line 260
    :cond_a
    move-object v2, p0

    .line 261
    move v7, p2

    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    move-result-object p0

    .line 270
    invoke-direct {v2, p0, v4, v7}, Lcom/anythink/banner/api/ATBannerView;->notifyBannerShow(Landroid/content/Context;Lcom/anythink/core/common/h/c;Z)V

    .line 273
    :goto_3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 280
    move-result-object p0

    .line 281
    if-eqz p0, :cond_b

    .line 283
    iget-object p1, v2, Lcom/anythink/banner/api/ATBannerView;->mDownloadListener:Lcom/anythink/core/api/ATEventInterface;

    .line 285
    invoke-interface {p0, v5, v0, p1}, Lcom/anythink/core/api/IExHandler;->createDataFetchListener(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v5, p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    .line 292
    :cond_b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 295
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_c

    .line 301
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    move-result-object p0

    .line 305
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 307
    goto :goto_4

    .line 308
    :cond_c
    move p0, v9

    .line 309
    :goto_4
    const/4 p1, -0x2

    .line 310
    if-nez p0, :cond_d

    .line 312
    move p0, p1

    .line 313
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    move-result-object p2

    .line 317
    if-eqz p2, :cond_e

    .line 319
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 322
    move-result-object p2

    .line 323
    iget v9, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 325
    :cond_e
    if-gtz v9, :cond_f

    .line 327
    goto :goto_5

    .line 328
    :cond_f
    move p1, v9

    .line 329
    :goto_5
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    invoke-direct {p2, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 334
    const/16 p0, 0x11

    .line 336
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 338
    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 344
    move-result-object p0

    .line 345
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 347
    if-eqz p0, :cond_10

    .line 349
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Landroid/view/ViewGroup;

    .line 355
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 358
    :cond_10
    invoke-virtual {v2, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    move-object v2, p0

    .line 363
    :goto_6
    iget-object p0, v2, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 365
    invoke-virtual {p0, v4}, Lcom/anythink/banner/a/a;->a(Lcom/anythink/core/common/h/c;)V

    .line 368
    iget-object p0, v2, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    .line 370
    iget-object p1, v2, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 372
    invoke-virtual {p0, p1}, Lcom/anythink/banner/b/a;->a(Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;)V

    .line 375
    iget-object p0, v2, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    .line 377
    invoke-virtual {p0}, Lcom/anythink/banner/b/a;->b()V

    .line 380
    if-eqz v1, :cond_12

    .line 382
    if-eqz v10, :cond_12

    .line 384
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalDestroy()V

    .line 387
    :cond_12
    invoke-direct {v2}, Lcom/anythink/banner/api/ATBannerView;->isRefreshOpen()Z

    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_13

    .line 393
    invoke-direct {v2}, Lcom/anythink/banner/api/ATBannerView;->isShowToReload()Z

    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_13

    .line 399
    iget-object p0, v2, Lcom/anythink/banner/api/ATBannerView;->mAdRequest:Lcom/anythink/core/api/ATAdRequest;

    .line 401
    invoke-direct {v2, v8, p0}, Lcom/anythink/banner/api/ATBannerView;->loadAd(ILcom/anythink/core/api/ATAdRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    :catchall_0
    :cond_13
    return-void
.end method


# virtual methods
.method public checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 44
    if-nez v0, :cond_1

    .line 46
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 48
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/anythink/banner/a/a;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 64
    sget-object v1, Lcom/anythink/core/common/d/i$s;->p:Ljava/lang/String;

    .line 66
    sget-object v2, Lcom/anythink/core/common/d/i$s;->C:Ljava/lang/String;

    .line 68
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdStatusInfo;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const-string v4, ""

    .line 74
    invoke-static {p0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    new-instance p0, Lcom/anythink/core/api/ATAdStatusInfo;

    .line 80
    invoke-direct {p0, v2, v2, v1}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 83
    return-object p0
.end method

.method public checkValidAdCaches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/anythink/banner/a/a;->a(Landroid/content/Context;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public clearCache(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/banner/a/a;->a(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public clearCache(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/anythink/banner/a/a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public controlShow(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/anythink/banner/api/ATBannerView;->isLifecycleShowType(I)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/anythink/banner/api/ATBannerView;->mLastControlShowTime:J

    .line 23
    sub-long v2, v0, v2

    .line 25
    const-wide/16 v4, 0x64

    .line 27
    cmp-long p1, v2, v4

    .line 29
    if-gez p1, :cond_2

    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    iput-wide v0, p0, Lcom/anythink/banner/api/ATBannerView;->mLastControlShowTime:J

    .line 34
    :cond_3
    iget-boolean p1, p0, Lcom/anythink/banner/api/ATBannerView;->mIsRefresh:Z

    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    .line 39
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 45
    sget-object v2, Lcom/anythink/core/common/u/b/e;->Z:Ljava/lang/String;

    .line 47
    new-instance v3, Lcom/anythink/banner/api/ATBannerView$5;

    .line 49
    invoke-direct {v3, p0, p1}, Lcom/anythink/banner/api/ATBannerView$5;-><init>(Lcom/anythink/banner/api/ATBannerView;Z)V

    .line 52
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 55
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 58
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->isControlShowing:Z

    .line 7
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/anythink/banner/api/ATBannerView;->clearAdClickRecord(Lcom/anythink/core/common/h/n;)V

    .line 18
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 20
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalDestroy()V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Lcom/anythink/banner/b/a;->c()V

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->impressionTracker:Lcom/anythink/core/common/u/a/c;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Lcom/anythink/core/common/u/a/c;->a()V

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0}, Lcom/anythink/banner/a/a;->d()V

    .line 44
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 46
    invoke-static {v0}, Lcom/anythink/banner/a/a;->a(Ljava/lang/String;)V

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mLastShowBannerView:Lcom/anythink/core/common/k/e/a/c;

    .line 51
    instance-of v1, v0, Lcom/anythink/core/common/k/e/a/d;

    .line 53
    if-eqz v1, :cond_4

    .line 55
    check-cast v0, Lcom/anythink/core/common/k/e/a/d;

    .line 57
    invoke-interface {v0}, Lcom/anythink/core/common/k/e/a/d;->destroyNativeAd()V

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mLastShowBannerView:Lcom/anythink/core/common/k/e/a/c;

    .line 63
    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1, v0}, Lcom/anythink/core/common/t/a;->a(Landroid/content/Context;Landroid/view/MotionEvent;Lcom/anythink/core/common/h/bx;)V

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public entryAdScenario(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/banner/a/a;->b()Lcom/anythink/core/common/f;

    .line 14
    move-result-object p0

    .line 15
    const-string v1, "2"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    :cond_0
    return-void
.end method

.method public entryAdScenario(Ljava/lang/String;Ljava/util/Map;)V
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

    .line 22
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    if-eqz v0, :cond_0

    .line 23
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    invoke-virtual {p0}, Lcom/anythink/banner/a/a;->b()Lcom/anythink/core/common/f;

    move-result-object p0

    const-string v1, "2"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public isMultiton()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/banner/a/a;->a()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Lcom/anythink/banner/api/ATBannerView;->loadAd(Lcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public loadAd(Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, v0, p1}, Lcom/anythink/banner/api/ATBannerView;->loadAd(ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->hasTouchWindow:Z

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->hasTouchWindow:Z

    .line 7
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/anythink/banner/api/ATBannerView;->clearAdClickRecord(Lcom/anythink/core/common/h/n;)V

    .line 18
    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    if-nez p2, :cond_0

    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p1}, Lcom/anythink/banner/api/ATBannerView;->controlShow(I)V

    .line 10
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
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/anythink/banner/api/ATBannerView;->controlShow(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public sendEvent(Ljava/util/Map;)V
    .locals 0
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
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/banner/a/a;->a(Ljava/util/Map;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mDownloadListener:Lcom/anythink/core/api/ATEventInterface;

    .line 3
    iget-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mCustomBannerAd:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mDownloadListener:Lcom/anythink/core/api/ATEventInterface;

    .line 22
    invoke-interface {p1, v0, v1, p0}, Lcom/anythink/core/api/IExHandler;->createDataFetchListener(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    .line 29
    :cond_0
    return-void
.end method

.method public setAdMultipleLoadedListener(Lcom/anythink/core/api/ATAdMultipleLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 3
    return-void
.end method

.method public setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

    .line 3
    return-void
.end method

.method public setAdSourceStatusListener(Lcom/anythink/core/api/ATAdSourceStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdSourceEventListener:Lcom/anythink/core/common/d/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/anythink/core/common/d/c;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/d/c;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdSourceEventListener:Lcom/anythink/core/common/d/c;

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mDeveloperStatusListener:Lcom/anythink/core/api/ATAdSourceStatusListener;

    .line 14
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/d/c;->setAdSourceStatusListener(Lcom/anythink/core/api/ATAdSourceStatusListener;)V

    .line 17
    return-void
.end method

.method public setAdxBidFloorInfo(Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->adxBidFloorInfo:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 3
    return-void
.end method

.method public setBannerAdListener(Lcom/anythink/banner/api/ATBannerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mListener:Lcom/anythink/banner/api/ATBannerListener;

    .line 3
    return-void
.end method

.method public setLocalExtra(Ljava/util/Map;)V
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
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/anythink/banner/a/a;->b(Ljava/util/Map;)V

    .line 17
    :cond_1
    return-void
.end method

.method public setNativeAdCustomRender(Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->nativeAdCustomRender:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 3
    return-void
.end method

.method public setPlacementId(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/anythink/banner/api/ATBannerView;->setPlacementId(Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V

    return-void
.end method

.method public setPlacementId(Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mPlacementId:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mBannerRefreshTimer:Lcom/anythink/banner/b/a;

    .line 5
    invoke-virtual {v0, p1}, Lcom/anythink/banner/b/a;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->impressionTracker:Lcom/anythink/core/common/u/a/c;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lcom/anythink/core/common/u/a/c;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    invoke-direct {v0}, Lcom/anythink/core/common/u/a/c;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->impressionTracker:Lcom/anythink/core/common/u/a/c;

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    new-instance v0, Lcom/anythink/banner/a/a;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1, p1, p2}, Lcom/anythink/banner/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V

    .line 37
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mAdLoadManager:Lcom/anythink/banner/a/a;

    .line 39
    :cond_1
    return-void
.end method

.method public setScenario(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->e(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/banner/api/ATBannerView;->setShowConfig(Lcom/anythink/core/api/ATShowConfig;)V

    .line 8
    return-void
.end method

.method public setShowConfig(Lcom/anythink/core/api/ATShowConfig;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getScenarioId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mScenario:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getShowCustomExt()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mShowCustomExt:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getATCustomContentResult()Lcom/anythink/core/api/ATCustomContentResult;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/anythink/banner/api/ATBannerView;->mATCustomContentResult:Lcom/anythink/core/api/ATCustomContentResult;

    .line 21
    :cond_0
    return-void
.end method

.method public setTKExtra(Ljava/util/Map;)V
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
    iget-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    iget-object p0, p0, Lcom/anythink/banner/api/ATBannerView;->mTKExtraMap:Ljava/util/Map;

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    return-void
.end method

.method public timeUpRefreshView()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->isShowCall:Z

    .line 4
    iput-boolean v0, p0, Lcom/anythink/banner/api/ATBannerView;->canRenderBanner:Z

    .line 6
    invoke-direct {p0}, Lcom/anythink/banner/api/ATBannerView;->isShowToReload()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/anythink/banner/api/ATBannerView;->mAdRequest:Lcom/anythink/core/api/ATAdRequest;

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/anythink/banner/api/ATBannerView;->loadAd(ILcom/anythink/core/api/ATAdRequest;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/anythink/banner/api/ATBannerView;->controlShow(I)V

    .line 21
    return-void
.end method
