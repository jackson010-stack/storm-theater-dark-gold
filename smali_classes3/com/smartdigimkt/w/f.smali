.class public final Lcom/smartdigimkt/w/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/h;

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/h;Lcom/smartdigimkt/h3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/f;->this$1:Lcom/smartdigimkt/w/h;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/f;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/f;->this$1:Lcom/smartdigimkt/w/h;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/w/f;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    const-string v2, "success"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/w/f;->this$1:Lcom/smartdigimkt/w/h;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 17
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/w/f;->this$1:Lcom/smartdigimkt/w/h;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 27
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;->onAdLoaded()V

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/w/f;->this$1:Lcom/smartdigimkt/w/h;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 38
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->controlShow()V

    .line 41
    return-void
.end method
