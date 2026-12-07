.class Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/myoffer/MyOfferATAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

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
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 5
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 7
    iget-object v1, v1, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->d:Landroid/content/Context;

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/anythink/network/myoffer/MyOfferATNativeAd;-><init>(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V

    .line 12
    iget-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 14
    iget-object p1, p1, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 16
    iget-object p1, p1, Lcom/anythink/network/myoffer/MyOfferATAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 18
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->getExtraInfoMap()Ljava/util/Map;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNetworkInfoMap(Ljava/util/Map;)V

    .line 25
    iget-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 27
    iget-object p1, p1, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 29
    invoke-static {p1}, Lcom/anythink/network/myoffer/MyOfferATAdapter;->b(Lcom/anythink/network/myoffer/MyOfferATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 39
    invoke-static {p0}, Lcom/anythink/network/myoffer/MyOfferATAdapter;->c(Lcom/anythink/network/myoffer/MyOfferATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x1

    .line 44
    new-array p1, p1, [Lcom/anythink/core/api/BaseAd;

    .line 46
    const/4 v1, 0x0

    .line 47
    aput-object v0, p1, v1

    .line 49
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 55
    iput-object v0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter;->e:Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;->a:Lcom/anythink/network/myoffer/MyOfferATAdapter$a;

    .line 60
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 62
    const-string p1, ""

    .line 64
    const-string v0, "return empty"

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-void
.end method
