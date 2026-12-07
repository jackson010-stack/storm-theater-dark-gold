.class Lcom/anythink/network/adx/AdxATAdapter$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATAdapter$a;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/adx/AdxATAdapter$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATAdapter$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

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

.method public onAdLoaded(Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATAdapter$a;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    new-instance v1, Lcom/anythink/network/adx/AdxATNativeAd;

    .line 7
    iget-object v2, v0, Lcom/anythink/network/adx/AdxATAdapter$a;->d:Landroid/content/Context;

    .line 9
    iget-object v0, v0, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

    .line 11
    invoke-direct {v1, v2, p1, v0}, Lcom/anythink/network/adx/AdxATNativeAd;-><init>(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;Lcom/anythink/network/adx/AdxATAdapter;)V

    .line 14
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMAdHandler;->getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-static {}, Lcom/anythink/network/adx/AdxATInitManager;->getInstance()Lcom/anythink/network/adx/AdxATInitManager;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMAd;->getExtraInfo()Ljava/util/Map;

    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, p1, v2}, Lcom/anythink/network/adx/AdxATInitManager;->fillNetworkInfoMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNetworkInfoMap(Ljava/util/Map;)V

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATAdapter$a;

    .line 38
    iget-object p1, p1, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

    .line 40
    invoke-static {p1}, Lcom/anythink/network/adx/AdxATAdapter;->a(Lcom/anythink/network/adx/AdxATAdapter;)Ljava/util/Map;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lcom/anythink/network/adx/AdxATNativeAd;->setAdObject(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATAdapter$a;

    .line 49
    iget-object p1, p1, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

    .line 51
    invoke-static {p1}, Lcom/anythink/network/adx/AdxATAdapter;->b(Lcom/anythink/network/adx/AdxATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATAdapter$a$a;->a:Lcom/anythink/network/adx/AdxATAdapter$a;

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

    .line 61
    invoke-static {p0}, Lcom/anythink/network/adx/AdxATAdapter;->c(Lcom/anythink/network/adx/AdxATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x1

    .line 66
    new-array p1, p1, [Lcom/anythink/core/api/BaseAd;

    .line 68
    const/4 v0, 0x0

    .line 69
    aput-object v1, p1, v0

    .line 71
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

    .line 77
    iput-object v1, p0, Lcom/anythink/network/adx/AdxATAdapter;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    .line 79
    return-void

    .line 80
    :cond_2
    iget-object p0, v0, Lcom/anythink/network/adx/AdxATAdapter$a;->e:Lcom/anythink/network/adx/AdxATAdapter;

    .line 82
    const-string p1, ""

    .line 84
    const-string v0, "return empty"

    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    return-void
.end method
