.class public final Lcom/smartdigimkt/z/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/z/e;->b:Z

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/z/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILandroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcom/smartdigimkt/z/e;->c:I

    .line 19
    if-ne p1, p2, :cond_4

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/smartdigimkt/z/e;->c:I

    .line 24
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/x/j;->b(Z)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget p1, p0, Lcom/smartdigimkt/z/e;->c:I

    .line 34
    if-nez p1, :cond_4

    .line 36
    if-eqz p2, :cond_4

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/smartdigimkt/z/e;->c:I

    .line 44
    return-void

    .line 45
    :cond_2
    iget p1, p0, Lcom/smartdigimkt/z/e;->c:I

    .line 47
    if-eqz p2, :cond_3

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move p2, p1

    .line 55
    :goto_0
    iput p2, p0, Lcom/smartdigimkt/z/e;->c:I

    .line 57
    if-nez p1, :cond_4

    .line 59
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/x/j;->b(Z)V

    .line 67
    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/smartdigimkt/x/j;->m:Z

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/z/e;->a(ILandroid/app/Activity;)V

    .line 12
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/smartdigimkt/x/j;->l:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-boolean v1, v0, Lcom/smartdigimkt/x/j;->m:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, v0, Lcom/smartdigimkt/x/j;->k:Lcom/smartdigimkt/a0/j;

    .line 20
    if-eqz v4, :cond_6

    .line 22
    iget-object v5, v4, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 24
    iget-object v6, v5, Lcom/smartdigimkt/a0/b;->a:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v1, :cond_5

    .line 29
    iget-object v1, v5, Lcom/smartdigimkt/a0/k;->j:Ljava/lang/ref/WeakReference;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v6

    .line 41
    :goto_1
    iget-object v5, v4, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 43
    if-nez v1, :cond_2

    .line 45
    iget-object v1, v5, Lcom/smartdigimkt/a0/b;->a:Ljava/lang/String;

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v5, v5, Lcom/smartdigimkt/a0/k;->h:Lcom/smartdigimkt/p3/i;

    .line 50
    if-eqz v5, :cond_3

    .line 52
    invoke-virtual {v5}, Lcom/smartdigimkt/p3/i;->a()V

    .line 55
    iget-object v5, v4, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 57
    iput-object v6, v5, Lcom/smartdigimkt/a0/k;->h:Lcom/smartdigimkt/p3/i;

    .line 59
    :cond_3
    new-instance v5, Lcom/smartdigimkt/a0/i;

    .line 61
    invoke-direct {v5, v4}, Lcom/smartdigimkt/a0/i;-><init>(Lcom/smartdigimkt/a0/j;)V

    .line 64
    iget-object v7, v4, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 66
    iget-object v7, v7, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 68
    if-eqz v7, :cond_4

    .line 70
    iget-object v7, v7, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 72
    if-eqz v7, :cond_4

    .line 74
    invoke-virtual {v7}, Lcom/smartdigimkt/b3/e;->a()I

    .line 77
    move-result v2

    .line 78
    :cond_4
    iget-object v7, v4, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 80
    new-instance v8, Lcom/smartdigimkt/p3/i;

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    invoke-direct {v8, v2, v3}, Lcom/smartdigimkt/p3/i;-><init>(II)V

    .line 88
    iput-object v8, v7, Lcom/smartdigimkt/a0/k;->h:Lcom/smartdigimkt/p3/i;

    .line 90
    iget-object v2, v4, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 92
    iget-object v2, v2, Lcom/smartdigimkt/a0/k;->h:Lcom/smartdigimkt/p3/i;

    .line 94
    invoke-virtual {v2, v1, v5}, Lcom/smartdigimkt/p3/i;->a(Landroid/view/View;Lcom/smartdigimkt/p3/a;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v1, v5, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 100
    iget-object v2, v5, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 102
    iget-object v5, v4, Lcom/smartdigimkt/a0/j;->b:Ljava/lang/String;

    .line 104
    iget-object v4, v4, Lcom/smartdigimkt/a0/j;->a:Ljava/lang/String;

    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-static {v1, v2, v5, v4, v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    :goto_2
    iput-object v6, v0, Lcom/smartdigimkt/x/j;->k:Lcom/smartdigimkt/a0/j;

    .line 112
    :cond_6
    iput-boolean v3, v0, Lcom/smartdigimkt/x/j;->m:Z

    .line 114
    iput-boolean v3, v0, Lcom/smartdigimkt/x/j;->l:Z

    .line 116
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/x/j;->a(Landroid/app/Activity;)V

    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/z/e;->a(ILandroid/app/Activity;)V

    .line 127
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    goto :goto_1

    .line 16
    :catchall_1
    :goto_0
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/z/e;->a(ILandroid/app/Activity;)V

    .line 30
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/smartdigimkt/x/j;->l:Z

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/z/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    goto :goto_1

    .line 24
    :catchall_1
    :goto_0
    move v3, v2

    .line 25
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    iget-boolean v3, p0, Lcom/smartdigimkt/z/e;->b:Z

    .line 35
    if-nez v3, :cond_1

    .line 37
    if-nez v0, :cond_1

    .line 39
    iput-boolean v1, p0, Lcom/smartdigimkt/z/e;->b:Z

    .line 41
    :cond_1
    if-eqz v0, :cond_3

    .line 43
    :try_start_2
    iget-object v0, p0, Lcom/smartdigimkt/z/e;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :try_start_3
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :goto_2
    move v2, v1

    .line 53
    goto :goto_3

    .line 54
    :catchall_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    goto :goto_2

    .line 59
    :catchall_3
    :goto_3
    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 66
    :catchall_4
    :cond_3
    const/4 v0, 0x4

    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/z/e;->a(ILandroid/app/Activity;)V

    .line 70
    return-void
.end method
