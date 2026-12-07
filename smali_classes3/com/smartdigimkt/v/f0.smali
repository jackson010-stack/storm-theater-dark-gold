.class public final Lcom/smartdigimkt/v/f0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$2:Lcom/smartdigimkt/v/i0;

.field final synthetic val$callbackTrace:Lcom/smartdigimkt/h3/b;

.field final synthetic val$isTimeout:Z

.field final synthetic val$requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/i0;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/f0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v/f0;->val$requestId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/v/f0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    iput-boolean p4, p0, Lcom/smartdigimkt/v/f0;->val$isTimeout:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/f0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 7
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/e1/d;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/smartdigimkt/v/f0;->val$requestId:Ljava/lang/String;

    .line 13
    iget-object v3, p0, Lcom/smartdigimkt/v/f0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1000(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 18
    iget-boolean v0, p0, Lcom/smartdigimkt/v/f0;->val$isTimeout:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const-string v0, "timeout"

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "success"

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v/f0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 29
    iget-object v1, v1, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 31
    iget-object v1, v1, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 33
    iget-object v2, p0, Lcom/smartdigimkt/v/f0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v0, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/v/f0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 41
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 43
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 45
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/smartdigimkt/v/f0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 53
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 55
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 57
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 60
    move-result-object v0

    .line 61
    iget-boolean p0, p0, Lcom/smartdigimkt/v/f0;->val$isTimeout:Z

    .line 63
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdLoaded(Z)V

    .line 66
    :cond_1
    return-void
.end method
