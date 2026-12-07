.class final Lcom/anythink/rewardvideo/a/a$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/a$2$1;->onAdDismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/rewardvideo/a/a$2$1;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/a$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a$2$1$1;->a:Lcom/anythink/rewardvideo/a/a$2$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$2$1$1;->a:Lcom/anythink/rewardvideo/a/a$2$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/rewardvideo/a/a$2$1;->b:Lcom/anythink/rewardvideo/a/a$2;

    .line 5
    iget-object v0, v0, Lcom/anythink/rewardvideo/a/a$2;->c:Landroid/app/Activity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a$2$1$1;->a:Lcom/anythink/rewardvideo/a/a$2$1;

    .line 15
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/a$2$1;->a:Landroid/app/Activity;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    :cond_0
    return-void
.end method
