.class public final Lcom/smartdigimkt/v/h0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$2:Lcom/smartdigimkt/v/i0;

.field final synthetic val$requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/i0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/h0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v/h0;->val$requestId:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/h0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/v/h0;->val$requestId:Ljava/lang/String;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2, v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1900(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/v/h0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 19
    iget-object v1, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 23
    const-string v2, "timeout"

    .line 25
    invoke-static {v1, v0, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$2000(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/v/h0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 30
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 34
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/v/h0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 46
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdLoadTimeout()V

    .line 53
    :cond_0
    return-void
.end method
