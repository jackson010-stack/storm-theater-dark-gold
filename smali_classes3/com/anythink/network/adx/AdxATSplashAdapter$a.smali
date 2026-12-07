.class Lcom/anythink/network/adx/AdxATSplashAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATSplashAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/anythink/network/adx/AdxATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATSplashAdapter;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->a:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->b:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 3
    new-instance v1, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 5
    invoke-static {v0}, Lcom/anythink/network/adx/AdxATSplashAdapter;->a(Lcom/anythink/network/adx/AdxATSplashAdapter;)Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 11
    iget-object v4, v3, Lcom/anythink/network/adx/AdxATSplashAdapter;->b:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Lcom/anythink/network/adx/AdxATSplashAdapter;->b(Lcom/anythink/network/adx/AdxATSplashAdapter;)I

    .line 16
    move-result v3

    .line 17
    int-to-long v5, v3

    .line 18
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 21
    iput-object v1, v0, Lcom/anythink/network/adx/AdxATSplashAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 23
    new-instance v0, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 25
    invoke-direct {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;-><init>()V

    .line 28
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->a:Ljava/util/Map;

    .line 30
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setExtraMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 36
    invoke-static {v1}, Lcom/anythink/network/adx/AdxATSplashAdapter;->k(Lcom/anythink/network/adx/AdxATSplashAdapter;)Ljava/util/Map;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setCustomEventMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->b:Ljava/util/Map;

    .line 46
    const-string v2, "key_width"

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdWidth(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->b:Ljava/util/Map;

    .line 59
    const-string v2, "key_height"

    .line 61
    invoke-static {v1, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdHeight(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->build()Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 75
    iget-object v1, v1, Lcom/anythink/network/adx/AdxATSplashAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 77
    new-instance v2, Lcom/anythink/network/adx/AdxATSplashAdapter$a$a;

    .line 79
    invoke-direct {v2, p0}, Lcom/anythink/network/adx/AdxATSplashAdapter$a$a;-><init>(Lcom/anythink/network/adx/AdxATSplashAdapter$a;)V

    .line 82
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->setListener(Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;)V

    .line 85
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$a;->c:Lcom/anythink/network/adx/AdxATSplashAdapter;

    .line 87
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter;->a:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 89
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 92
    return-void
.end method
