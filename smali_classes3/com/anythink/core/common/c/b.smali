.class public Lcom/anythink/core/common/c/b;
.super Ljava/lang/Object;


# static fields
.field private static f:Lcom/anythink/core/common/c/b;


# instance fields
.field a:Ljava/lang/Runnable;

.field b:[Lorg/json/JSONArray;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private g:J

.field private h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/anythink/core/common/c/e;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/Object;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/c/b;->c:Ljava/lang/String;

    .line 14
    const-string v0, "al_it_apil"

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/c/b;->d:Ljava/lang/String;

    .line 18
    const-string v0, "al_it_apil_t"

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/c/b;->e:Ljava/lang/String;

    .line 22
    const-wide/16 v0, 0x0

    .line 24
    iput-wide v0, p0, Lcom/anythink/core/common/c/b;->g:J

    .line 26
    new-instance v2, Ljava/lang/Object;

    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v2, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    .line 33
    new-instance v2, Ljava/lang/Object;

    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v2, p0, Lcom/anythink/core/common/c/b;->m:Ljava/lang/Object;

    .line 40
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 45
    iput-object v2, p0, Lcom/anythink/core/common/c/b;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    iput-object v2, p0, Lcom/anythink/core/common/c/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    sget-wide v2, Lcom/anythink/core/api/ATSDKGlobalSetting;->mInspectInterval:J

    .line 56
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lcom/anythink/core/common/c/b;->g:J

    .line 62
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 76
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 92
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ap()J

    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lcom/anythink/core/common/c/b;->g:J

    .line 98
    :cond_0
    new-instance v0, Lcom/anythink/core/common/c/b$1;

    .line 100
    invoke-direct {v0, p0}, Lcom/anythink/core/common/c/b$1;-><init>(Lcom/anythink/core/common/c/b;)V

    .line 103
    invoke-static {v0}, Lcom/anythink/core/common/c/b;->a(Ljava/lang/Runnable;)V

    .line 106
    return-void
.end method

.method public static a()Lcom/anythink/core/common/c/b;
    .locals 2

    .line 44
    sget-object v0, Lcom/anythink/core/common/c/b;->f:Lcom/anythink/core/common/c/b;

    if-nez v0, :cond_1

    .line 45
    const-class v0, Lcom/anythink/core/common/c/b;

    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/c/b;->f:Lcom/anythink/core/common/c/b;

    if-nez v1, :cond_0

    .line 47
    new-instance v1, Lcom/anythink/core/common/c/b;

    invoke-direct {v1}, Lcom/anythink/core/common/c/b;-><init>()V

    sput-object v1, Lcom/anythink/core/common/c/b;->f:Lcom/anythink/core/common/c/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/c/b;)Ljava/lang/Object;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->m:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/c/e;)Ljava/lang/Runnable;
    .locals 1

    .line 57
    new-instance v0, Lcom/anythink/core/common/c/b$3;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/c/b$3;-><init>(Lcom/anythink/core/common/c/b;Lcom/anythink/core/common/c/e;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/c/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/anythink/core/common/c/b;->k:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/c/b;Ljava/util/List;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 74
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 75
    invoke-direct {p0}, Lcom/anythink/core/common/c/b;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 65
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->M:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private static a(Ljava/lang/Runnable;J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 13
    sget-object v2, Lcom/anythink/core/common/u/b/e;->J:Ljava/lang/String;

    .line 15
    new-instance v3, Lwa;

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, v4}, Lwa;-><init>(Ljava/lang/Runnable;B)V

    .line 21
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v0, v1, p1, p2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/anythink/core/common/u/b/d;

    .line 34
    sget-object v0, Lcom/anythink/core/common/u/b/e;->L:Ljava/lang/String;

    .line 36
    invoke-direct {p2, v0, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 39
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 42
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/c/e;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 53
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 54
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 55
    invoke-direct {p0}, Lcom/anythink/core/common/c/b;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/c/b;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/c/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/anythink/core/common/c/b;->l:Ljava/lang/String;

    return-object p1
.end method

.method private static synthetic b(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->K:Ljava/lang/String;

    .line 9
    invoke-direct {v1, v2, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    .line 15
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/c/b;)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/c/b;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/c/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method private static d()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/common/c/b;)J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/anythink/core/common/c/b;->g:J

    return-wide v0
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/anythink/core/common/c/b;->g:J

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v1, v1, v3

    .line 10
    if-ltz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->a:Ljava/lang/Runnable;

    .line 22
    if-nez v1, :cond_1

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/anythink/core/common/c/e;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-direct {p0, v1}, Lcom/anythink/core/common/c/b;->a(Lcom/anythink/core/common/c/e;)Ljava/lang/Runnable;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/anythink/core/common/c/b;->a:Ljava/lang/Runnable;

    .line 40
    invoke-static {v1}, Lcom/anythink/core/common/c/b;->a(Ljava/lang/Runnable;)V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/c/b;->e()V

    .line 49
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->a:Ljava/lang/Runnable;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/anythink/core/common/c/b;->a:Ljava/lang/Runnable;

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/c/b;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->a:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/anythink/core/common/c/b;->a:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private static g()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SPU_INSPECT_INFO_OFFSET"

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "anythink_sdk"

    .line 14
    invoke-static {v0, v3, v1, v2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static synthetic g(Lcom/anythink/core/common/c/b;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/anythink/core/common/c/b;->e()V

    return-void
.end method

.method public static synthetic h(Lcom/anythink/core/common/c/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 49
    iput-wide p1, p0, Lcom/anythink/core/common/c/b;->g:J

    .line 50
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    const-string p1, "ail_deny"

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/s;->c(Ljava/lang/String;)Z

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/c/f$a;)V
    .locals 1

    .line 51
    new-instance v0, Lcom/anythink/core/common/c/b$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/c/b$2;-><init>(Lcom/anythink/core/common/c/b;Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/c/f$a;)V

    invoke-static {v0}, Lcom/anythink/core/common/c/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->m:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 59
    monitor-exit v0

    return-void

    .line 60
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 61
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/c/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final a([Lorg/json/JSONArray;)V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 68
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/common/c/b;->b:[Lorg/json/JSONArray;

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->N:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/c/b$4;

    invoke-direct {v3, p0, p1}, Lcom/anythink/core/common/c/b$4;-><init>(Lcom/anythink/core/common/c/b;[Lorg/json/JSONArray;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void

    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0

    throw p0
.end method

.method public final b()[Lorg/json/JSONArray;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->b:[Lorg/json/JSONArray;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    throw p0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/c/b;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/c/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method
