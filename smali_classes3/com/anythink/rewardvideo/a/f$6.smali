.class final Lcom/anythink/rewardvideo/a/f$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdAgainPlayClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/rewardvideo/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->f(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 9
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 19
    invoke-static {v1, v0}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/rewardvideo/a/f;Lcom/anythink/core/common/h/n;)Z

    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 29
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 37
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 47
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 53
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/f$6;->a:Lcom/anythink/rewardvideo/a/f;

    .line 55
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v1, p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;->onRewardedVideoAdAgainPlayClicked(Lcom/anythink/core/api/ATAdInfo;)V

    .line 66
    :cond_1
    return-void
.end method
