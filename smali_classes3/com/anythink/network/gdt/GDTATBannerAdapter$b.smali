.class Lcom/anythink/network/gdt/GDTATBannerAdapter$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/banner2/UnifiedBannerADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATBannerAdapter;->a(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATBannerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 3
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    .line 10
    :cond_0
    return-void
.end method

.method public onADClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 3
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClose()V

    .line 10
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
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getShowId()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 15
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 25
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdShow()V

    .line 32
    :cond_0
    return-void
.end method

.method public onADLeftApplication()V
    .locals 0

    .line 1
    return-void
.end method

.method public onADReceive()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->h:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->k:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 13
    invoke-virtual {v1, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 18
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 28
    iget-object v2, v2, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 30
    invoke-virtual {v2}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->getExtraInfo()Ljava/util/Map;

    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 36
    invoke-static {v3}, Lcom/anythink/network/gdt/GDTATBannerAdapter;->a(Lcom/anythink/network/gdt/GDTATBannerAdapter;)Ljava/util/Map;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATBannerAdapter;->a(Lcom/anythink/network/gdt/GDTATBannerAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 49
    iget-boolean v1, v0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->i:Z

    .line 51
    if-eqz v1, :cond_3

    .line 53
    iget-object v1, v0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 55
    if-eqz v1, :cond_4

    .line 57
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 59
    const-string v2, ""

    .line 61
    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->getECPM()I

    .line 66
    move-result v0

    .line 67
    int-to-double v0, v0

    .line 68
    new-instance v3, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 70
    iget-object v4, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 72
    iget-object v4, v4, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 74
    invoke-direct {v3, v4}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 77
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 79
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    move-result-wide v5

    .line 90
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 102
    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 110
    return-void

    .line 111
    :cond_2
    const-string p0, "GDT: Offer had been destroy."

    .line 113
    invoke-virtual {v0, v2, p0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    return-void

    .line 117
    :cond_3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATBannerAdapter;->b(Lcom/anythink/network/gdt/GDTATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 123
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 125
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATBannerAdapter;->c(Lcom/anythink/network/gdt/GDTATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 128
    move-result-object p0

    .line 129
    const/4 v0, 0x0

    .line 130
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 132
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 135
    :cond_4
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter$b;->a:Lcom/anythink/network/gdt/GDTATBannerAdapter;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/anythink/network/gdt/GDTATBannerAdapter;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 6
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void
.end method
