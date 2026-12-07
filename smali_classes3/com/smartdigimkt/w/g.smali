.class public final Lcom/smartdigimkt/w/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/h;

.field final synthetic val$adError:Lcom/smartdigimkt/sdk/api/AdError;

.field final synthetic val$isRefreshLoad:Z

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/h;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/g;->this$1:Lcom/smartdigimkt/w/h;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/g;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/w/g;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 7
    iput-boolean p4, p0, Lcom/smartdigimkt/w/g;->val$isRefreshLoad:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/g;->this$1:Lcom/smartdigimkt/w/h;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/w/g;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/w/g;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 9
    const-string v3, "failure"

    .line 11
    invoke-static {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/w/g;->this$1:Lcom/smartdigimkt/w/h;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/w/g;->this$1:Lcom/smartdigimkt/w/h;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 28
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$1000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-boolean v0, p0, Lcom/smartdigimkt/w/g;->val$isRefreshLoad:Z

    .line 36
    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/smartdigimkt/w/g;->this$1:Lcom/smartdigimkt/w/h;

    .line 40
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 42
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/w/g;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 48
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 51
    :cond_0
    return-void
.end method
