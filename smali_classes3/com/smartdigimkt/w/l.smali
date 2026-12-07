.class public final Lcom/smartdigimkt/w/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/m;

.field final synthetic val$adCacheInfo:Lcom/smartdigimkt/k1/a;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/m;Lcom/smartdigimkt/k1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/l;->this$1:Lcom/smartdigimkt/w/m;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/w/l;->val$adCacheInfo:Lcom/smartdigimkt/k1/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/l;->this$1:Lcom/smartdigimkt/w/m;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/w/m;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/w/l;->val$adCacheInfo:Lcom/smartdigimkt/k1/a;

    .line 7
    iget-boolean v0, v0, Lcom/smartdigimkt/w/m;->val$currentRefreshStatus:Z

    .line 9
    invoke-static {v1, p0, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$1500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/k1/a;Z)V

    .line 12
    return-void
.end method
