.class Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->b:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->c:Ljava/util/Map;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onSuccess()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;

    .line 3
    new-instance v1, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 5
    iget-object v2, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->a:Landroid/content/Context;

    .line 7
    iget-object v3, v0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->c:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->a(Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;)I

    .line 12
    move-result v4

    .line 13
    int-to-long v4, v4

    .line 14
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 17
    iput-object v1, v0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 19
    new-instance v0, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 21
    invoke-direct {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;-><init>()V

    .line 24
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->b:Ljava/util/Map;

    .line 26
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setExtraMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;

    .line 32
    invoke-static {v1}, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->b(Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;)Ljava/util/Map;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setCustomEventMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->c:Ljava/util/Map;

    .line 42
    const-string v2, "key_width"

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdWidth(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->c:Ljava/util/Map;

    .line 55
    const-string v2, "key_height"

    .line 57
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdHeight(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->build()Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;

    .line 71
    iget-object v1, v1, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 73
    new-instance v2, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a$a;

    .line 75
    invoke-direct {v2, p0}, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a$a;-><init>(Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;)V

    .line 78
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->setListener(Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;)V

    .line 81
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter$a;->d:Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;

    .line 83
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATSplashAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 85
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 88
    return-void
.end method
