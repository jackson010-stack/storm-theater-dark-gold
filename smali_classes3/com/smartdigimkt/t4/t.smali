.class public final Lcom/smartdigimkt/t4/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/t;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClick(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/t;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onAdClick()V

    .line 8
    :cond_0
    return-void
.end method

.method public final onAdClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdShow(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/t;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;->onAdShow()V

    .line 8
    :cond_0
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onShowFailed(Lcom/smartdigimkt/h0/g;)V
    .locals 0

    .line 1
    return-void
.end method
