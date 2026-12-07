.class final Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

.field final synthetic val$entity:Lcom/anythink/core/api/ATAdInfo;

.field final synthetic val$errorCode:Lcom/anythink/core/api/AdError;

.field final synthetic val$isATAdInfoNull:Z


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;Lcom/anythink/core/api/ATAdInfo;ZLcom/anythink/core/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 5
    iput-boolean p3, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$isATAdInfoNull:Z

    .line 7
    iput-object p4, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$errorCode:Lcom/anythink/core/api/AdError;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->this$0:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 5
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->mPlacementId:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 9
    iget-boolean v2, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$isATAdInfoNull:Z

    .line 11
    const-string v3, "onRewardedVideoAdPlayFailed"

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/anythink/core/common/u/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdInfo;Z)V

    .line 16
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 18
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->this$0:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 20
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->mListener:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$errorCode:Lcom/anythink/core/api/AdError;

    .line 26
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$4;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 28
    invoke-interface {v0, v1, p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V

    .line 31
    :cond_0
    return-void
.end method
