.class Lcom/anythink/network/myoffer/MyOfferATAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/myoffer/MyOfferATAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/anythink/network/myoffer/MyOfferATAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/myoffer/MyOfferATAdapter;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->a:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->b:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->c:Ljava/util/Map;

    .line 9
    iput-object p5, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->d:Landroid/content/Context;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->a:Ljava/util/Map;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const-string v2, "key_width"

    .line 8
    invoke-static {v0, v2, v1}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->a:Ljava/util/Map;

    .line 14
    const-string v3, "key_height"

    .line 16
    invoke-static {v2, v3, v1}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->a:Ljava/util/Map;

    .line 22
    const-string v3, "native_video_auto_play"

    .line 24
    const-string v4, "1"

    .line 26
    invoke-static {v2, v3, v4}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    move v7, v1

    .line 31
    move v1, v0

    .line 32
    move v0, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, ""

    .line 36
    move v0, v1

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 39
    new-instance v4, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 41
    iget-object v5, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->b:Landroid/content/Context;

    .line 43
    iget-object v6, v3, Lcom/anythink/network/myoffer/MyOfferATAdapter;->c:Ljava/lang/String;

    .line 45
    invoke-direct {v4, v5, v6}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    iput-object v4, v3, Lcom/anythink/network/myoffer/MyOfferATAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 50
    new-instance v3, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 52
    invoke-direct {v3}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;-><init>()V

    .line 55
    iget-object v4, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->c:Ljava/util/Map;

    .line 57
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setExtraMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 63
    invoke-static {v4}, Lcom/anythink/network/myoffer/MyOfferATAdapter;->a(Lcom/anythink/network/myoffer/MyOfferATAdapter;)Ljava/util/Map;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setCustomEventMap(Ljava/util/Map;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 77
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setNativeVideoAutoPlay(Ljava/lang/String;)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 80
    :cond_1
    if-lez v1, :cond_2

    .line 82
    invoke-virtual {v3, v1}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdWidth(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 85
    :cond_2
    if-lez v0, :cond_3

    .line 87
    invoke-virtual {v3, v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->setAdHeight(I)Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 92
    iget-object v0, v0, Lcom/anythink/network/myoffer/MyOfferATAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 94
    new-instance v1, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;

    .line 96
    invoke-direct {v1, p0}, Lcom/anythink/network/myoffer/MyOfferATAdapter$a$a;-><init>(Lcom/anythink/network/myoffer/MyOfferATAdapter$a;)V

    .line 99
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->setListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeLoadListener;)V

    .line 102
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter$a;->e:Lcom/anythink/network/myoffer/MyOfferATAdapter;

    .line 104
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATAdapter;->b:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;

    .line 106
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/api/SDMAdRequest$Builder;->build()Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferNative;->load(Lcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 113
    return-void
.end method
