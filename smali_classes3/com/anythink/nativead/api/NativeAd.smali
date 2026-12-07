.class public Lcom/anythink/nativead/api/NativeAd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/nativead/api/NativeAd$ImpressionEventListener;,
        Lcom/anythink/nativead/api/NativeAd$DownloadConfirmListener;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private hasCallPrepareApi:Z

.field private hasCallPrepareRenderApi:Z

.field private hasReportRenderTypeAgent:Z

.field private hasSetShowTkDetail:Z

.field private innerChildView:Landroid/view/View;

.field isManualImpressionTrack:Z

.field private mAdCacheInfo:Lcom/anythink/core/common/h/c;

.field protected mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

.field mConfirmListener:Lcom/anythink/nativead/api/NativeAd$DownloadConfirmListener;

.field private mContext:Landroid/content/Context;

.field mDefaultCloseViewListener:Landroid/view/View$OnClickListener;

.field private mDislikeListener:Lcom/anythink/nativead/api/ATNativeDislikeListener;

.field mEventInterface:Lcom/anythink/core/api/ATEventInterface;

.field private volatile mIsDestroyed:Z

.field private mNativeAdHeight:I

.field private mNativeAdWidth:I

.field private mNativeEventListener:Lcom/anythink/nativead/api/ATNativeEventListener;

.field mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

.field private mPlacementId:Ljava/lang/String;

.field private final mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mRecordedShow:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

.field nativeMaterial:Lcom/anythink/nativead/api/ATNativeMaterial;

.field private final realCommonAdManager:Lcom/anythink/core/common/f;

