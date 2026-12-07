.class final Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->onRewardedVideoAdPlayStart(Lcom/anythink/core/api/ATAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

.field final synthetic val$entity:Lcom/anythink/core/api/ATAdInfo;

.field final synthetic val$isATAdInfoNull:Z


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;Lcom/anythink/core/api/ATAdInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 5
    iput-boolean p3, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->val$isATAdInfoNull:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->this$0:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 5
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->mPlacementId:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 9
    iget-boolean v2, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->val$isATAdInfoNull:Z

    .line 11
    const-string v3, "onRewardedVideoAdPlayStart"

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/anythink/core/common/u/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdInfo;Z)V

    .line 16
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 18
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->this$0:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 20
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->mAdRevenueListener:Lcom/anythink/core/api/ATAdRevenueListener;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 26
    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATAdRevenueListener;->onAdRevenuePaid(Lcom/anythink/core/api/ATAdInfo;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;

    .line 31
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1;->this$0:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 33
    iget-object v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->mListener:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$1$2;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 39
    invoke-interface {v0, p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onRewardedVideoAdPlayStart(Lcom/anythink/core/api/ATAdInfo;)V

    .line 42
    :cond_1
    return-void
.end method
