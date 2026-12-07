.class public final Lcom/smartdigimkt/v/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$2:Lcom/smartdigimkt/v/i0;

.field final synthetic val$adError:Lcom/smartdigimkt/sdk/api/AdError;

.field final synthetic val$callbackTrace:Lcom/smartdigimkt/h3/b;

.field final synthetic val$requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/i0;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/g0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v/g0;->val$requestId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/v/g0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/v/g0;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/g0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/v/g0;->val$requestId:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/v/g0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1500(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/v/g0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 19
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/v/g0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/v/g0;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 25
    const-string v3, "failure"

    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1600(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/v/g0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 34
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 36
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/v/g0;->this$2:Lcom/smartdigimkt/v/i0;

    .line 44
    iget-object v0, v0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 46
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 48
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/v/g0;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 54
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 57
    :cond_0
    return-void
.end method
