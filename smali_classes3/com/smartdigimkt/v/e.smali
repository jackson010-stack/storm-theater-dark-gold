.class public final Lcom/smartdigimkt/v/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/i;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBannerClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    const-string v1, "click"

    .line 5
    const-string v2, "success"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/smartdigimkt/v/a;

    .line 16
    invoke-direct {v1, p0}, Lcom/smartdigimkt/v/a;-><init>(Lcom/smartdigimkt/v/e;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public onBannerClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    const-string v1, "close"

    .line 5
    const-string v2, "success"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/smartdigimkt/v/c;

    .line 16
    invoke-direct {v1, p0}, Lcom/smartdigimkt/v/c;-><init>(Lcom/smartdigimkt/v/e;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public onBannerShow(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    const-string v0, "impression"

    .line 5
    const-string v1, "success"

    .line 7
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/smartdigimkt/v/b;

    .line 16
    invoke-direct {v0, p0}, Lcom/smartdigimkt/v/b;-><init>(Lcom/smartdigimkt/v/e;)V

    .line 19
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "success"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "fail"

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 10
    const-string v2, "deeplink"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/smartdigimkt/v/d;

    .line 21
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/v/d;-><init>(Lcom/smartdigimkt/v/e;Z)V

    .line 24
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method
