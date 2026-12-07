.class public final Lcom/smartdigimkt/v/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/v/e;

.field final synthetic val$isSuccess:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/d;->this$1:Lcom/smartdigimkt/v/e;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/v/d;->val$isSuccess:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/d;->this$1:Lcom/smartdigimkt/v/e;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 5
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/v/d;->this$1:Lcom/smartdigimkt/v/e;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/v/e;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 15
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;

    .line 18
    move-result-object v0

    .line 19
    iget-boolean p0, p0, Lcom/smartdigimkt/v/d;->val$isSuccess:Z

    .line 21
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerListener;->onDeeplinkCallback(Z)V

    .line 24
    :cond_0
    return-void
.end method
