.class final Lcom/anythink/rewardvideo/a/c$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/c$1;->onRewardVideoAutoLoadFail(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/api/AdError;

.field final synthetic c:Lcom/anythink/rewardvideo/a/c$1;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/c$1;Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/c$1$2;->c:Lcom/anythink/rewardvideo/a/c$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/rewardvideo/a/c$1$2;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/rewardvideo/a/c$1$2;->b:Lcom/anythink/core/api/AdError;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/c$1$2;->c:Lcom/anythink/rewardvideo/a/c$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/rewardvideo/a/c$1;->a:Lcom/anythink/rewardvideo/a/c;

    .line 5
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/c;->a(Lcom/anythink/rewardvideo/a/c;)Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/c$1$2;->c:Lcom/anythink/rewardvideo/a/c$1;

    .line 13
    iget-object v0, v0, Lcom/anythink/rewardvideo/a/c$1;->a:Lcom/anythink/rewardvideo/a/c;

    .line 15
    invoke-static {v0}, Lcom/anythink/rewardvideo/a/c;->a(Lcom/anythink/rewardvideo/a/c;)Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/rewardvideo/a/c$1$2;->a:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/c$1$2;->b:Lcom/anythink/core/api/AdError;

    .line 23
    invoke-interface {v0, v1, p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;->onRewardVideoAutoLoadFail(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 26
    :cond_0
    return-void
.end method
