.class public final Lcom/anythink/core/common/m/b/a/e/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/e/f$a;,
        Lcom/anythink/core/common/m/b/a/e/f$c;,
        Lcom/anythink/core/common/m/b/a/e/f$b;,
        Lcom/anythink/core/common/m/b/a/e/f$e;,
        Lcom/anythink/core/common/m/b/a/e/f$d;
    }
.end annotation


# static fields
.field static final a:I = 0x1000000

.field static final b:I = 0x1

.field static final c:I = 0x2

.field static final d:I = 0x3

.field static final e:J = 0x3b9aca00L

.field static final synthetic u:Z = true

.field private static final v:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field final f:Z

.field final g:Lcom/anythink/core/common/m/b/a/e/f$c;

.field final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/m/b/a/e/i;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/lang/String;

.field j:I

.field k:I

.field final l:Lcom/anythink/core/common/m/b/a/e/l;

.field m:J

.field n:J

.field o:Lcom/anythink/core/common/m/b/a/e/m;

.field final p:Lcom/anythink/core/common/m/b/a/e/m;

.field final q:Ljava/net/Socket;

.field final r:Lcom/anythink/core/common/m/b/a/e/j;

.field final s:Lcom/anythink/core/common/m/b/a/e/f$e;

.field final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;

.field private final y:Ljava/util/concurrent/ExecutorService;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 8
    const-string v1, "anythink Http2Connection"

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 14
    move-result-object v7

    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0x7fffffff

    .line 19
    const-wide/16 v3, 0x3c

    .line 21
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/f;->v:Ljava/util/concurrent/ExecutorService;

    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/a/e/f$a;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    iput-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->z:J

    .line 19
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->A:J

    .line 21
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->B:J

    .line 23
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->C:J

    .line 25
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->D:J

    .line 27
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->E:J

    .line 29
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->F:J

    .line 31
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->m:J

    .line 33
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/m;

    .line 35
    invoke-direct {v2}, Lcom/anythink/core/common/m/b/a/e/m;-><init>()V

    .line 38
    iput-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 40
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/m;

    .line 42
    invoke-direct {v2}, Lcom/anythink/core/common/m/b/a/e/m;-><init>()V

    .line 45
    iput-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 47
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 49
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    iput-object v3, v0, Lcom/anythink/core/common/m/b/a/e/f;->t:Ljava/util/Set;

    .line 54
    iget-object v3, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->f:Lcom/anythink/core/common/m/b/a/e/l;

    .line 56
    iput-object v3, v0, Lcom/anythink/core/common/m/b/a/e/f;->l:Lcom/anythink/core/common/m/b/a/e/l;

    .line 58
    iget-boolean v3, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->g:Z

    .line 60
    iput-boolean v3, v0, Lcom/anythink/core/common/m/b/a/e/f;->f:Z

    .line 62
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->e:Lcom/anythink/core/common/m/b/a/e/f$c;

    .line 64
    iput-object v4, v0, Lcom/anythink/core/common/m/b/a/e/f;->g:Lcom/anythink/core/common/m/b/a/e/f$c;

    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v3, :cond_0

    .line 70
    move v6, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v6, v4

    .line 73
    :goto_0
    iput v6, v0, Lcom/anythink/core/common/m/b/a/e/f;->k:I

    .line 75
    if-eqz v3, :cond_1

    .line 77
    add-int/2addr v6, v4

    .line 78
    iput v6, v0, Lcom/anythink/core/common/m/b/a/e/f;->k:I

    .line 80
    :cond_1
    const/4 v4, 0x7

    .line 81
    if-eqz v3, :cond_2

    .line 83
    iget-object v6, v0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 85
    const/high16 v7, 0x1000000

    .line 87
    invoke-virtual {v6, v4, v7}, Lcom/anythink/core/common/m/b/a/e/m;->a(II)Lcom/anythink/core/common/m/b/a/e/m;

    .line 90
    :cond_2
    iget-object v6, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->b:Ljava/lang/String;

    .line 92
    iput-object v6, v0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 94
    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 96
    const-string v8, "%s %s Writer"

    .line 98
    const-string v14, "anythink"

    .line 100
    filled-new-array {v14, v6}, [Ljava/lang/Object;

    .line 103
    move-result-object v9

    .line 104
    invoke-static {v8, v9}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static {v8, v9}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 112
    move-result-object v8

    .line 113
    invoke-direct {v7, v5, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 116
    iput-object v7, v0, Lcom/anythink/core/common/m/b/a/e/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    iget v8, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->h:I

    .line 120
    if-eqz v8, :cond_3

    .line 122
    new-instance v8, Lcom/anythink/core/common/m/b/a/e/f$b;

    .line 124
    invoke-direct {v8, v0}, Lcom/anythink/core/common/m/b/a/e/f$b;-><init>(Lcom/anythink/core/common/m/b/a/e/f;)V

    .line 127
    iget v9, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->h:I

    .line 129
    int-to-long v10, v9

    .line 130
    int-to-long v12, v9

    .line 131
    move-wide v9, v10

    .line 132
    move-wide v11, v12

    .line 133
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 138
    :cond_3
    new-instance v15, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 140
    new-instance v21, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 142
    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 145
    const-string v7, "%s %s Push Observer"

    .line 147
    filled-new-array {v14, v6}, [Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    invoke-static {v7, v6}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6, v5}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 158
    move-result-object v22

    .line 159
    const/16 v16, 0x0

    .line 161
    const/16 v17, 0x1

    .line 163
    const-wide/16 v18, 0x3c

    .line 165
    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 170
    iput-object v15, v0, Lcom/anythink/core/common/m/b/a/e/f;->y:Ljava/util/concurrent/ExecutorService;

    .line 172
    const v5, 0xffff

    .line 175
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/m/b/a/e/m;->a(II)Lcom/anythink/core/common/m/b/a/e/m;

    .line 178
    const/4 v4, 0x5

    .line 179
    const/16 v5, 0x4000

    .line 181
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/m/b/a/e/m;->a(II)Lcom/anythink/core/common/m/b/a/e/m;

    .line 184
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 187
    move-result v2

    .line 188
    int-to-long v4, v2

    .line 189
    iput-wide v4, v0, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 191
    iget-object v2, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->a:Ljava/net/Socket;

    .line 193
    iput-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->q:Ljava/net/Socket;

    .line 195
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/j;

    .line 197
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->d:Lcom/anythink/core/common/m/c/d;

    .line 199
    invoke-direct {v2, v4, v3}, Lcom/anythink/core/common/m/b/a/e/j;-><init>(Lcom/anythink/core/common/m/c/d;Z)V

    .line 202
    iput-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 204
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/f$e;

    .line 206
    new-instance v4, Lcom/anythink/core/common/m/b/a/e/h;

    .line 208
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/e/f$a;->c:Lcom/anythink/core/common/m/c/e;

    .line 210
    invoke-direct {v4, v1, v3}, Lcom/anythink/core/common/m/b/a/e/h;-><init>(Lcom/anythink/core/common/m/c/e;Z)V

    .line 213
    invoke-direct {v2, v0, v4}, Lcom/anythink/core/common/m/b/a/e/f$e;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Lcom/anythink/core/common/m/b/a/e/h;)V

    .line 216
    iput-object v2, v0, Lcom/anythink/core/common/m/b/a/e/f;->s:Lcom/anythink/core/common/m/b/a/e/f$e;

    .line 218
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/e/f;)J
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->A:J

    return-wide v0
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/m/b/a/b;)V
    .locals 1

    monitor-enter p0

    .line 177
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    if-nez v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->y:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 179
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/m/b/a/e/b;)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    monitor-enter v0

    .line 123
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :try_start_1
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    if-eqz v1, :cond_0

    .line 125
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 126
    :try_start_3
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    .line 127
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->j:I

    .line 128
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :try_start_4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    sget-object v2, Lcom/anythink/core/common/m/b/a/c;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lcom/anythink/core/common/m/b/a/e/j;->a(ILcom/anythink/core/common/m/b/a/e/b;[B)V

    .line 130
    monitor-exit v0

    return-void

    .line 131
    :goto_0
    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/e/f;Ljava/io/IOException;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Ljava/io/IOException;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/a/e/m;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    monitor-enter v0

    .line 149
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    :try_start_1
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    if-nez v1, :cond_0

    .line 151
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/m/b/a/e/m;->a(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 152
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :try_start_2
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/a/e/j;->b(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 154
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    .line 155
    :cond_0
    :try_start_3
    new-instance p1, Lcom/anythink/core/common/m/b/a/e/a;

    invoke-direct {p1}, Lcom/anythink/core/common/m/b/a/e/a;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    :goto_0
    :try_start_4
    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private a(Ljava/io/IOException;)V
    .locals 1

    .line 147
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->b:Lcom/anythink/core/common/m/b/a/e/b;

    invoke-virtual {p0, v0, v0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/m/b/a/e/f;)J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->z:J

    return-wide v0
.end method

.method private b(ILjava/util/List;Z)Lcom/anythink/core/common/m/b/a/e/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;Z)",
            "Lcom/anythink/core/common/m/b/a/e/i;"
        }
    .end annotation

    .line 46
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->f:Z

    if-nez v0, :cond_0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/e/f;->c(ILjava/util/List;Z)Lcom/anythink/core/common/m/b/a/e/i;

    move-result-object p0

    return-object p0

    .line 48
    :cond_0
    const-string p0, "Client cannot push requests."

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/m/b/a/e/f;)J
    .locals 4

    .line 133
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->z:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->z:J

    return-wide v0
