.class public final Lcom/smartdigimkt/w/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$2:Lcom/smartdigimkt/w/h0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/g0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/g0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 9
    const-string v2, "timeout"

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v0, v2, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$1300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/w/g0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 21
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/w/g0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 33
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdLoadTimeout()V

    .line 40
    :cond_0
    return-void
.end method
