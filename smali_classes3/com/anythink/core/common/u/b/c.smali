.class public Lcom/anythink/core/common/u/b/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "c"

.field private static final b:Ljava/lang/String; = "anythink_core"

.field private static final c:Ljava/lang/String; = "anythink_mediation"

.field private static final d:Ljava/lang/String; = "anythink_network"

.field private static final e:Ljava/lang/String; = "anythink_io"

.field private static final f:Ljava/lang/String; = "anythink_dns"

.field private static final g:Ljava/lang/String; = "anythink_tcp"

.field private static final h:Ljava/lang/String; = "anythink_tracking"

.field private static final i:Ljava/lang/String; = "anythink_scheduler"

.field private static final j:Ljava/lang/String; = "anythink_adapter"

.field private static final k:Ljava/lang/String; = "anythink_kv"

.field private static final l:Lcom/anythink/core/common/b/g;

.field private static final m:I = 0x6

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile o:Lcom/anythink/core/common/u/b/c;


# instance fields
.field private A:Lcom/anythink/core/common/b/h;

.field private final p:Landroid/os/Handler;

.field private volatile q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile s:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile t:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final u:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final v:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile w:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final y:Ljava/util/concurrent/ScheduledExecutorService;

.field private final z:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3c

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0xa

    .line 7
    invoke-static {v2, v2, v3, v0, v1}, Lcom/anythink/core/common/b/g;->a(IIIII)Lcom/anythink/core/common/b/g;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/anythink/core/common/u/b/c;->l:Lcom/anythink/core/common/b/g;

    .line 13
    const-string v0, "anythink_dns"

    .line 15
    const-string v1, "anythink_tcp"

    .line 17
    const-string v2, "anythink_network"

    .line 19
    const-string v3, "anythink_io"

    .line 21
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/anythink/core/common/u/b/c;->n:Ljava/util/List;

    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/anythink/core/common/b/h;->g()Lcom/anythink/core/common/b/h;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->p:Landroid/os/Handler;

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/b/h;->a()Lcom/anythink/core/common/b/g;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "anythink_core"

    .line 29
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 37
    invoke-virtual {v0}, Lcom/anythink/core/common/b/h;->b()Lcom/anythink/core/common/b/g;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "anythink_mediation"

    .line 43
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 49
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 51
    invoke-virtual {v0}, Lcom/anythink/core/common/b/h;->c()Lcom/anythink/core/common/b/g;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "anythink_network"

    .line 57
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/b/c;->b(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 63
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 65
    invoke-virtual {v0}, Lcom/anythink/core/common/b/h;->d()Lcom/anythink/core/common/b/g;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "anythink_io"

    .line 71
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/b/c;->b(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 79
    invoke-virtual {v0}, Lcom/anythink/core/common/b/h;->e()Lcom/anythink/core/common/b/g;

    .line 82
    move-result-object v0

    .line 83
    const-string v1, "anythink_tracking"

    .line 85
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 91
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    .line 93
    invoke-virtual {v0}, Lcom/anythink/core/common/b/h;->f()Lcom/anythink/core/common/b/g;

    .line 96
    move-result-object v0

    .line 97
    const-string v1, "anythink_scheduler"

    .line 99
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 105
    const-string v0, "anythink_dns"

    .line 107
    sget-object v1, Lcom/anythink/core/common/u/b/c;->l:Lcom/anythink/core/common/b/g;

    .line 109
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 115
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 117
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 119
    const/4 v0, 0x6

    .line 120
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 123
    new-instance v8, Lcom/anythink/core/common/u/b/b;

    .line 125
    const-string v0, "anythink_tcp"

    .line 127
    const/4 v10, 0x4

    .line 128
    invoke-direct {v8, v0, v10}, Lcom/anythink/core/common/u/b/b;-><init>(Ljava/lang/String;I)V

    .line 131
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 133
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 136
    const/4 v2, 0x6

    .line 137
    const/4 v3, 0x6

    .line 138
    const-wide/16 v4, 0x0

    .line 140
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 145
    iput-object v1, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    new-instance v0, Lcom/anythink/core/common/u/b/b;

    .line 149
    const-string v1, "anythink_adapter"

    .line 151
    const/4 v2, 0x5

    .line 152
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/b;-><init>(Ljava/lang/String;I)V

    .line 155
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 161
    new-instance v0, Lcom/anythink/core/common/u/b/b;

    .line 163
    const-string v1, "anythink_kv"

    .line 165
    invoke-direct {v0, v1, v10}, Lcom/anythink/core/common/u/b/b;-><init>(Ljava/lang/String;I)V

    .line 168
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 174
    return-void
.end method

.method private static a(Ljava/util/concurrent/ThreadPoolExecutor;)I
    .locals 1

    if-eqz p0, :cond_0

    .line 287
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    instance-of v0, v0, Lcom/anythink/core/common/u/b/b;

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/u/b/b;

    invoke-virtual {p0}, Lcom/anythink/core/common/u/b/b;->a()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a()Lcom/anythink/core/common/u/b/c;
    .locals 2

    .line 307
    sget-object v0, Lcom/anythink/core/common/u/b/c;->o:Lcom/anythink/core/common/u/b/c;

    if-nez v0, :cond_1

    .line 308
    const-class v0, Lcom/anythink/core/common/u/b/c;

    monitor-enter v0

    .line 309
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/u/b/c;->o:Lcom/anythink/core/common/u/b/c;

    if-nez v1, :cond_0

    .line 310
    new-instance v1, Lcom/anythink/core/common/u/b/c;

    invoke-direct {v1}, Lcom/anythink/core/common/u/b/c;-><init>()V

    sput-object v1, Lcom/anythink/core/common/u/b/c;->o:Lcom/anythink/core/common/u/b/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 311
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 312
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/u/b/c;->o:Lcom/anythink/core/common/u/b/c;

    return-object v0
.end method

.method private a(Lcom/anythink/core/common/u/b/d;JJ)Ljava/util/concurrent/ScheduledFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/u/b/d;",
            "JJ)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 3

    .line 313
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0xa

    .line 314
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->e()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 315
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lcom/anythink/core/common/u/b/b;

    invoke-direct {v2, p0, p1}, Lcom/anythink/core/common/u/b/b;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object v1
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/b/g;",
            "Lcom/anythink/core/common/b/g;",
            "TT;Z)TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_b

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->a()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->a()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->b()I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v1

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    if-eqz p4, :cond_4

    .line 32
    if-eqz p2, :cond_4

    .line 34
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->c()I

    .line 37
    move-result p4

    .line 38
    if-lez p4, :cond_4

    .line 40
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->c()I

    .line 43
    move-result p4

    .line 44
    invoke-virtual {p2}, Lcom/anythink/core/common/b/g;->c()I

    .line 47
    move-result v4

    .line 48
    if-eq p4, v4, :cond_4

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->c()I

    .line 53
    move-result p4

    .line 54
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->d()J

    .line 57
    move-result-wide v4

    .line 58
    cmp-long v2, v4, v2

    .line 60
    if-lez v2, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->d()J

    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/b/g;->d()J

    .line 70
    move-result-wide v2

    .line 71
    :goto_0
    long-to-int v2, v2

    .line 72
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->e()I

    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_2

    .line 78
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->e()I

    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/common/b/g;->e()I

    .line 86
    move-result p1

    .line 87
    :goto_1
    invoke-static {v0, v1, p4, v2, p1}, Lcom/anythink/core/common/b/g;->a(IIIII)Lcom/anythink/core/common/b/g;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/b/c;->b(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 103
    move-result-object p4

    .line 104
    invoke-interface {p4, p2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result p4

    .line 111
    const/4 v0, 0x0

    .line 112
    :catchall_0
    :goto_2
    if-ge v0, p4, :cond_3

    .line 114
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 120
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    return-object p1

    .line 127
    :cond_4
    :try_start_2
    invoke-static {p0}, Lcom/anythink/core/common/u/b/c;->b(Ljava/lang/String;)Z

    .line 130
    move-result p4

    .line 131
    if-eqz p4, :cond_5

    .line 133
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 136
    move-result p4

    .line 137
    if-eq v0, p4, :cond_8

    .line 139
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 146
    move-result p4

    .line 147
    if-ne v1, p4, :cond_6

    .line 149
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 152
    move-result p4

    .line 153
    if-eq v0, p4, :cond_8

    .line 155
    :cond_6
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 158
    move-result p4

    .line 159
    if-le v1, p4, :cond_7

    .line 161
    invoke-virtual {p3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 164
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 171
    invoke-virtual {p3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 174
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->d()J

    .line 177
    move-result-wide v0

    .line 178
    cmp-long p4, v0, v2

    .line 180
    if-lez p4, :cond_9

    .line 182
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    .line 187
    move-result-wide v2

    .line 188
    cmp-long v2, v0, v2

    .line 190
    if-eqz v2, :cond_9

    .line 192
    invoke-virtual {p3, v0, v1, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 195
    :cond_9
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->e()I

    .line 198
    move-result p1

    .line 199
    if-lez p1, :cond_b

    .line 201
    if-eqz p2, :cond_a

    .line 203
    invoke-virtual {p2}, Lcom/anythink/core/common/b/g;->e()I

    .line 206
    move-result p2

    .line 207
    if-eq p1, p2, :cond_b

    .line 209
    :cond_a
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 212
    move-result-object p2

    .line 213
    instance-of p2, p2, Lcom/anythink/core/common/u/b/b;

    .line 215
    if-eqz p2, :cond_b

    .line 217
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lcom/anythink/core/common/u/b/b;

    .line 223
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/u/b/b;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    return-object p3

    .line 227
    :catchall_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string p0, " apply failed: "

    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    new-instance p0, Ljava/lang/Throwable;

    .line 242
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 245
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 267
    move-result-object p1

    .line 268
    const-string p2, "apply pool config"

    .line 270
    invoke-static {p2, p0, p1}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    :cond_b
    :goto_4
    return-object p3
.end method

.method public static a(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 285
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 286
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 289
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;Lcom/anythink/core/common/b/g;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v3

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->b()I

    .line 13
    move-result v0

    .line 14
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v4

    .line 18
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->c()I

    .line 21
    move-result v0

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v0

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->d()J

    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v5

    .line 36
    const/16 v2, 0xa

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/common/b/g;->e()I

    .line 41
    move-result p1

    .line 42
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result p1

    .line 46
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result p1

    .line 50
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    invoke-static {p0}, Lcom/anythink/core/common/u/b/c;->b(Ljava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 58
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 63
    move-object v8, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67
    invoke-direct {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 70
    move-object v8, v1

    .line 71
    :goto_0
    new-instance v9, Lcom/anythink/core/common/u/b/b;

    .line 73
    invoke-direct {v9, p0, p1}, Lcom/anythink/core/common/u/b/b;-><init>(Ljava/lang/String;I)V

    .line 76
    new-instance v10, Lcom/anythink/core/common/u/b/a;

    .line 78
    invoke-direct {v10, p0}, Lcom/anythink/core/common/u/b/a;-><init>(Ljava/lang/String;)V

    .line 81
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 86
    return-object v2
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    .line 90
    sget-object v0, Lcom/anythink/core/common/u/b/c;->n:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private c(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/u/b/d;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method private static c()Z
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
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private d(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/u/b/d;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->y:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method private static d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v6, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 9
    new-instance v7, Lcom/anythink/core/common/u/b/b;

    .line 11
    const-string v1, "anythink_tcp"

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v7, v1, v2}, Lcom/anythink/core/common/u/b/b;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 19
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 22
    const/4 v1, 0x6

    .line 23
    const/4 v2, 0x6

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 31
    return-object v0
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 28
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 33
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 49
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 57
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 62
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 76
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 78
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 81
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 86
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 91
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 100
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 105
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 107
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 110
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 115
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 120
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 129
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 134
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 136
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 139
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 144
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 149
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 158
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 163
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 165
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 168
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 173
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 178
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 187
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 192
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 194
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 197
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 202
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 207
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 216
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 221
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 223
    invoke-static {v0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 226
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 228
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 231
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 233
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 236
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 238
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 245
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 250
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 252
    invoke-static {p0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ThreadPoolExecutor;)I

    .line 255
    return-void
.end method

.method private j(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private k(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private l(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private m(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private n(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private o(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private static p(Lcom/anythink/core/common/u/b/d;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static q(Lcom/anythink/core/common/u/b/d;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/u/b/d;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 283
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/b/h;)V
    .locals 7

    monitor-enter p0

    if-nez p1, :cond_0

    .line 290
    monitor-exit p0

    return-void

    .line 291
    :cond_0
    :try_start_0
    const-string v0, "anythink_core"

    invoke-virtual {p1}, Lcom/anythink/core/common/b/h;->a()Lcom/anythink/core/common/b/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    invoke-virtual {v2}, Lcom/anythink/core/common/b/h;->a()Lcom/anythink/core/common/b/g;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 292
    const-string v0, "anythink_mediation"

    invoke-virtual {p1}, Lcom/anythink/core/common/b/h;->b()Lcom/anythink/core/common/b/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    invoke-virtual {v2}, Lcom/anythink/core/common/b/h;->b()Lcom/anythink/core/common/b/g;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 293
    const-string v0, "anythink_scheduler"

    invoke-virtual {p1}, Lcom/anythink/core/common/b/h;->f()Lcom/anythink/core/common/b/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    invoke-virtual {v2}, Lcom/anythink/core/common/b/h;->f()Lcom/anythink/core/common/b/g;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 294
    const-string v0, "anythink_tracking"

    invoke-virtual {p1}, Lcom/anythink/core/common/b/h;->e()Lcom/anythink/core/common/b/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    invoke-virtual {v2}, Lcom/anythink/core/common/b/h;->e()Lcom/anythink/core/common/b/g;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 295
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 296
    iget-object v1, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 297
    const-string v2, "anythink_network"

    invoke-virtual {p1}, Lcom/anythink/core/common/b/h;->c()Lcom/anythink/core/common/b/g;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    invoke-virtual {v4}, Lcom/anythink/core/common/b/h;->c()Lcom/anythink/core/common/b/g;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 298
    const-string v2, "anythink_io"

    invoke-virtual {p1}, Lcom/anythink/core/common/b/h;->d()Lcom/anythink/core/common/b/g;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;

    invoke-virtual {v4}, Lcom/anythink/core/common/b/h;->d()Lcom/anythink/core/common/b/g;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;Lcom/anythink/core/common/b/g;Lcom/anythink/core/common/b/g;Ljava/util/concurrent/ThreadPoolExecutor;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 299
    iget-object v2, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eq v2, v0, :cond_1

    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 301
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eq v0, v1, :cond_2

    .line 302
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 303
    :cond_2
    iput-object p1, p0, Lcom/anythink/core/common/u/b/c;->A:Lcom/anythink/core/common/b/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    monitor-exit p0

    return-void

    .line 305
    :catchall_0
    :try_start_1
    const-string p1, "update pool config"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->q:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/u/b/d;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 280
    const-string p2, "anythink_mediation"

    invoke-static {p2}, Lcom/anythink/core/common/u/b/c;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 281
    invoke-virtual {p1}, Lcom/anythink/core/common/u/b/d;->run()V

    return-void

    .line 282
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->r:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 274
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 276
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->p:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/Runnable;J)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    .line 277
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 278
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 279
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->p:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public final b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/u/b/d;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->x:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/anythink/core/common/u/b/d;)V
    .locals 1

    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;Z)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 91
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->p:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->p:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/anythink/core/common/u/b/d;)Z
    .locals 0

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final g(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final h(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final i(Lcom/anythink/core/common/u/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/b/c;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
