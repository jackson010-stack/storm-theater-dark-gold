.class public Lcom/anythink/core/common/o/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/o/d;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Lcom/anythink/core/common/o/b;

.field e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field f:J

.field g:J

.field h:Lcom/anythink/core/common/u/b/d;

.field private i:Lcom/anythink/core/api/ATAdRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/o/a;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/o/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const-wide/16 v0, 0x7d0

    .line 18
    iput-wide v0, p0, Lcom/anythink/core/common/o/a;->g:J

    .line 20
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 22
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dw:Ljava/lang/String;

    .line 24
    new-instance v2, Lcom/anythink/core/common/o/a$1;

    .line 26
    invoke-direct {v2, p0}, Lcom/anythink/core/common/o/a$1;-><init>(Lcom/anythink/core/common/o/a;)V

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 32
    iput-object v0, p0, Lcom/anythink/core/common/o/a;->h:Lcom/anythink/core/common/u/b/d;

    .line 34
    iput-object p1, p0, Lcom/anythink/core/common/o/a;->b:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/anythink/core/common/o/a;->c:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/o/a;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/anythink/core/common/o/a;->e()V

    return-void
.end method

.method private declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/o/a;->b()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/o/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-nez v0, :cond_1

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/o/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    iget-wide v0, p0, Lcom/anythink/core/common/o/a;->f:J

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    cmp-long v0, v0, v2

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p0, Lcom/anythink/core/common/o/a;->f:J

    .line 40
    sub-long/2addr v0, v2

    .line 41
    iget-wide v2, p0, Lcom/anythink/core/common/o/a;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    cmp-long v0, v0, v2

    .line 45
    if-gtz v0, :cond_2

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/anythink/core/common/o/a;->f:J

    .line 57
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/anythink/core/common/o/a;->i:Lcom/anythink/core/api/ATAdRequest;

    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-virtual {p0, v0, v1, v2}, Lcom/anythink/core/common/o/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    throw v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/api/ATAdRequest;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/anythink/core/common/o/a;->i:Lcom/anythink/core/api/ATAdRequest;

    return-object p0
.end method

.method public final declared-synchronized a(I)V
    .locals 6

    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/o/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 49
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/o/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/o/a;->h:Lcom/anythink/core/common/u/b/d;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V
    .locals 6

    .line 53
    iput-object p2, p0, Lcom/anythink/core/common/o/a;->i:Lcom/anythink/core/api/ATAdRequest;

    .line 54
    new-instance v4, Lcom/anythink/core/common/h/as;

    invoke-direct {v4}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 55
    invoke-virtual {v4, p1}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v4, p2}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 57
    iput p3, v4, Lcom/anythink/core/common/h/as;->c:I

    .line 58
    iget-object p2, p0, Lcom/anythink/core/common/o/a;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/anythink/core/common/o/a;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/anythink/core/common/o/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/o/a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;IZ)V
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/anythink/core/common/o/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 61
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/o/a;->a(I)V

    .line 62
    :cond_0
    iget-object p2, p0, Lcom/anythink/core/common/o/a;->d:Lcom/anythink/core/common/o/b;

    if-eqz p2, :cond_1

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/o/a;->b:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/anythink/core/common/o/b;->a(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/common/o/b;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/anythink/core/common/o/a;->d:Lcom/anythink/core/common/o/b;

    return-void
.end method

.method public final a(ILjava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    const-string v1, "-1"

    .line 8
    if-eq p1, v0, :cond_4

    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_3

    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_2

    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    move-object p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "4"

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string p1, "3"

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p1, "2"

    .line 29
    goto :goto_0

    .line 30
    :cond_4
    const-string p1, "1"

    .line 32
    :goto_0
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 38
    return p0

    .line 39
    :cond_5
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_6

    .line 45
    return p0

    .line 46
    :cond_6
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/o/a;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/o/a;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/o/a;->d:Lcom/anythink/core/common/o/b;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/o/a;->b:Ljava/lang/String;

    .line 13
    invoke-interface {v0, p0}, Lcom/anythink/core/common/o/b;->a(Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/o/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/anythink/core/common/o/a;->h:Lcom/anythink/core/common/u/b/d;

    .line 14
    invoke-interface {v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
