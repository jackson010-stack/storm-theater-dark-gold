.class final Lcom/anythink/core/common/d/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/b;->b(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 16
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 19
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/b;->e(Lcom/anythink/core/common/d/b;Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/b;->c(Lcom/anythink/core/common/d/b;Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 16
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/b;->b(Lcom/anythink/core/common/d/b;Landroid/app/Activity;)V

    .line 19
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/d/b;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;)I

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->b(Lcom/anythink/core/common/d/b;)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 18
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->c(Lcom/anythink/core/common/d/b;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 26
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;Z)Z

    .line 29
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/d/s;->e(Z)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 38
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/b;->b(Lcom/anythink/core/common/d/b;Z)Z

    .line 41
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/d/s;->a(Landroid/app/Activity;)V

    .line 48
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 50
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;Landroid/app/Activity;)V

    .line 53
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->d(Lcom/anythink/core/common/d/b;)I

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/b;->b(Lcom/anythink/core/common/d/b;Z)Z

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 17
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->e(Lcom/anythink/core/common/d/b;)Ljava/lang/Runnable;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 25
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->f(Lcom/anythink/core/common/d/b;)Landroid/os/Handler;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 31
    invoke-static {v1}, Lcom/anythink/core/common/d/b;->e(Lcom/anythink/core/common/d/b;)Ljava/lang/Runnable;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 40
    new-instance v1, Lcom/anythink/core/common/d/b$1$1;

    .line 42
    invoke-direct {v1, p0}, Lcom/anythink/core/common/d/b$1$1;-><init>(Lcom/anythink/core/common/d/b$1;)V

    .line 45
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/b;->a(Lcom/anythink/core/common/d/b;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 48
    iget-object v0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 50
    invoke-static {v0}, Lcom/anythink/core/common/d/b;->f(Lcom/anythink/core/common/d/b;)Landroid/os/Handler;

    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 56
    invoke-static {v1}, Lcom/anythink/core/common/d/b;->e(Lcom/anythink/core/common/d/b;)Ljava/lang/Runnable;

    .line 59
    move-result-object v1

    .line 60
    const-wide/16 v2, 0x1f4

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/common/d/b$1;->a:Lcom/anythink/core/common/d/b;

    .line 67
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/b;->d(Lcom/anythink/core/common/d/b;Landroid/app/Activity;)V

    .line 70
    return-void
.end method
