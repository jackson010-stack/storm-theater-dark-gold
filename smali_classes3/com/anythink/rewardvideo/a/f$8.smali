.class final Lcom/anythink/rewardvideo/a/f$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/f;->onAgainRewardFailed()V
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
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->f(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 9
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3, v4}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/rewardvideo/a/f;Lcom/anythink/core/common/j/e;Lcom/anythink/core/common/h/n;ZZ)V

    .line 18
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 20
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 28
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 38
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 44
    iget-object v2, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 46
    invoke-static {v2}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;->onAgainRewardFailed(Lcom/anythink/core/api/ATAdInfo;)V

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/f$8;->a:Lcom/anythink/rewardvideo/a/f;

    .line 59
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_1

    .line 65
    sget-object p0, Lcom/anythink/core/common/d/i$s;->i:Ljava/lang/String;

    .line 67
    sget-object v1, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    .line 69
    const-string v2, ""

    .line 71
    invoke-static {v0, p0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :cond_1
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const-string v1, "onAgainRewardFailed error"

    .line 90
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    return-void
.end method
