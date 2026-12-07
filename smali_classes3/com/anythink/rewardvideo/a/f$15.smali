.class final Lcom/anythink/rewardvideo/a/f$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/f;->onReward()V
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
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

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
    iget-boolean v2, v0, Lcom/anythink/rewardvideo/a/f;->c:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 23
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 30
    move-result-object v8

    .line 31
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 33
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v2, v8, v1, v3}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/rewardvideo/a/f;Lcom/anythink/core/common/j/e;Lcom/anythink/core/common/h/n;ZZ)V

    .line 41
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 43
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->d(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/j/e;

    .line 46
    move-result-object v2

    .line 47
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 49
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->e(Lcom/anythink/rewardvideo/a/f;)J

    .line 52
    move-result-wide v3

    .line 53
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 55
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/rewardvideo/a/f;)J

    .line 58
    move-result-wide v5

    .line 59
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 61
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 64
    move-result-object v7

    .line 65
    invoke-interface/range {v2 .. v8}, Lcom/anythink/core/common/j/e;->a(JJLcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;)V

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 70
    iput-boolean v1, v0, Lcom/anythink/rewardvideo/a/f;->c:Z

    .line 72
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 78
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 80
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 86
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onReward(Lcom/anythink/core/api/ATAdInfo;)V

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 99
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 105
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/f$15;->a:Lcom/anythink/rewardvideo/a/f;

    .line 107
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 114
    move-result-object p0

    .line 115
    sget-object v0, Lcom/anythink/core/common/d/i$s;->i:Ljava/lang/String;

    .line 117
    sget-object v1, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 119
    const-string v2, ""

    .line 121
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_3
    :goto_0
    return-void
.end method
