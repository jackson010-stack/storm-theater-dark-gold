.class Lcom/anythink/network/myoffer/MyOfferATNativeAd$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/myoffer/MyOfferATNativeAd;-><init>(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/myoffer/MyOfferATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/myoffer/MyOfferATNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/myoffer/MyOfferATNativeAd$a;->a:Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATNativeAd$a;->a:Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdClicked()V

    .line 6
    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATNativeAd$a;->a:Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdDislikeClick()V

    .line 6
    return-void
.end method

.method public onAdShow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATNativeAd$a;->a:Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdImpression()V

    .line 6
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/myoffer/MyOfferATNativeAd$a;->a:Lcom/anythink/network/myoffer/MyOfferATNativeAd;

    .line 3
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/a;->notifyDeeplinkCallback(Z)V

    .line 6
    return-void
.end method

.method public onShowFailed(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method
