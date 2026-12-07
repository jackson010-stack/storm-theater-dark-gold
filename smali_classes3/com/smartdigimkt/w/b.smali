.class public final Lcom/smartdigimkt/w/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/b;->this$1:Lcom/smartdigimkt/w/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/b;->this$1:Lcom/smartdigimkt/w/e;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/w/e;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 5
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/w/b;->this$1:Lcom/smartdigimkt/w/e;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/w/e;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 12
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/w/b;->this$1:Lcom/smartdigimkt/w/e;

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/w/e;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;->onAdShow()V

    .line 29
    :cond_0
    return-void
.end method
