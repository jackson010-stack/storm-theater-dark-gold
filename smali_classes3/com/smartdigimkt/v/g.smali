.class public final Lcom/smartdigimkt/v/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/v/h;

.field final synthetic val$adError:Lcom/smartdigimkt/sdk/api/AdError;

.field final synthetic val$isRefreshLoad:Z

.field final synthetic val$latencyTrace:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/h;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/g;->this$1:Lcom/smartdigimkt/v/h;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v/g;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/v/g;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 7
    iput-boolean p4, p0, Lcom/smartdigimkt/v/g;->val$isRefreshLoad:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/g;->this$1:Lcom/smartdigimkt/v/h;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/v/g;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v2, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/v/g;->this$1:Lcom/smartdigimkt/v/h;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/v/g;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/v/g;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 19
    const-string v3, "failure"

    .line 21
    invoke-static {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/v/g;->this$1:Lcom/smartdigimkt/v/h;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 28
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/v/g;->this$1:Lcom/smartdigimkt/v/h;

    .line 36
    iget-object v0, v0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 38
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    iget-boolean v0, p0, Lcom/smartdigimkt/v/g;->val$isRefreshLoad:Z

    .line 46
    if-nez v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/v/g;->this$1:Lcom/smartdigimkt/v/h;

    .line 50
    iget-object v0, v0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 52
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/smartdigimkt/v/g;->val$adError:Lcom/smartdigimkt/sdk/api/AdError;

    .line 58
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;->onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 61
    :cond_0
    return-void
.end method
