.class Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATBannerAdapter$a;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATBannerAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 5
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    .line 12
    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 5
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClose()V

    .line 12
    :cond_0
    return-void
.end method

.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 5
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 5
    iget-object v0, v0, Lcom/anythink/network/adx/AdxATBannerAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 17
    iget-object v1, v1, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 19
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/format/SDMAd;->getExtraInfo()Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 29
    iget-object v3, v3, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 31
    invoke-static {v3}, Lcom/anythink/network/adx/AdxATBannerAdapter;->b(Lcom/anythink/network/adx/AdxATBannerAdapter;)Ljava/util/Map;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v0, v3}, Lcom/anythink/network/adx/AdxATInitManager;->fillNetworkInfoMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/anythink/network/adx/AdxATBannerAdapter;->a(Lcom/anythink/network/adx/AdxATBannerAdapter;Ljava/util/Map;)Ljava/util/Map;

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 44
    iget-object v0, v0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 46
    invoke-static {v0}, Lcom/anythink/network/adx/AdxATBannerAdapter;->c(Lcom/anythink/network/adx/AdxATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 54
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 56
    invoke-static {p0}, Lcom/anythink/network/adx/AdxATBannerAdapter;->d(Lcom/anythink/network/adx/AdxATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    .line 63
    invoke-interface {p0, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 66
    :cond_1
    return-void
.end method

.method public onAdShow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 5
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdShow()V

    .line 12
    :cond_0
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATBannerAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATBannerAdapter$a;->d:Lcom/anythink/network/adx/AdxATBannerAdapter;

    .line 5
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0, p1}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onDeeplinkCallback(Z)V

    .line 12
    :cond_0
    return-void
.end method
