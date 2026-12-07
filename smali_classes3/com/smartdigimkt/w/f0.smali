.class public final Lcom/smartdigimkt/w/f0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$2:Lcom/smartdigimkt/w/h0;

.field final synthetic val$adError:Lcom/smartdigimkt/sdk/api/AdError;

.field final synthetic val$callbackTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/h0;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/f0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/f0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/w/f0;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/f0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/w/f0;->val$callbackTrace:Lcom/smartdigimkt/h3/b;

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/w/f0;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 11
    const-string v3, "failure"

    .line 13
    invoke-static {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$1100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/w/f0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 18
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 22
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/w/f0;->this$2:Lcom/smartdigimkt/w/h0;

    .line 30
    iget-object v0, v0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 34
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/w/f0;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 40
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 43
    :cond_0
    return-void
.end method
