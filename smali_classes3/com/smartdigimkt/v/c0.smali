.class public final Lcom/smartdigimkt/v/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

.field final synthetic val$taskType:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/c0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/v/c0;->val$taskType:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/c0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2700(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    new-instance v1, Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResult;

    .line 11
    iget p0, p0, Lcom/smartdigimkt/v/c0;->val$taskType:I

    .line 13
    invoke-direct {v1, p0}, Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResult;-><init>(I)V

    .line 16
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResultListener;->onSuccess(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_0
    return-void
.end method
