.class Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->c(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 11
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->d(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdClicked()V

    .line 18
    :cond_0
    return-void
.end method

.method public onADClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->e(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)V

    .line 6
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 8
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->f(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)V

    .line 11
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/network/gdt/GDTATInitManager;->b()V

    .line 18
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 20
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->g(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)V

    .line 23
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 25
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->destroy()V

    .line 32
    :cond_0
    return-void
.end method

.method public onADExposure()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getShowId()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 15
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 25
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->p(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 33
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->q(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdShow()V

    .line 40
    :cond_0
    return-void
.end method

.method public onADLeftApplication()V
    .locals 0

    .line 1
    return-void
.end method

.method public onADOpened()V
    .locals 0

    .line 1
    return-void
.end method

.method public onADReceive()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->g:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$a;

    .line 13
    invoke-direct {v0, p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$a;-><init>(Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;)V

    .line 16
    invoke-virtual {v1, v0}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 21
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->j(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)V

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 30
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    new-instance v1, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;

    .line 36
    invoke-direct {v1, p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a$b;-><init>(Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 49
    iget-boolean v1, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->h:Z

    .line 51
    if-eqz v1, :cond_3

    .line 53
    iget-object v1, v0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 55
    instance-of v1, v1, Lcom/anythink/core/api/ATBiddingListenerExt;

    .line 57
    if-eqz v1, :cond_4

    .line 59
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 66
    move-result v0

    .line 67
    int-to-double v0, v0

    .line 68
    new-instance v2, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 70
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 72
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 74
    invoke-direct {v2, v3}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 77
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 79
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 81
    check-cast p0, Lcom/anythink/core/api/ATBiddingListenerExt;

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v4, ""

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 106
    invoke-static {v0, v1, v3, v2, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/api/ATBiddingListenerExt;->onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->n(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 118
    move-result-object v0

    .line 119
    instance-of v0, v0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    .line 121
    if-eqz v0, :cond_4

    .line 123
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 125
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->o(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    .line 131
    const/4 v0, 0x0

    .line 132
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 134
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListenerExt;->onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V

    .line 137
    :cond_4
    :goto_1
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public onRenderFail()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    const-string v0, ""

    .line 5
    const-string v1, "GDT: onRenderFail()"

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public onRenderSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 3
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 5
    const-string v2, ""

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->j(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)V

    .line 12
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 14
    iget-boolean v1, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->h:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 24
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 27
    move-result v0

    .line 28
    int-to-double v0, v0

    .line 29
    new-instance v3, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 31
    iget-object v4, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 33
    iget-object v4, v4, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 35
    invoke-direct {v3, v4}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 38
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 40
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 63
    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->h(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInterstitialAdapter$a;->a:Lcom/anythink/network/gdt/GDTATInterstitialAdapter;

    .line 80
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATInterstitialAdapter;->i(Lcom/anythink/network/gdt/GDTATInterstitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 83
    move-result-object p0

    .line 84
    const/4 v0, 0x0

    .line 85
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 87
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    const-string p0, "onRenderSuccess mUnifiedInterstitialAd is null"

    .line 93
    invoke-virtual {v0, v2, p0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public onVideoCached()V
    .locals 0

    .line 1
    return-void
.end method
