.class public final Lcom/smartdigimkt/w/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;

.field final synthetic val$loadingError:Lcom/smartdigimkt/sdk/api/AdError;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/a0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/a0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/w/a0;->val$loadingError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/a0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/w/a0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/w/a0;->val$loadingError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 7
    const-string v3, "failure"

    .line 9
    invoke-static {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;->access$1100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/w/a0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;->access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/w/a0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 22
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;->access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/w/a0;->val$loadingError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 28
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 31
    :cond_0
    return-void
.end method
