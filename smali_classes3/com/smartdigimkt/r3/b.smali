.class public final Lcom/smartdigimkt/r3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/r3/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/r3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 11
    invoke-static {p0, p1, p2}, Lcom/smartdigimkt/r3/c;->a(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 14
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-static {p0, p1}, Lcom/smartdigimkt/r3/c;->c(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-static {v0, p1}, Lcom/smartdigimkt/r3/c;->e(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 8
    invoke-static {p0, p1}, Lcom/smartdigimkt/r3/c;->a(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 11
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-static {v0, p1}, Lcom/smartdigimkt/r3/c;->e(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 16
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v1, v0, Lcom/smartdigimkt/r3/c;->c:Ljava/lang/ref/WeakReference;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 25
    invoke-static {p0, p1}, Lcom/smartdigimkt/r3/c;->f(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 28
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/r3/c;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/smartdigimkt/r3/c;->i:Z

    .line 6
    iget v2, v0, Lcom/smartdigimkt/r3/c;->e:I

    .line 8
    add-int/2addr v2, v1

    .line 9
    iput v2, v0, Lcom/smartdigimkt/r3/c;->e:I

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v2, v1, :cond_1

    .line 14
    iget-boolean v2, v0, Lcom/smartdigimkt/r3/c;->f:Z

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iput-boolean v3, v0, Lcom/smartdigimkt/r3/c;->f:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p1

    .line 28
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/v3/f;->a()Lcom/smartdigimkt/v3/f;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/smartdigimkt/v3/e;

    .line 41
    invoke-direct {v5, v2, v0, v1}, Lcom/smartdigimkt/v3/e;-><init>(Lcom/smartdigimkt/v3/f;Landroid/content/Context;Z)V

    .line 44
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 47
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 50
    move-result-object v0

    .line 51
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->l:Z

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 55
    iput-boolean v3, p0, Lcom/smartdigimkt/r3/c;->g:Z

    .line 57
    invoke-static {p0, p1}, Lcom/smartdigimkt/r3/c;->d(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 60
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 3
    invoke-static {v0, p1}, Lcom/smartdigimkt/r3/c;->e(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 8
    iget v1, v0, Lcom/smartdigimkt/r3/c;->e:I

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    iput v1, v0, Lcom/smartdigimkt/r3/c;->e:I

    .line 14
    if-gez v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lcom/smartdigimkt/r3/c;->e:I

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Lcom/smartdigimkt/r3/c;->g:Z

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 27
    iget-object v1, v0, Lcom/smartdigimkt/r3/c;->h:Ljava/lang/Runnable;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v0, v0, Lcom/smartdigimkt/r3/c;->d:Landroid/os/Handler;

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 49
    iget-object v0, v0, Lcom/smartdigimkt/r3/c;->j:Landroid/content/Context;

    .line 51
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 53
    new-instance v2, Lcom/smartdigimkt/r3/a;

    .line 55
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/r3/a;-><init>(Lcom/smartdigimkt/r3/b;Landroid/content/Context;)V

    .line 58
    iput-object v2, v1, Lcom/smartdigimkt/r3/c;->h:Ljava/lang/Runnable;

    .line 60
    iget-object v0, v1, Lcom/smartdigimkt/r3/c;->d:Landroid/os/Handler;

    .line 62
    const-wide/16 v3, 0x1f4

    .line 64
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    iget-object p0, p0, Lcom/smartdigimkt/r3/b;->a:Lcom/smartdigimkt/r3/c;

    .line 69
    invoke-static {p0, p1}, Lcom/smartdigimkt/r3/c;->b(Lcom/smartdigimkt/r3/c;Landroid/app/Activity;)V

    .line 72
    return-void
.end method
