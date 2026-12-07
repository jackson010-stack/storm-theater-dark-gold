.class public Lcom/qq/e/ads/banner2/UnifiedBannerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;
.implements Lcom/qq/e/comm/pi/IBidding;
.implements Lcom/qq/e/comm/pi/NFBI;
.implements Lcom/qq/e/comm/pi/IReward;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field final a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;Ljava/util/Map;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p4, Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    invoke-direct {p4, p1, p0, p2, p3}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;-><init>(Landroid/app/Activity;Lcom/qq/e/ads/banner2/UnifiedBannerView;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    iput-object p4, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    invoke-direct {p0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    move-result-object p4

    .line 18
    const-string v0, "\u6784\u9020\u51fd\u6570\u4e2d token \u53c2\u6570\u4e0d\u53ef\u4e3a\u7a7a"

    .line 20
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p4

    .line 24
    invoke-static {p4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 27
    :cond_0
    new-instance v0, Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 29
    move-object v2, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v5, p3

    .line 33
    move-object v4, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;-><init>(Landroid/app/Activity;Lcom/qq/e/ads/banner2/UnifiedBannerView;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    .line 37
    iput-object v0, v2, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 39
    invoke-direct {v2}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a()V

    .line 42
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->destroy()V

    .line 6
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->getAdNetWorkName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/LiteAbstractAD;->getApkInfoUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getECPM()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPMLevel()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExtraInfo()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/LiteAbstractAD;->getExtraInfo()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/LiteAbstractAD;->isValid()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadAD()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->loadAD()V

    .line 6
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 6
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->onWindowFocusChanged(Z)V

    .line 9
    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/ads/LiteAbstractAD;->sendLossNotification(IILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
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

    .line 7
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/LiteAbstractAD;->sendLossNotification(Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/LiteAbstractAD;->sendWinNotification(I)V

    .line 6
    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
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

    .line 7
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/LiteAbstractAD;->sendWinNotification(Ljava/util/Map;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/LiteAbstractAD;->setBidECPM(I)V

    .line 6
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 6
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 6
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V

    .line 6
    return-void
.end method

.method public setRefresh(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->c(I)V

    .line 6
    return-void
.end method

.method public setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V

    .line 6
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;->a:Lcom/qq/e/ads/banner2/UnifiedBannerAD;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerAD;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 6
    return-void
.end method
