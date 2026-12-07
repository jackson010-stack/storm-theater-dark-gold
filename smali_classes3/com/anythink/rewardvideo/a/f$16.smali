.class final Lcom/anythink/rewardvideo/a/f$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/f;->onRewardFailed()V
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
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/rewardvideo/a/f;->d:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/anythink/rewardvideo/a/f;->d:Z

    .line 11
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 21
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v2, v0, v3, v3}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/rewardvideo/a/f;Lcom/anythink/core/common/j/e;Lcom/anythink/core/common/h/n;ZZ)V

    .line 29
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 31
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 39
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 42
    move-result-object v1

    .line 43
    instance-of v1, v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 49
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 55
    iget-object v2, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 57
    invoke-static {v2}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;->onRewardFailed(Lcom/anythink/core/api/ATAdInfo;)V

    .line 68
    :cond_1
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/f$16;->a:Lcom/anythink/rewardvideo/a/f;

    .line 70
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 76
    sget-object p0, Lcom/anythink/core/common/d/i$s;->i:Ljava/lang/String;

    .line 78
    sget-object v1, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    .line 80
    const-string v2, ""

    .line 82
    invoke-static {v0, p0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_2
    :goto_0
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    const-string v1, "onRewardFailed error"

    .line 101
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    return-void
.end method