.end method

.method private c(ILjava/util/List;Z)Lcom/anythink/core/common/m/b/a/e/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;Z)",
            "Lcom/anythink/core/common/m/b/a/e/i;"
        }
    .end annotation

    .line 1
    xor-int/lit8 v3, p3, 0x1

    .line 3
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 5
    monitor-enter v6

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 9
    const v1, 0x3fffffff    # 1.9999999f

    .line 12
    if-le v0, v1, :cond_0

    .line 14
    :try_start_2
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->e:Lcom/anythink/core/common/m/b/a/e/b;

    .line 16
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    move-object v2, p0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    :goto_0
    :try_start_3
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    .line 27
    if-nez v0, :cond_7

    .line 29
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->k:I

    .line 31
    add-int/lit8 v0, v1, 0x2

    .line 33
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->k:I

    .line 35
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v2, p0

    .line 40
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/b/a/e/i;-><init>(ILcom/anythink/core/common/m/b/a/e/f;ZZLcom/anythink/core/common/m/b/u;)V

    .line 43
    if-eqz p3, :cond_2

    .line 45
    iget-wide v4, v2, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 47
    const-wide/16 v7, 0x0

    .line 49
    cmp-long p0, v4, v7

    .line 51
    if-eqz p0, :cond_2

    .line 53
    iget-wide v4, v0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    .line 55
    cmp-long p0, v4, v7

    .line 57
    if-nez p0, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    goto :goto_3

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :goto_1
    move-object p1, v0

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    :goto_2
    const/4 p0, 0x1

    .line 66
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/i;->a()Z

    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 72
    iget-object p3, v2, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v4

    .line 78
    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    if-nez p1, :cond_4

    .line 84
    :try_start_5
    iget-object p1, v2, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 86
    invoke-virtual {p1, v3, v1, p2}, Lcom/anythink/core/common/m/b/a/e/j;->a(ZILjava/util/List;)V

    .line 89
    goto :goto_4

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_6

    .line 93
    :cond_4
    iget-boolean p3, v2, Lcom/anythink/core/common/m/b/a/e/f;->f:Z

    .line 95
    if-nez p3, :cond_6

    .line 97
    iget-object p3, v2, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 99
    invoke-virtual {p3, p1, v1, p2}, Lcom/anythink/core/common/m/b/a/e/j;->a(IILjava/util/List;)V

    .line 102
    :goto_4
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 103
    if-eqz p0, :cond_5

    .line 105
    iget-object p0, v2, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 107
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/j;->b()V

    .line 110
    :cond_5
    return-object v0

    .line 111
    :cond_6
    :try_start_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    const-string p1, "client streams shouldn\'t have associated stream IDs"

    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    move-object v2, p0

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    move-object v2, p0

    .line 123
    :try_start_7
    new-instance p0, Lcom/anythink/core/common/m/b/a/e/a;

    .line 125
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/a;-><init>()V

    .line 128
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 129
    :goto_5
    :try_start_8
    monitor-exit v2

    .line 130
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 131
    :goto_6
    monitor-exit v6

    .line 132
    throw p0
