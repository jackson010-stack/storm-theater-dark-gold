.class final Lcom/anythink/rewardvideo/a/f$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/f;->onAgainReward()V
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
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->f(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object v7

    .line 7
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 9
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 17
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v1, v7, v2, v2}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/rewardvideo/a/f;Lcom/anythink/core/common/j/e;Lcom/anythink/core/common/h/n;ZZ)V

    .line 25
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 27
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 30
    move-result-object v1

    .line 31
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 33
    iget-wide v2, v0, Lcom/anythink/rewardvideo/a/f;->f:J

    .line 35
    iget-wide v4, v0, Lcom/anythink/rewardvideo/a/f;->g:J

    .line 37
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 40
    move-result-object v6

    .line 41
    invoke-interface/range {v1 .. v7}, Lcom/anythink/core/common/j/e;->a(JJLcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 46
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 54
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 57
    move-result-object v0

    .line 58
    instance-of v0, v0, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 60
    if-eqz v0, :cond_1

    .line 62
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 64
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 70
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 72
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v7, v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;->onAgainReward(Lcom/anythink/core/api/ATAdInfo;)V

    .line 83
    :cond_1
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/f$7;->a:Lcom/anythink/rewardvideo/a/f;

    .line 85
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 91
    sget-object p0, Lcom/anythink/core/common/d/i$s;->i:Ljava/lang/String;

    .line 93
    sget-object v0, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 95
    const-string v1, ""

    .line 97
    invoke-static {v7, p0, v0, v1}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_2
    return-void
.end method
