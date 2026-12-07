.class public final Lcom/smartdigimkt/w/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/z;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/z;Lcom/smartdigimkt/h3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/x;->this$1:Lcom/smartdigimkt/w/z;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/x;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/x;->this$1:Lcom/smartdigimkt/w/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/w/z;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/w/x;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    const-string v2, "success"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;->access$500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/w/x;->this$1:Lcom/smartdigimkt/w/z;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/w/z;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 17
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;->access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/w/x;->this$1:Lcom/smartdigimkt/w/z;

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/w/z;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;

    .line 27
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;->access$600(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdLoaded()V

    .line 34
    :cond_0
    return-void
.end method