.end method

.method public static c(I)Z
    .locals 1

    .line 134
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/f;->v:Ljava/util/concurrent/ExecutorService;

    .line 3
    return-object v0
.end method

.method public static synthetic d(Lcom/anythink/core/common/m/b/a/e/f;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    return p0
.end method

.method private declared-synchronized e()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public static synthetic e(Lcom/anythink/core/common/m/b/a/e/f;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/m/b/a/e/f;)J
    .locals 4

    .line 25
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->A:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->A:J

    return-wide v0
.end method

.method private f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->D:J

    .line 4
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->D:J

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v0, 0x3

    .line 11
    const v1, 0x4f4b6f6b

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/f;->a(ZII)V

    .line 18
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/f;->h()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public static synthetic g(Lcom/anythink/core/common/m/b/a/e/f;)J
    .locals 4

    .line 22
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->C:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->C:J

    return-wide v0
.end method

.method private g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->D:J

    .line 4
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->D:J

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v0, 0x3

    .line 11
    const v1, 0x4f4b6f6b

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/f;->a(ZII)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public static synthetic h(Lcom/anythink/core/common/m/b/a/e/f;)J
    .locals 4

    .line 20
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->E:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->E:J

    return-wide v0
.end method

.method private declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->E:J

    .line 4
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->D:J

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-gez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/j;->b()V

    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/anythink/core/common/m/b/a/e/f;)Z
    .locals 1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z

    return v0
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/j;->a()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 10
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/a/e/j;->b(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 18
    move-result v0

    .line 19
    const v1, 0xffff

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-long v0, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/m/b/a/e/j;->a(IJ)V

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->s:Lcom/anythink/core/common/m/b/a/e/f$e;

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 42
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/m;->d()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(I)Lcom/anythink/core/common/m/b/a/e/i;
    .locals 1

    monitor-enter p0

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/m/b/a/e/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/List;Z)Lcom/anythink/core/common/m/b/a/e/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;Z)",
            "Lcom/anythink/core/common/m/b/a/e/i;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, v0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->c(ILjava/util/List;Z)Lcom/anythink/core/common/m/b/a/e/i;

    move-result-object p0

    return-object p0
