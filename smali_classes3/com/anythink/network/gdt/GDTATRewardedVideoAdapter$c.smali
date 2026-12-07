.class Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->H(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 11
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->J(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayClicked()V

    .line 18
    :cond_0
    return-void
.end method

.method public onADClosed()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/network/gdt/GDTATInitManager;->b()V

    .line 8
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 10
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->K(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 18
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->L(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdClosed()V

    .line 25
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
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getShowId()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 15
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 25
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->F(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 33
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->G(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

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
    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getExtraInfo()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 13
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-static {v1, v2}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 29
    :cond_0
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 35
    invoke-static {v2}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 44
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->m(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 56
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 58
    new-instance v1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$a;

    .line 60
    invoke-direct {v1, p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$a;-><init>(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 68
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    new-instance v1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;

    .line 74
    invoke-direct {v1, p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c$b;-><init>(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;)V

    .line 77
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 82
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->S(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Z

    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 88
    if-eqz v0, :cond_4

    .line 90
    iget-object v0, v1, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 92
    instance-of v0, v0, Lcom/anythink/core/api/ATBiddingListenerExt;

    .line 94
    if-eqz v0, :cond_5

    .line 96
    iget-object v0, v1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 98
    if-eqz v0, :cond_5

    .line 100
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 103
    move-result v0

    .line 104
    int-to-double v0, v0

    .line 105
    new-instance v2, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 107
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 109
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 111
    invoke-direct {v2, v3}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 114
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 116
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 118
    check-cast p0, Lcom/anythink/core/api/ATBiddingListenerExt;

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v4

    .line 129
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    const-string v4, ""

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 143
    invoke-static {v0, v1, v3, v2, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/api/ATBiddingListenerExt;->onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->D(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 155
    move-result-object v0

    .line 156
    instance-of v0, v0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    .line 158
    if-eqz v0, :cond_5

    .line 160
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 162
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->E(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    .line 168
    const/4 v0, 0x0

    .line 169
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 171
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListenerExt;->onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V

    .line 174
    :cond_5
    :goto_0
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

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
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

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
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->S(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v1, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, v1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 17
    const-string v2, ""

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 24
    move-result v0

    .line 25
    int-to-double v0, v0

    .line 26
    new-instance v3, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 28
    iget-object v4, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 30
    iget-object v4, v4, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 32
    invoke-direct {v3, v4}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 35
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 37
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 60
    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "GDT : UnifiedInterstitialAD had been destroyed."

    .line 71
    invoke-virtual {v1, v2, p0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->M(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$c;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 83
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->N(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 86
    move-result-object p0

    .line 87
    const/4 v0, 0x0

    .line 88
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 90
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 93
    :cond_2
    return-void
.end method

.method public onVideoCached()V
    .locals 0

    .line 1
    return-void
.end method
