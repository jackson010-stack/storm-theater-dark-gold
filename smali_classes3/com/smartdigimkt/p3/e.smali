.class public final Lcom/smartdigimkt/p3/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/smartdigimkt/a3/a;

.field public final c:Lcom/smartdigimkt/b3/c;

.field public final d:Lcom/smartdigimkt/f3/a;

.field public final e:Lcom/smartdigimkt/p3/g;

.field public final f:Landroid/graphics/Rect;

.field public final g:J

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Ljava/lang/ref/WeakReference;

.field public volatile k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Lcom/smartdigimkt/p3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p3/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->f:Landroid/graphics/Rect;

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/smartdigimkt/p3/e;->g:J

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 50
    new-instance v0, Lcom/smartdigimkt/p3/b;

    .line 52
    invoke-direct {v0, p0}, Lcom/smartdigimkt/p3/b;-><init>(Lcom/smartdigimkt/p3/e;)V

    .line 55
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->t:Lcom/smartdigimkt/p3/b;

    .line 57
    iput-object p1, p0, Lcom/smartdigimkt/p3/e;->b:Lcom/smartdigimkt/a3/a;

    .line 59
    iput-object p2, p0, Lcom/smartdigimkt/p3/e;->c:Lcom/smartdigimkt/b3/c;

    .line 61
    iput-object p3, p0, Lcom/smartdigimkt/p3/e;->d:Lcom/smartdigimkt/f3/a;

    .line 63
    new-instance p2, Lcom/smartdigimkt/p3/g;

    .line 65
    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 67
    invoke-direct {p2, p4, p1}, Lcom/smartdigimkt/p3/g;-><init>(Lcom/smartdigimkt/p3/f;I)V

    .line 70
    iput-object p2, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 72
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/smartdigimkt/p3/d;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 62
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 69
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 71
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 103
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 105
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    iput-object p2, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 112
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 117
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/p3/d;Z)V
    .locals 5

    .line 129
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    if-nez v0, :cond_0

    .line 130
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/e;->m:Z

    .line 131
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->d:Lcom/smartdigimkt/f3/a;

    invoke-virtual {v0}, Lcom/smartdigimkt/f3/a;->a()Lcom/smartdigimkt/f3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    iget-object v2, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/smartdigimkt/p3/e;->c:Lcom/smartdigimkt/b3/c;

    invoke-interface {p1}, Lcom/smartdigimkt/p3/d;->impressionMaterialType()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, p2}, Lcom/smartdigimkt/f3/a;->a(Landroid/view/View;Lcom/smartdigimkt/b3/c;IZ)V

    .line 133
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    move-result-object p2

    const/16 v2, 0x1e

    const-wide/16 v3, -0x1

    .line 134
    invoke-virtual {p2, v2, v0, v3, v4}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 135
    :catch_0
    iget-object p2, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    iget v0, p2, Lcom/smartdigimkt/p3/g;->c:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p2, Lcom/smartdigimkt/p3/g;->c:I

    .line 136
    :cond_0
    :goto_0
    iget-boolean p2, p0, Lcom/smartdigimkt/p3/e;->o:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/smartdigimkt/p3/e;->k:Z

    if-nez p2, :cond_1

    .line 137
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/e;->o:Z

    .line 138
    :try_start_1
    invoke-interface {p1}, Lcom/smartdigimkt/p3/d;->sendUpstreamImpression()V

    .line 139
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/e;->p:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 140
    :catch_1
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    iget p1, p0, Lcom/smartdigimkt/p3/g;->c:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/smartdigimkt/p3/g;->c:I

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Z)Z
    .locals 2

    .line 121
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->d()V

    .line 123
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 124
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smartdigimkt/p3/d;

    if-eqz p1, :cond_2

    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/p3/e;->a(Lcom/smartdigimkt/p3/d;Z)V

    .line 126
    :cond_2
    iput-boolean v0, p0, Lcom/smartdigimkt/p3/e;->n:Z

    return v0

    .line 127
    :cond_3
    iget-boolean p1, p0, Lcom/smartdigimkt/p3/e;->q:Z

    if-eqz p1, :cond_4

    return v0

    .line 128
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->b()V

    return v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->h()V

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->e()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->d()V

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/smartdigimkt/p3/d;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget-boolean v1, p0, Lcom/smartdigimkt/p3/e;->s:Z

    .line 31
    if-nez v1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 36
    iget v1, v1, Lcom/smartdigimkt/p3/g;->c:I

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-virtual {p0, v0, v2}, Lcom/smartdigimkt/p3/e;->a(Lcom/smartdigimkt/p3/d;Z)V

    .line 44
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 46
    iget v1, v1, Lcom/smartdigimkt/p3/g;->d:I

    .line 48
    if-nez v1, :cond_4

    .line 50
    iget-boolean v1, p0, Lcom/smartdigimkt/p3/e;->n:Z

    .line 52
    if-nez v1, :cond_4

    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/e;->n:Z

    .line 57
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/e;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    invoke-interface {v0}, Lcom/smartdigimkt/p3/d;->sendMediaImpression()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    iput-boolean v2, p0, Lcom/smartdigimkt/p3/e;->q:Z

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    iput-boolean v2, p0, Lcom/smartdigimkt/p3/e;->q:Z

    .line 68
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    :cond_4
    :goto_0
    return-void

    .line 70
    :catch_0
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 72
    iget v0, p0, Lcom/smartdigimkt/p3/g;->c:I

    .line 74
    or-int/lit16 v0, v0, 0x80

    .line 76
    iput v0, p0, Lcom/smartdigimkt/p3/g;->c:I

    .line 78
    iget v0, p0, Lcom/smartdigimkt/p3/g;->d:I

    .line 80
    or-int/lit16 v0, v0, 0x80

    .line 82
    iput v0, p0, Lcom/smartdigimkt/p3/g;->d:I

    .line 84
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 13
    new-instance v1, Lcom/smartdigimkt/p3/c;

    .line 15
    invoke-direct {v1, p0}, Lcom/smartdigimkt/p3/c;-><init>(Lcom/smartdigimkt/p3/e;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->h()V

    .line 29
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->e()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->d()V

    .line 38
    :cond_1
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 41
    iget v1, v0, Lcom/smartdigimkt/p3/g;->c:I

    .line 43
    or-int/lit8 v1, v1, 0x40

    .line 45
    iput v1, v0, Lcom/smartdigimkt/p3/g;->c:I

    .line 47
    iget v1, v0, Lcom/smartdigimkt/p3/g;->d:I

    .line 49
    or-int/lit8 v1, v1, 0x40

    .line 51
    iput v1, v0, Lcom/smartdigimkt/p3/g;->d:I

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 56
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 58
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/View;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 96
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 101
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 112
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 115
    return-void

    .line 116
    :goto_1
    monitor-exit p0

    .line 117
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->r:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/p3/e;->r:Z

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 10
    iget-boolean v1, v1, Lcom/smartdigimkt/p3/g;->f:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->c:Lcom/smartdigimkt/b3/c;

    .line 16
    iget-object v2, p0, Lcom/smartdigimkt/p3/e;->b:Lcom/smartdigimkt/a3/a;

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-static {v3, v2, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 22
    :cond_0
    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 25
    iget v2, v1, Lcom/smartdigimkt/p3/g;->c:I

    .line 27
    or-int/lit8 v2, v2, 0x10

    .line 29
    iput v2, v1, Lcom/smartdigimkt/p3/g;->c:I

    .line 31
    iget v2, v1, Lcom/smartdigimkt/p3/g;->d:I

    .line 33
    or-int/lit8 v2, v2, 0x10

    .line 35
    iput v2, v1, Lcom/smartdigimkt/p3/g;->d:I

    .line 37
    iput-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 41
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/View;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 79
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit p0

    .line 88
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->i:Ljava/lang/ref/WeakReference;

    .line 90
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/smartdigimkt/p3/d;

    .line 96
    if-eqz p0, :cond_3

    .line 98
    invoke-interface {p0}, Lcom/smartdigimkt/p3/d;->onImpressionExpired()V

    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit p0

    .line 103
    throw v0

    .line 104
    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    instance-of v1, v0, Lcom/smartdigimkt/e3/a;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->b:Lcom/smartdigimkt/a3/a;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 13
    instance-of v1, p0, Lcom/smartdigimkt/e3/b;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Lcom/smartdigimkt/e3/a;

    .line 19
    check-cast p0, Lcom/smartdigimkt/e3/b;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v4

    .line 25
    iget-wide v0, v0, Lcom/smartdigimkt/e3/a;->e0:J

    .line 27
    sub-long/2addr v4, v0

    .line 28
    iget-wide v0, p0, Lcom/smartdigimkt/b3/e;->q:J

    .line 30
    cmp-long p0, v4, v0

    .line 32
    if-lez p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v3

    .line 36
    :cond_1
    :goto_0
    return v2

    .line 37
    :cond_2
    instance-of p0, v0, Lcom/smartdigimkt/b3/l;

    .line 39
    if-eqz p0, :cond_3

    .line 41
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 43
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 49
    return v2

    .line 50
    :cond_3
    return v3
.end method

.method public final f()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->d:Lcom/smartdigimkt/f3/a;

    .line 15
    const-wide/16 v2, -0x1

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 24
    iget v0, p0, Lcom/smartdigimkt/p3/g;->d:I

    .line 26
    or-int/lit16 v0, v0, 0x80

    .line 28
    iput v0, p0, Lcom/smartdigimkt/p3/g;->d:I

    .line 30
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->b()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 15
    iget-boolean v0, v0, Lcom/smartdigimkt/p3/g;->f:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 21
    iget-boolean v0, v0, Lcom/smartdigimkt/p3/g;->g:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 28
    iget-boolean v0, v0, Lcom/smartdigimkt/p3/g;->h:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->s:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 40
    const-wide/16 v1, 0x64

    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    return-void

    .line 46
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/View;

    .line 54
    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 67
    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 78
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 81
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 83
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 86
    return-void
.end method

.method public final h()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v4

    .line 43
    if-lez v4, :cond_0

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_0

    .line 51
    iget-object v4, v0, Lcom/smartdigimkt/p3/e;->f:Landroid/graphics/Rect;

    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    move v4, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v2

    .line 62
    :goto_0
    iput-boolean v4, v0, Lcom/smartdigimkt/p3/e;->s:Z

    .line 64
    const-wide/16 v5, 0x0

    .line 66
    if-eqz v4, :cond_1

    .line 68
    iget-object v4, v0, Lcom/smartdigimkt/p3/e;->f:Landroid/graphics/Rect;

    .line 70
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 73
    move-result v4

    .line 74
    int-to-long v7, v4

    .line 75
    iget-object v4, v0, Lcom/smartdigimkt/p3/e;->f:Landroid/graphics/Rect;

    .line 77
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 80
    move-result v4

    .line 81
    int-to-long v9, v4

    .line 82
    mul-long/2addr v7, v9

    .line 83
    move-wide v14, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-wide v14, v5

    .line 86
    :goto_1
    if-nez v1, :cond_2

    .line 88
    :goto_2
    move-wide/from16 v16, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 94
    move-result v4

    .line 95
    int-to-long v4, v4

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 99
    move-result v6

    .line 100
    int-to-long v6, v6

    .line 101
    mul-long v5, v4, v6

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    if-eqz v1, :cond_3

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 112
    move v13, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move v13, v2

    .line 115
    :goto_4
    iget-object v9, v0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 117
    iget-wide v1, v9, Lcom/smartdigimkt/p3/g;->e:J

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122
    move-result-wide v10

    .line 123
    iget-boolean v12, v0, Lcom/smartdigimkt/p3/e;->s:Z

    .line 125
    invoke-virtual/range {v9 .. v17}, Lcom/smartdigimkt/p3/g;->a(JZZJJ)V

    .line 128
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->l:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/smartdigimkt/p3/e;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->d:Lcom/smartdigimkt/f3/a;

    .line 28
    const-wide/16 v2, -0x1

    .line 30
    const/16 v4, 0xd

    .line 32
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 40
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->t:Lcom/smartdigimkt/p3/b;

    .line 42
    iget-wide v2, p0, Lcom/smartdigimkt/p3/e;->g:J

    .line 44
    const-wide/16 v4, 0x3e8

    .line 46
    add-long/2addr v2, v4

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 50
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 52
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    :goto_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw v0
.end method

.method public final onPreDraw()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->g()V

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 38
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    iput-object v0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->g()V

    .line 75
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-boolean p1, p0, Lcom/smartdigimkt/p3/e;->k:Z

    .line 3
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 7
    iget-boolean p1, p1, Lcom/smartdigimkt/p3/g;->f:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 13
    iget-boolean p1, p1, Lcom/smartdigimkt/p3/g;->g:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/smartdigimkt/p3/e;->s:Z

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual/range {v0 .. v8}, Lcom/smartdigimkt/p3/g;->a(JZZJJ)V

    .line 36
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->a:Landroid/os/Handler;

    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/ViewTreeObserver;

    .line 49
    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 65
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->h:Ljava/lang/ref/WeakReference;

    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/View;

    .line 77
    if-eqz p1, :cond_3

    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 84
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/view/ViewTreeObserver;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 104
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->j:Ljava/lang/ref/WeakReference;

    .line 106
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 109
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->g()V

    .line 4
    return-void
.end method

.method public final run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->g()V

    .line 4
    return-void
.end method
