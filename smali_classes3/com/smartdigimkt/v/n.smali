.class public final Lcom/smartdigimkt/v/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/a;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

.field final synthetic val$currentRefreshStatus:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/v/n;->val$currentRefreshStatus:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 11
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/smartdigimkt/t4/i;->onBannerClicked()V

    .line 18
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 11
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/smartdigimkt/t4/i;->onBannerClose()V

    .line 18
    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 11
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 14
    move-result-object p1

    .line 15
    iget-boolean p0, p0, Lcom/smartdigimkt/v/n;->val$currentRefreshStatus:Z

    .line 17
    invoke-interface {p1, p0}, Lcom/smartdigimkt/t4/i;->onBannerShow(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 11
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/i;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lcom/smartdigimkt/t4/i;->onDeeplinkCallback(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public onShowFailed(Lcom/smartdigimkt/h0/g;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p1, Lcom/smartdigimkt/h0/g;->b:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p1, Lcom/smartdigimkt/h0/g;->a:Ljava/lang/String;

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/v/n;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 15
    new-instance p1, Lcom/smartdigimkt/z3/a;

    .line 17
    invoke-direct {p1, v0, v1}, Lcom/smartdigimkt/z3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v0, "show_failed"

    .line 22
    const-string v1, "fail"

    .line 24
    invoke-static {p0, v0, v1, p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 27
    return-void
.end method
