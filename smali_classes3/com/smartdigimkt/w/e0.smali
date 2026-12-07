.class public final Lcom/smartdigimkt/w/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$2:Lcom/smartdigimkt/w/h0;

.field final synthetic val$callbackTrace:Lcom/smartdigimkt/h3/b;

.field final synthetic val$isTimeout:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/h0;ZLcom/smartdigimkt/h3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/e0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/w/e0;->val$isTimeout:Z

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/w/e0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/w/e0;->val$isTimeout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "timeout"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "success"

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/w/e0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 12
    iget-object v1, v1, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 14
    iget-object v1, v1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 16
    iget-object v2, p0, Lcom/smartdigimkt/w/e0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$800(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/w/e0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 24
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 28
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/w/e0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 36
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 38
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 40
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 43
    move-result-object v0

    .line 44
    iget-boolean p0, p0, Lcom/smartdigimkt/w/e0;->val$isTimeout:Z

    .line 46
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdLoaded(Z)V

    .line 49
    :cond_1
    return-void
.end method