.end method

.method public final a(IJ)V
    .locals 8

    .line 117
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/anythink/core/common/m/b/a/e/f$2;

    const-string v3, "%s Window Update %s stream %d"

    const-string v2, "anythink"

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/m/b/a/e/f$2;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    .line 119
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(ILcom/anythink/core/common/m/b/a/e/b;)V
    .locals 7

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/anythink/core/common/m/b/a/e/f$1;

    const-string v3, "%s %s stream %d"

    const-string v2, "anythink"

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/m/b/a/e/f$1;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;ILcom/anythink/core/common/m/b/a/e/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(ILcom/anythink/core/common/m/c/e;IZ)V
    .locals 8

    .line 171
    new-instance v5, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v5}, Lcom/anythink/core/common/m/c/c;-><init>()V

    int-to-long v0, p3

    .line 172
    invoke-interface {p2, v0, v1}, Lcom/anythink/core/common/m/c/e;->a(J)V

    .line 173
    invoke-interface {p2, v5, v0, v1}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 174
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/c;->b()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    .line 175
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/f$6;

    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "anythink %s Push Data[%s]"

    move-object v1, p0

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/m/b/a/e/f$6;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;ILcom/anythink/core/common/m/c/c;IZ)V

    invoke-direct {v1, v0}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/b;)V

    return-void

    :cond_0
    move v6, p3

    .line 176
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/c;->b()J

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " != "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 158
    monitor-enter p0

    .line 159
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->t:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 160
    :try_start_1
    sget-object p2, Lcom/anythink/core/common/m/b/a/e/b;->b:Lcom/anythink/core/common/m/b/a/e/b;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(ILcom/anythink/core/common/m/b/a/e/b;)V

    .line 161
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_0

    .line 162
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->t:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :try_start_3
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/f$4;

    const-string v4, "anythink %s Push Request[%s]"

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/common/m/b/a/e/f$4;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    .line 166
    invoke-direct {v3, v2}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/b;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    :catchall_1
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    .line 167
    :goto_0
    monitor-exit v3

    throw p1
.end method

