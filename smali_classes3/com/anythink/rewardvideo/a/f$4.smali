.class final Lcom/anythink/rewardvideo/a/f$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdAgainPlayEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/anythink/rewardvideo/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/f;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 3
    iput-wide p2, p0, Lcom/anythink/rewardvideo/a/f$4;->a:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/rewardvideo/a/f;->h:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/anythink/rewardvideo/a/f;->h:Z

    .line 11
    iget-wide v1, v0, Lcom/anythink/rewardvideo/a/f;->g:J

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    cmp-long v1, v1, v3

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-wide v1, p0, Lcom/anythink/rewardvideo/a/f$4;->a:J

    .line 21
    iput-wide v1, v0, Lcom/anythink/rewardvideo/a/f;->g:J

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->f(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/core/common/h/n;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 29
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/f;->a(Lcom/anythink/core/common/h/n;)V

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 42
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 50
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 53
    move-result-object v1

    .line 54
    instance-of v1, v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 56
    if-eqz v1, :cond_3

    .line 58
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 60
    invoke-static {v1}, Lcom/anythink/rewardvideo/a/f;->c(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;

    .line 66
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/f$4;->b:Lcom/anythink/rewardvideo/a/f;

    .line 68
    invoke-static {p0}, Lcom/anythink/rewardvideo/a/f;->b(Lcom/anythink/rewardvideo/a/f;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v1, p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoExListener;->onRewardedVideoAdAgainPlayEnd(Lcom/anythink/core/api/ATAdInfo;)V

    .line 79
    :cond_3
    :goto_0
    return-void
.end method