.field private thirdPartyAdPrepareInfo:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->TAG:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedShow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    iput-boolean v1, p0, Lcom/anythink/nativead/api/NativeAd;->hasCallPrepareApi:Z

    .line 35
    iput-boolean v1, p0, Lcom/anythink/nativead/api/NativeAd;->hasCallPrepareRenderApi:Z

    .line 37
    iput-boolean v1, p0, Lcom/anythink/nativead/api/NativeAd;->hasReportRenderTypeAgent:Z

    .line 39
    iput v1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeAdWidth:I

    .line 41
    iput v1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeAdHeight:I

    .line 43
    new-instance v0, Lcom/anythink/nativead/api/NativeAd$15;

    .line 45
    invoke-direct {v0, p0}, Lcom/anythink/nativead/api/NativeAd$15;-><init>(Lcom/anythink/nativead/api/NativeAd;)V

    .line 48
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mDefaultCloseViewListener:Landroid/view/View$OnClickListener;

    .line 50
    iput-boolean v1, p0, Lcom/anythink/nativead/api/NativeAd;->isManualImpressionTrack:Z

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mContext:Landroid/content/Context;

    .line 58
    iput-object p2, p0, Lcom/anythink/nativead/api/NativeAd;->mPlacementId:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 62
    iput-object p4, p0, Lcom/anythink/nativead/api/NativeAd;->realCommonAdManager:Lcom/anythink/core/common/f;

    .line 64
    invoke-virtual {p3}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/anythink/nativead/unitgroup/a;

    .line 70
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 72
    new-instance p2, Lcom/anythink/nativead/api/NativeAd$1;

    .line 74
    invoke-direct {p2, p0}, Lcom/anythink/nativead/api/NativeAd$1;-><init>(Lcom/anythink/nativead/api/NativeAd;)V

    .line 77
    invoke-virtual {p1, p2}, Lcom/anythink/nativead/unitgroup/a;->setNativeEventListener(Lcom/anythink/core/common/d/n;)V

    .line 80
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 82
    instance-of p2, p1, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 84
    if-eqz p2, :cond_0

    .line 86
    new-instance p2, Lcom/anythink/nativead/a/b;

    .line 88
    check-cast p1, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 90
    invoke-direct {p0}, Lcom/anythink/nativead/api/NativeAd;->isSupportRenderToInnerTemplate()Z

    .line 93
    move-result p3

    .line 94
    invoke-direct {p2, p1, p3}, Lcom/anythink/nativead/a/b;-><init>(Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;Z)V

    .line 97
    iput-object p2, p0, Lcom/anythink/nativead/api/NativeAd;->nativeMaterial:Lcom/anythink/nativead/api/ATNativeMaterial;

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 101
    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_1

    .line 109
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 111
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->k()Ljava/util/Map;

    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_1

    .line 121
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 123
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->k()Ljava/util/Map;

    .line 130
    move-result-object p1

    .line 131
    const-string p2, "key_width"

    .line 133
    invoke-static {p1, p2, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeAdWidth:I

    .line 145
    const-string p2, "key_height"

    .line 147
    invoke-static {p1, p2, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Integer;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeAdHeight:I

    .line 159
    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd;->renderAdOnUiThread(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd;->prepareOnUiThread(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeEventListener:Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeDislikeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mDislikeListener:Lcom/anythink/nativead/api/ATNativeDislikeListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/anythink/nativead/api/NativeAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/nativead/api/NativeAd;->fillShowTrackingInfo(Lcom/anythink/core/common/h/n;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/anythink/nativead/api/NativeAd;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/anythink/nativead/api/NativeAd;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/anythink/nativead/api/NativeAd;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/api/NativeAd;->isNativeExpressByNativeAd()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$800(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/core/common/h/n;Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd;->fillRenderAreaToTrackingInfo(Lcom/anythink/core/common/h/n;Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/api/ATAdRevenueListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

    .line 3
    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    instance-of v1, v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 9
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->checkHasCloseViewListener()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/a;->getNativePrepareInfo()Lcom/anythink/nativead/api/ATNativePrepareInfo;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getCloseView()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mDefaultCloseViewListener:Landroid/view/View$OnClickListener;

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private checkBindView(Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getTitleView()Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "titleView"

    .line 12
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->printNotSetViewLog(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getCtaView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    const-string v0, "ctaView"

    .line 23
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->printNotSetViewLog(Ljava/lang/String;)V

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getDescView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    const-string v0, "descView"

    .line 34
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->printNotSetViewLog(Ljava/lang/String;)V

    .line 37
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getIconView()Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    const-string v0, "iconView"

    .line 45
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->printNotSetViewLog(Ljava/lang/String;)V

    .line 48
    :cond_4
    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getMainImageView()Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_5

    .line 54
    const-string p1, "mainImageView"

    .line 56
    invoke-direct {p0, p1}, Lcom/anythink/nativead/api/NativeAd;->printNotSetViewLog(Ljava/lang/String;)V

    .line 59
    :cond_5
    :goto_0
    return-void
.end method

.method private declared-synchronized checkToReportRenderErrorAgent(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedShow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_a

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->hasReportRenderTypeAgent:Z

    .line 25
    if-nez v0, :cond_a

    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->hasReportRenderTypeAgent:Z

    .line 30
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 32
    if-eqz v0, :cond_9

    .line 34
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/a;->getDetail()Lcom/anythink/core/common/h/n;

    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 45
    move-result v0

    .line 46
    const/16 v2, 0x42

    .line 48
    if-ne v0, v2, :cond_a

    .line 50
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->hasCallPrepareRenderApi:Z

    .line 52
    if-eqz v0, :cond_2

    .line 54
    const-string v0, "1"

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "2"

    .line 59
    :goto_1
    iget-boolean v2, p0, Lcom/anythink/nativead/api/NativeAd;->hasCallPrepareApi:Z

    .line 61
    if-eqz v2, :cond_3

    .line 63
    const-string v2, "1"

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const-string v2, "2"

    .line 68
    :goto_2
    const-string v3, ""

    .line 70
    iget-object v4, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedShow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 78
    iget-object v4, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 86
    const-string v3, "1"

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v4, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_5

    .line 97
    const-string v3, "2"

    .line 99
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 101
    const-string v3, "3"

    .line 103
    const-string v0, "0"

    .line 105
    const-string v2, "0"

    .line 107
    :cond_6
    move-object v4, v2

    .line 108
    move-object v2, v3

    .line 109
    move-object v3, v0

    .line 110
    const-string p1, ""

    .line 112
    const-string v0, ""

    .line 114
    iget-object v5, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 116
    invoke-virtual {v5}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    .line 119
    move-result-object v5

    .line 120
    const-string v6, "dsp_id"

    .line 122
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    const-string v7, "offer_id"

    .line 128
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    if-eqz v6, :cond_7

    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    :cond_7
    if-eqz v5, :cond_8

    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v6, v0

    .line 146
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_a
    :goto_5
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_6
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    throw p1
.end method

.method private fillRenderAreaToTrackingInfo(Lcom/anythink/core/common/h/n;Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x42

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 16
    move-result p0

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p0, p2}, Lcom/anythink/core/common/h/n;->a(II)V

    .line 24
    :cond_0
    return-void
.end method

.method private declared-synchronized fillShowTrackingInfo(Lcom/anythink/core/common/h/n;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->hasSetShowTkDetail:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->hasSetShowTkDetail:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mContext:Landroid/content/Context;

    .line 13
    invoke-static {v0, p1}, Lcom/anythink/core/common/u/ak;->a(Landroid/content/Context;Lcom/anythink/core/common/h/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method private isNativeExpressByNativeAd()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->isNativeExpress()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private isSupportRenderToInnerTemplate()Z
    .locals 1

    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->isSupportRenderToInnerTemplate(Z)Z

    move-result p0

    return p0
.end method

.method private isSupportRenderToInnerTemplate(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->p()I

    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_3

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->p()I

    .line 36
    move-result p0

    .line 37
    if-le p0, v1, :cond_1

    .line 39
    return v1

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    return v0
.end method

.method private declared-synchronized prepareOnUiThread(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->hasCallPrepareApi:Z

    .line 11
    if-eqz p1, :cond_3

    .line 13
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->thirdPartyAdPrepareInfo:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 19
    instance-of v2, v1, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    check-cast v1, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 25
    invoke-virtual {v1, v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->castToATNativePrepareInfo(Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)Lcom/anythink/nativead/api/ATNativePrepareInfo;

    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 34
    new-instance p2, Lcom/anythink/nativead/api/ATNativePrepareInfo;

    .line 36
    invoke-direct {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;-><init>()V

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 41
    invoke-virtual {v0, p2}, Lcom/anythink/nativead/unitgroup/a;->setNativePrepareInfo(Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 44
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/anythink/nativead/unitgroup/a;->prepare(Landroid/view/View;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 49
    invoke-direct {p0}, Lcom/anythink/nativead/api/NativeAd;->bindListener()V

    .line 52
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 54
    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->isNativeExpress()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 60
    invoke-direct {p0, p2}, Lcom/anythink/nativead/api/NativeAd;->checkBindView(Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method private printNotSetViewLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private declared-synchronized renderAdOnUiThread(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/nativead/api/ATNativeAdView;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/anythink/nativead/api/NativeAd;->isNativeExpressByNativeAd()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-object p2, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 32
    if-eqz p2, :cond_d

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Lcom/anythink/nativead/unitgroup/a;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    .line 49
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    if-nez v3, :cond_d

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_3
    if-eqz p2, :cond_4

    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v0, v1

    .line 59
    :goto_1
    :try_start_3
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->isSupportRenderToInnerTemplate(Z)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_b

    .line 65
    iget-object p2, p0, Lcom/anythink/nativead/api/NativeAd;->innerChildView:Landroid/view/View;

    .line 67
    if-eqz p2, :cond_5

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_5
    new-instance p2, Lcom/anythink/core/common/k/d/a$a;

    .line 73
    invoke-direct {p2}, Lcom/anythink/core/common/k/d/a$a;-><init>()V

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/k/d/a$a;

    .line 83
    move-result-object p2

    .line 84
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 86
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/a;->getDetail()Lcom/anythink/core/common/h/n;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/k/d/a$a;

    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Lcom/anythink/nativead/api/NativeAd$12;

    .line 96
    invoke-direct {v0, p0}, Lcom/anythink/nativead/api/NativeAd$12;-><init>(Lcom/anythink/nativead/api/NativeAd;)V

    .line 99
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/k/d/a$a;

    .line 102
    move-result-object p2

    .line 103
    new-instance v0, Lcom/anythink/core/common/k/g/d;

    .line 105
    iget-object v4, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 107
    iget-object v5, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 109
    invoke-virtual {v5}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/anythink/core/common/k/d/b;->a()Ljava/util/Map;

    .line 120
    move-result-object v5

    .line 121
    invoke-direct {v0, v4, v5}, Lcom/anythink/core/common/k/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    .line 124
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/k/d/a$a;

    .line 127
    move-result-object p2

    .line 128
    iget v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeAdWidth:I

    .line 130
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->a(I)Lcom/anythink/core/common/k/d/a$a;

    .line 133
    move-result-object p2

    .line 134
    iget v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeAdHeight:I

    .line 136
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a$a;->b(I)Lcom/anythink/core/common/k/d/a$a;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/anythink/core/common/k/d/a$a;->a()Lcom/anythink/core/common/k/d/a;

    .line 143
    move-result-object p2

    .line 144
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 146
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_7

    .line 152
    :cond_6
    move-object v0, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-interface {v0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 160
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/k/d/a;->a(Lcom/anythink/core/common/k/d/b;)V

    .line 163
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->j()Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 169
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/e;

    .line 171
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/e;-><init>()V

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    move-object v0, v3

    .line 176
    :goto_2
    if-eqz v0, :cond_9

    .line 178
    new-instance v4, Lcom/anythink/core/common/inner/mixad/c/b;

    .line 180
    invoke-direct {v4, p2}, Lcom/anythink/core/common/inner/mixad/c/b;-><init>(Lcom/anythink/core/common/k/d/a;)V

    .line 183
    invoke-interface {v0, v4}, Lcom/anythink/core/common/k/c/a/a;->a(Lcom/anythink/core/common/k/e/a/a;)V

    .line 186
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 188
    invoke-interface {v0}, Lcom/anythink/core/common/k/c/a/d;->a()Landroid/view/View;

    .line 191
    move-result-object p2

    .line 192
    invoke-interface {v0}, Lcom/anythink/core/common/k/c/a/d;->b()Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->thirdPartyAdPrepareInfo:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 198
    iput-object p2, p0, Lcom/anythink/nativead/api/NativeAd;->innerChildView:Landroid/view/View;

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    move-object p2, v3

    .line 202
    :cond_b
    :goto_4
    if-nez p2, :cond_c

    .line 204
    invoke-direct {p0, v2}, Lcom/anythink/nativead/api/NativeAd;->checkToReportRenderErrorAgent(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :cond_c
    move-object v3, p2

    .line 210
    :cond_d
    :try_start_4
    iput-boolean v2, p0, Lcom/anythink/nativead/api/NativeAd;->hasCallPrepareRenderApi:Z

    .line 212
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 214
    invoke-virtual {p1, p0}, Lcom/anythink/nativead/api/ATNativeAdView;->attachNativeAd(Lcom/anythink/nativead/api/NativeAd;)V

    .line 217
    if-eqz v3, :cond_e

    .line 219
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    invoke-direct {p0, v3}, Lcom/anythink/nativead/api/NativeAd;->renderViewToWindow(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    :cond_e
    monitor-exit p0

    .line 226
    return-void

    .line 227
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    throw p1
.end method

.method private renderViewToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mPlacementId:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/anythink/core/common/d/i$s;->s:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/anythink/core/common/d/i$s;->A:Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/anythink/core/common/d/i$s;->o:Ljava/lang/String;

    .line 9
    const-string v4, ""

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 16
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    :cond_0
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p1, v0

    .line 63
    :goto_0
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 65
    new-instance v2, Lcom/anythink/nativead/api/NativeAd$13;

    .line 67
    invoke-direct {v2, p0}, Lcom/anythink/nativead/api/NativeAd$13;-><init>(Lcom/anythink/nativead/api/NativeAd;)V

    .line 70
    invoke-virtual {v0, v1, p1, v2}, Lcom/anythink/nativead/api/ATNativeAdView;->renderView(ILandroid/view/View;Lcom/anythink/nativead/api/NativeAd$ImpressionEventListener;)V

    .line 73
    return-void
.end method


# virtual methods
.method public declared-synchronized clear(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 14
    invoke-virtual {p1, v0}, Lcom/anythink/core/api/BaseAd;->clear(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :catchall_0
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/anythink/nativead/api/ATNativeAdView;->clearImpressionListener(I)V

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p1
.end method

.method public declared-synchronized destory()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->checkToReportRenderErrorAgent(Z)V

    .line 12
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 14
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->clear(Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeEventListener:Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 23
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mDislikeListener:Lcom/anythink/nativead/api/ATNativeDislikeListener;

    .line 25
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mDefaultCloseViewListener:Landroid/view/View$OnClickListener;

    .line 27
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 29
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->innerChildView:Landroid/view/View;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    instance-of v2, v1, Lcom/anythink/core/common/k/e/a/d;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    check-cast v1, Lcom/anythink/core/common/k/e/a/d;

    .line 39
    invoke-interface {v1}, Lcom/anythink/core/common/k/e/a/d;->destroyNativeAd()V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->innerChildView:Landroid/view/View;

    .line 47
    :cond_2
    iput-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->thirdPartyAdPrepareInfo:Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    .line 49
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    invoke-virtual {v1}, Lcom/anythink/nativead/unitgroup/a;->getDetail()Lcom/anythink/core/common/h/n;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/anythink/core/common/u/c;->b()Lcom/anythink/core/common/t/b;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/t/b;->d(Lcom/anythink/core/common/h/bx;)V

    .line 68
    :cond_3
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 70
    if-eqz v1, :cond_4

    .line 72
    invoke-virtual {v1, v0}, Lcom/anythink/nativead/unitgroup/a;->setNativePrepareInfo(Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 75
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :cond_4
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/nativead/api/NativeAd;->checkToReportRenderErrorAgent(Z)V

    .line 5
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 8
    return-void
.end method

.method public getAdInfo()Lcom/anythink/core/api/ATAdInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedImpression:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x5

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 14
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public getAdInteractionType()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getNativeAdInteractionType()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getAdMaterial()Lcom/anythink/nativead/api/ATNativeMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->nativeMaterial:Lcom/anythink/nativead/api/ATNativeMaterial;

    .line 3
    return-object p0
.end method

.method public getCustomVideo()Lcom/anythink/core/api/ATCustomVideo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getNativeCustomVideo()Lcom/anythink/core/api/ATCustomVideo;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getDownloadProgress()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->getDownloadProgress()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->getDownloadStatus()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getNativeType()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getNativeType()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->getObject()Ljava/lang/Object;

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

.method public getVideoDuration()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getVideoDuration()D

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0
.end method

.method public getVideoProgress()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getVideoProgress()D

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0
.end method

.method public handleAdActReward(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bP:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$3;

    .line 11
    invoke-direct {v3, p0, p1}, Lcom/anythink/nativead/api/NativeAd$3;-><init>(Lcom/anythink/nativead/api/NativeAd;I)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleAdActRewardSuccess()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bO:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$2;

    .line 11
    invoke-direct {v3, p0}, Lcom/anythink/nativead/api/NativeAd$2;-><init>(Lcom/anythink/nativead/api/NativeAd;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleAdDislikeButtonClick(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bL:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$7;

    .line 11
    invoke-direct {v3, p0, p1}, Lcom/anythink/nativead/api/NativeAd$7;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleAdRewardEvent(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bQ:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$4;

    .line 11
    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd$4;-><init>(Lcom/anythink/nativead/api/NativeAd;Ljava/lang/Object;Ljava/util/Map;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleClick(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v1, Lcom/anythink/core/common/u/b/e;->bM:Ljava/lang/String;

    .line 9
    new-instance v2, Lcom/anythink/nativead/api/NativeAd$5;

    .line 11
    invoke-direct {v2, p0, p1}, Lcom/anythink/nativead/api/NativeAd$5;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleDeeplinkCallback(Lcom/anythink/nativead/api/ATNativeAdView;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bN:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$18;

    .line 11
    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd$18;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;Z)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleDownloadConfirm(Landroid/content/Context;Landroid/view/View;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bK:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$10;

    .line 11
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/anythink/nativead/api/NativeAd$10;-><init>(Lcom/anythink/nativead/api/NativeAd;Landroid/content/Context;Landroid/view/View;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleImpression(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bR:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$17;

    .line 11
    invoke-direct {v3, p0, p1}, Lcom/anythink/nativead/api/NativeAd$17;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleVideoEnd(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bS:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$8;

    .line 11
    invoke-direct {v3, p0, p1}, Lcom/anythink/nativead/api/NativeAd$8;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleVideoProgress(Lcom/anythink/nativead/api/ATNativeAdView;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bT:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$9;

    .line 11
    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd$9;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;I)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public handleVideoStart(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->bU:Ljava/lang/String;

    .line 9
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$6;

    .line 11
    invoke-direct {v3, p0, p1}, Lcom/anythink/nativead/api/NativeAd$6;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;)V

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 20
    return-void
.end method

.method public isNativeExpress()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/api/NativeAd;->isSupportRenderToInnerTemplate()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/anythink/nativead/api/NativeAd;->isNativeExpressByNativeAd()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->isValid()Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public manualImpressionTrack()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->isManualImpressionTrack:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeView:Lcom/anythink/nativead/api/ATNativeAdView;

    .line 20
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->supportImpressionCallback()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 45
    return-void

    .line 46
    :cond_3
    if-nez v0, :cond_4

    .line 48
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 62
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 69
    return-void

    .line 70
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_6

    .line 76
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 83
    return-void

    .line 84
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->G()Z

    .line 91
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 93
    instance-of v1, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 95
    if-eqz v1, :cond_7

    .line 97
    check-cast p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 99
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->impressionTrack(Landroid/view/View;)V

    .line 102
    :cond_7
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->onPause()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->onResume()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->pauseVideo()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized prepare(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 5
    new-instance v0, Lcom/anythink/nativead/api/NativeAd$14;

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd$14;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V

    .line 10
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public recordShow(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mRecordedShow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 13
    invoke-virtual {p1}, Lcom/anythink/nativead/unitgroup/a;->getDetail()Lcom/anythink/core/common/h/n;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->realCommonAdManager:Lcom/anythink/core/common/f;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/c;)V

    .line 28
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 34
    sget-object v2, Lcom/anythink/core/common/u/b/e;->w:Ljava/lang/String;

    .line 36
    new-instance v3, Lcom/anythink/nativead/api/NativeAd$16;

    .line 38
    invoke-direct {v3, p0, p1}, Lcom/anythink/nativead/api/NativeAd$16;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/core/common/h/n;)V

    .line 41
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 44
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 47
    :cond_1
    return-void
.end method

.method public declared-synchronized renderAdContainer(Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 5
    new-instance v0, Lcom/anythink/nativead/api/NativeAd$11;

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/nativead/api/NativeAd$11;-><init>(Lcom/anythink/nativead/api/NativeAd;Lcom/anythink/nativead/api/ATNativeAdView;Landroid/view/View;)V

    .line 10
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public resumeVideo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->resumeVideo()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mEventInterface:Lcom/anythink/core/api/ATEventInterface;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v2, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd;->mAdCacheInfo:Lcom/anythink/core/common/h/c;

    .line 20
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 26
    invoke-interface {v0, v1, p0, p1}, Lcom/anythink/core/api/IExHandler;->createDataFetchListener(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v2, p0}, Lcom/anythink/nativead/unitgroup/a;->setDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v2, v1}, Lcom/anythink/nativead/unitgroup/a;->setDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 40
    invoke-virtual {p0, v1}, Lcom/anythink/nativead/unitgroup/a;->setDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    .line 43
    return-void
.end method

.method public setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

    .line 3
    return-void
.end method

.method public setDevParams(Ljava/util/Map;)V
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
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    instance-of v0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/a;->setDevParams(Ljava/util/Map;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setDislikeCallbackListener(Lcom/anythink/nativead/api/ATNativeDislikeListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mDislikeListener:Lcom/anythink/nativead/api/ATNativeDislikeListener;

    .line 8
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/anythink/nativead/api/NativeAd$DownloadConfirmListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    instance-of v1, v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 11
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->registerDownloadConfirmListener()V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    check-cast v0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 21
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->unregeisterDownloadConfirmListener()V

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mConfirmListener:Lcom/anythink/nativead/api/NativeAd$DownloadConfirmListener;

    .line 26
    return-void
.end method

.method public setManualImpressionTrack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anythink/nativead/api/NativeAd;->isManualImpressionTrack:Z

    .line 3
    return-void
.end method

.method public setNativeEventListener(Lcom/anythink/nativead/api/ATNativeEventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd;->mNativeEventListener:Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 8
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/nativead/api/NativeAd;->mIsDestroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->setVideoMute(Z)V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method