.method public final a(ILjava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;Z)V"
        }
    .end annotation

    .line 168
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/f$5;

    const-string v2, "anythink %s Push Headers[%s]"

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/common/m/b/a/e/f$5;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    .line 170
    invoke-direct {v1, v0}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/b;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(IZLcom/anythink/core/common/m/c/c;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, Lcom/anythink/core/common/m/b/a/e/j;->a(ZILcom/anythink/core/common/m/c/c;I)V

    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 16
    if-lez v2, :cond_4

    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 21
    cmp-long v2, v4, v0

    .line 23
    if-gtz v2, :cond_2

    .line 25
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 45
    const-string p2, "stream closed"

    .line 47
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_2
    :try_start_1
    invoke-static {p4, p5, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 54
    move-result-wide v4

    .line 55
    long-to-int v2, v4

    .line 56
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 58
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/a/e/j;->c()I

    .line 61
    move-result v4

    .line 62
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v2

    .line 66
    iget-wide v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 68
    int-to-long v6, v2

    .line 69
    sub-long/2addr v4, v6

    .line 70
    iput-wide v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 72
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    sub-long/2addr p4, v6

    .line 74
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 76
    if-eqz p2, :cond_3

    .line 78
    cmp-long v5, p4, v0

    .line 80
    if-nez v5, :cond_3

    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v5, v3

    .line 85
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lcom/anythink/core/common/m/b/a/e/j;->a(ZILcom/anythink/core/common/m/c/c;I)V

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 96
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 98
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 101
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :goto_3
    monitor-exit p0

    .line 103
    throw p1

    .line 104
    :cond_4
    return-void
.end method

.method public final a(IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    invoke-virtual {p0, p2, p1, p3}, Lcom/anythink/core/common/m/b/a/e/j;->a(ZILjava/util/List;)V

    return-void
.end method

.method public final declared-synchronized a(J)V
    .locals 2

    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->m:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->m:J

    .line 109
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    .line 110
    iget-wide p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->m:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/f;->a(IJ)V

    const-wide/16 p1, 0x0

    .line 111
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/e/b;Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V
    .locals 3

    .line 133
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/f;->u:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 134
    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    monitor-enter p0

    .line 136
    :try_start_1
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 137
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lcom/anythink/core/common/m/b/a/e/i;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/anythink/core/common/m/b/a/e/i;

    .line 138
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    .line 139
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 140
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 141
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 142
    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/j;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 143
    :catch_2
    :try_start_4
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->q:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 144
    :catch_3
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 145
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->y:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    .line 146
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final a(ZII)V
    .locals 1

    .line 120
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/e/j;->a(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 121
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized b(I)Lcom/anythink/core/common/m/b/a/e/i;
    .locals 1

    monitor-enter p0

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/m/b/a/e/i;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/j;->a()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 10
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/a/e/j;->b(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 18
    move-result v0

    .line 19
    const v1, 0xffff

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-long v0, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v0, v1}, Lcom/anythink/core/common/m/b/a/e/j;->a(IJ)V

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->s:Lcom/anythink/core/common/m/b/a/e/f$e;

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 42
    return-void
.end method

.method public final b(ILcom/anythink/core/common/m/b/a/e/b;)V
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/j;->a(ILcom/anythink/core/common/m/b/a/e/b;)V

    return-void
.end method

.method public final declared-synchronized b(J)Z
    .locals 6

    monitor-enter p0

    .line 50
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 51
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->C:J

    iget-wide v4, p0, Lcom/anythink/core/common/m/b/a/e/f;->B:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->F:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 52
    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 4

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->C:J

    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->B:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    .line 137
    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/f;->B:J

    .line 138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->F:J

    .line 139
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/f;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/anythink/core/common/m/b/a/e/f$3;

    const-string v2, "anythink %s ping"

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/anythink/core/common/m/b/a/e/f$3;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    .line 141
    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final c(ILcom/anythink/core/common/m/b/a/e/b;)V
    .locals 6

    .line 142
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/f$7;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/f;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "anythink %s Push Reset[%s]"

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/b/a/e/f$7;-><init>(Lcom/anythink/core/common/m/b/a/e/f;Ljava/lang/String;[Ljava/lang/Object;ILcom/anythink/core/common/m/b/a/e/b;)V

    invoke-direct {v1, v0}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/b;)V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->a:Lcom/anythink/core/common/m/b/a/e/b;

    .line 3
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/b;->f:Lcom/anythink/core/common/m/b/a/e/b;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/anythink/core/common/m/b/a/e/f;->a(Lcom/anythink/core/common/m/b/a/e/b;Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    .line 9
    return-void
.end method
