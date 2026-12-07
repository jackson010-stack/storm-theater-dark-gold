.class Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->b:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->c:Ljava/util/Map;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 3
    new-instance v1, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 5
    iget-object v2, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->a:Landroid/content/Context;

    .line 7
    invoke-direct {v1, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v1, v0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 12
    iget-object v0, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 14
    iget-object v1, v0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 16
    iget-object v0, v0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->setPlacementId(Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 23
    invoke-direct {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;-><init>()V

    .line 26
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->b:Ljava/util/Map;

    .line 28
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setExtraMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 34
    invoke-static {v1}, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->a(Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;)Ljava/util/Map;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setCustomEventMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->c:Ljava/util/Map;

    .line 44
    const-string v2, "key_width"

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdWidth(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->c:Ljava/util/Map;

    .line 57
    const-string v2, "key_height"

    .line 59
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdHeight(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setBannerRefresh(Z)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->build()Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 77
    iget-object v1, v1, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 79
    new-instance v2, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a$a;

    .line 81
    invoke-direct {v2, p0}, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a$a;-><init>(Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;)V

    .line 84
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->setListener(Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;)V

    .line 87
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;

    .line 89
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATBannerAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 91
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 94
    return-void
.end method
