.class public final Lcom/smartdigimkt/v/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/v/z;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/z;Lcom/smartdigimkt/h3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/x;->this$1:Lcom/smartdigimkt/v/z;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v/x;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/x;->this$1:Lcom/smartdigimkt/v/z;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 5
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$600(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/e1/d;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/v/x;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$700(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/v/x;->this$1:Lcom/smartdigimkt/v/z;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/v/x;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 21
    const-string v2, "success"

    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$800(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/v/x;->this$1:Lcom/smartdigimkt/v/z;

    .line 28
    iget-object v0, v0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 30
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/v/x;->this$1:Lcom/smartdigimkt/v/z;

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 40
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdLoaded()V

    .line 47
    :cond_0
    return-void
.end method
