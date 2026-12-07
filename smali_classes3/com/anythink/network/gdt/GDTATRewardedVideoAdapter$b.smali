.class Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b(Landroid/content/Context;Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onADClick()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 6
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->V(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 9
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 11
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->V(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v0, v2, :cond_0

    .line 20
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->o(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 28
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->p(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayClicked()V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->q(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 44
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->r(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdAgainPlayClicked()V

    .line 51
    :cond_1
    return-void
.end method

.method public onADClose()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/network/gdt/GDTATInitManager;->c()V

    .line 8
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 10
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->u(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 18
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->v(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdClosed()V

    .line 25
    :cond_0
    return-void
.end method

.method public onADExpose()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getShowId()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 15
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 25
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->W(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 28
    invoke-static {}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a()Ljava/lang/String;

    .line 31
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 33
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->V(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 36
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 38
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->V(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 44
    const/4 v2, 0x1

    .line 45
    if-gt v0, v2, :cond_0

    .line 47
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->b(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 55
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->c(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->d(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 71
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->e(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdAgainPlayStart()V

    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public onADLoad()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getExtraInfo()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 13
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 19
    invoke-static {v3}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v0, v3}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 32
    iget-object v1, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->m(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 44
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 46
    new-instance v1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b$a;

    .line 48
    invoke-direct {v1, p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b$a;-><init>(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 56
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->S(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Z

    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 62
    if-eqz v0, :cond_2

    .line 64
    iget-object v0, v1, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 66
    if-eqz v0, :cond_3

    .line 68
    iget-object v0, v1, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 75
    move-result v0

    .line 76
    int-to-double v0, v0

    .line 77
    new-instance v2, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 79
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 81
    iget-object v3, v3, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 83
    invoke-direct {v2, v3}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 86
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 88
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    const-string v4, ""

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 113
    invoke-static {v0, v1, v3, v2, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 121
    return-void

    .line 122
    :cond_2
    invoke-static {v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->T(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 128
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 130
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->U(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 133
    move-result-object p0

    .line 134
    const/4 v0, 0x0

    .line 135
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 137
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 140
    :cond_3
    return-void
.end method

.method public onADShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/qq/e/comm/util/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v2, ""

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v1, v3}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 33
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->w(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 41
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->y(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, v0, p1}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_0
    return-void
.end method

.method public onReward()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->l(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->n(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onReward()V

    :cond_0
    return-void
.end method

.method public onReward(Ljava/util/Map;)V
    .locals 4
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
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 21
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "transId"

    .line 27
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "gdt_trans_id"

    .line 33
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 38
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Ljava/util/Map;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    const-string v1, "third_trans_id"

    .line 48
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 53
    invoke-static {p1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->g(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 56
    invoke-static {}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->a()Ljava/lang/String;

    .line 59
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 61
    invoke-static {p1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->f(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 64
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 66
    invoke-static {p1}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->f(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)I

    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 72
    const/4 v1, 0x1

    .line 73
    if-gt p1, v1, :cond_1

    .line 75
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->h(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 83
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->i(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onReward()V

    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->j(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 99
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->k(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onAgainReward()V

    .line 106
    :cond_2
    return-void
.end method

.method public onVideoCached()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->s(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter$b;->a:Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;

    .line 11
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;->t(Lcom/anythink/network/gdt/GDTATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayEnd()V

    .line 18
    :cond_0
    return-void
.end method
