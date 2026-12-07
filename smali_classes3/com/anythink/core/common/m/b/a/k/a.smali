.class public final Lcom/anythink/core/common/m/b/a/k/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/a/k/c$a;
.implements Lcom/anythink/core/common/m/b/aj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/k/a$e;,
        Lcom/anythink/core/common/m/b/a/k/a$d;,
        Lcom/anythink/core/common/m/b/a/k/a$c;,
        Lcom/anythink/core/common/m/b/a/k/a$b;,
        Lcom/anythink/core/common/m/b/a/k/a$a;
    }
.end annotation


# static fields
.field static final synthetic b:Z = true

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ab;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:J = 0x1000000L

.field private static final e:J = 0xea60L


# instance fields
.field private A:Z

.field final a:Lcom/anythink/core/common/m/b/ak;

.field private final f:Lcom/anythink/core/common/m/b/ad;

.field private final g:Ljava/util/Random;

.field private final h:J

.field private final i:Ljava/lang/String;

.field private j:Lcom/anythink/core/common/m/b/e;

.field private final k:Ljava/lang/Runnable;

.field private l:Lcom/anythink/core/common/m/b/a/k/c;

.field private m:Lcom/anythink/core/common/m/b/a/k/d;

.field private n:Ljava/util/concurrent/ScheduledExecutorService;

.field private o:Lcom/anythink/core/common/m/b/a/k/a$e;

.field private final p:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/anythink/core/common/m/c/f;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private r:J

.field private s:Z

.field private t:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private u:I

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/ab;->b:Lcom/anythink/core/common/m/b/ab;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/m/b/a/k/a;->c:Ljava/util/List;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/ak;Ljava/util/Random;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->p:Ljava/util/ArrayDeque;

    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->u:I

    .line 21
    const-string v0, "GET"

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->f:Lcom/anythink/core/common/m/b/ad;

    .line 35
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a;->a:Lcom/anythink/core/common/m/b/ak;

    .line 37
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/k/a;->g:Ljava/util/Random;

    .line 39
    iput-wide p4, p0, Lcom/anythink/core/common/m/b/a/k/a;->h:J

    .line 41
    const/16 p1, 0x10

    .line 43
    new-array p1, p1, [B

    .line 45
    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 48
    invoke-static {p1}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->b()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->i:Ljava/lang/String;

    .line 58
    new-instance p1, Lcom/anythink/core/common/m/b/a/k/a$1;

    .line 60
    invoke-direct {p1, p0}, Lcom/anythink/core/common/m/b/a/k/a$1;-><init>(Lcom/anythink/core/common/m/b/a/k/a;)V

    .line 63
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->k:Ljava/lang/Runnable;

    .line 65
    return-void

    .line 66
    :cond_0
    const-string p0, "Request must be GET: "

    .line 68
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p0}, Lhq1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method private a(ILjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 192
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v0, p1

    invoke-interface {p0, v0, v1, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/m/c/f;I)Z
    .locals 6

    monitor-enter p0

    .line 211
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/a/k/a;->r:J

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 p1, 0x0

    .line 213
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/k/a;->c(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 215
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->r:J

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->r:J

    .line 216
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/anythink/core/common/m/b/a/k/a$c;

    invoke-direct {v1, p2, p1}, Lcom/anythink/core/common/m/b/a/k/a$c;-><init>(ILcom/anythink/core/common/m/c/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/a;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 219
    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized c(Lcom/anythink/core/common/m/c/f;)Z
    .locals 1

    monitor-enter p0

    .line 72
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/a;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 76
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x3e9

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/k/b;->b(I)V

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-static {p1}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    const-wide/16 v3, 0x7b

    .line 20
    cmp-long v1, v1, v3

    .line 22
    if-gtz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    const-string v1, "reason.size() > 123: "

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    .line 42
    if-nez p1, :cond_3

    .line 44
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->s:Z

    .line 46
    if-eqz p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->s:Z

    .line 52
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    .line 54
    new-instance v2, Lcom/anythink/core/common/m/b/a/k/a$b;

    .line 56
    invoke-direct {v2, v0}, Lcom/anythink/core/common/m/b/a/k/a$b;-><init>(Lcom/anythink/core/common/m/c/f;)V

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/a;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :cond_3
    :goto_1
    monitor-exit p0

    .line 68
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method private k()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->l:Lcom/anythink/core/common/m/b/a/k/c;

    .line 4
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/k/c;->a()V

    .line 7
    iget p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->u:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p0, v1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0

    .line 15
    :catch_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/k/a;->j()V

    .line 18
    return v0
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    const-wide/16 v0, 0xa

    .line 18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 23
    return-void
.end method

.method private declared-synchronized m()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method private declared-synchronized n()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method private declared-synchronized o()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method private p()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/k/a;->b:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->k:Ljava/lang/Runnable;

    .line 22
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/ad;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->f:Lcom/anythink/core/common/m/b/ad;

    return-object p0
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->u:I

    if-ne v1, v0, :cond_2

    .line 195
    iput p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->u:I

    .line 196
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a;->v:Ljava/lang/String;

    .line 197
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->s:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 198
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 199
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 200
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a;->t:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 201
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object p2, p1

    .line 202
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    return-void

    .line 204
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    :goto_1
    monitor-exit p0

    throw p1

    .line 206
    :cond_3
    invoke-static {}, Lj71;->a()V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/a/b/c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x65

    .line 7
    const-string v2, "\'"

    .line 9
    if-ne v0, v1, :cond_4

    .line 11
    const-string v0, "Connection"

    .line 13
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Upgrade"

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 25
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "websocket"

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const-string v0, "Sec-WebSocket-Accept"

    .line 39
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->i:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->d()Lcom/anythink/core/common/m/c/f;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->b()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 80
    if-eqz p2, :cond_0

    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 85
    const-string p1, "Web Socket exchange missing: bad interceptor?"

    .line 87
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 93
    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 95
    const-string v1, "\' but was \'"

    .line 97
    invoke-static {v0, p0, v1, p1, v2}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p2

    .line 105
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 107
    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 109
    invoke-static {p1, v0, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 119
    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 121
    invoke-static {p1, v0, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 131
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->e()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 143
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string p2, " "

    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/z;)V
    .locals 3

    .line 168
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->t()Lcom/anythink/core/common/m/b/z$a;

    move-result-object p1

    sget-object v0, Lcom/anythink/core/common/m/b/r;->b:Lcom/anythink/core/common/m/b/r;

    .line 169
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/z$a;->a(Lcom/anythink/core/common/m/b/r;)Lcom/anythink/core/common/m/b/z$a;

    move-result-object p1

    sget-object v0, Lcom/anythink/core/common/m/b/a/k/a;->c:Ljava/util/List;

    .line 170
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/z$a;->a(Ljava/util/List;)Lcom/anythink/core/common/m/b/z$a;

    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z$a;->a()Lcom/anythink/core/common/m/b/z;

    move-result-object p1

    .line 172
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->f:Lcom/anythink/core/common/m/b/ad;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->e()Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v0

    const-string v1, "websocket"

    .line 173
    const-string v2, "Upgrade"

    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v0

    const-string v1, "Connection"

    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Key"

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/k/a;->i:Ljava/lang/String;

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "13"

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    move-result-object v0

    .line 178
    sget-object v1, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    invoke-virtual {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->j:Lcom/anythink/core/common/m/b/e;

    .line 179
    new-instance v1, Lcom/anythink/core/common/m/b/a/k/a$2;

    invoke-direct {v1, p0, v0}, Lcom/anythink/core/common/m/b/a/k/a$2;-><init>(Lcom/anythink/core/common/m/b/a/k/a;Lcom/anythink/core/common/m/b/ad;)V

    invoke-interface {p1, v1}, Lcom/anythink/core/common/m/b/e;->a(Lcom/anythink/core/common/m/b/f;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/m/b/a/k/a$e;)V
    .locals 11

    .line 181
    monitor-enter p0

    .line 182
    :try_start_0
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 183
    new-instance v0, Lcom/anythink/core/common/m/b/a/k/d;

    iget-boolean v1, p2, Lcom/anythink/core/common/m/b/a/k/a$e;->c:Z

    iget-object v2, p2, Lcom/anythink/core/common/m/b/a/k/a$e;->e:Lcom/anythink/core/common/m/c/d;

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/k/a;->g:Ljava/util/Random;

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/core/common/m/b/a/k/d;-><init>(ZLcom/anythink/core/common/m/c/d;Ljava/util/Random;)V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->m:Lcom/anythink/core/common/m/b/a/k/d;

    .line 184
    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {v4, v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v4, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->h:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 186
    new-instance v5, Lcom/anythink/core/common/m/b/a/k/a$d;

    invoke-direct {v5, p0}, Lcom/anythink/core/common/m/b/a/k/a$d;-><init>(Lcom/anythink/core/common/m/b/a/k/a;)V

    iget-wide v6, p0, Lcom/anythink/core/common/m/b/a/k/a;->h:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 187
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 188
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/a;->p()V

    .line 189
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    new-instance p1, Lcom/anythink/core/common/m/b/a/k/c;

    iget-boolean v0, p2, Lcom/anythink/core/common/m/b/a/k/a$e;->c:Z

    iget-object p2, p2, Lcom/anythink/core/common/m/b/a/k/a$e;->d:Lcom/anythink/core/common/m/c/e;

    invoke-direct {p1, v0, p2, p0}, Lcom/anythink/core/common/m/b/a/k/c;-><init>(ZLcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/b/a/k/c$a;)V

    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->l:Lcom/anythink/core/common/m/b/a/k/c;

    return-void

    .line 191
    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/m/c/f;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 209
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/k/a;->a(Lcom/anythink/core/common/m/c/f;I)Z

    move-result p0

    return p0

    .line 210
    :cond_0
    const-string p0, "bytes == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 207
    invoke-static {p1}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/k/a;->a(Lcom/anythink/core/common/m/c/f;I)Z

    move-result p0

    return p0

    .line 208
    :cond_0
    const-string p0, "text == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    .line 41
    :try_start_0
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/m/c/f;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->s:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->p:Ljava/util/ArrayDeque;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/a;->p()V

    .line 29
    iget p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->y:I

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 33
    iput p1, p0, Lcom/anythink/core/common/m/b/a/k/a;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/k/a;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a;->j:Lcom/anythink/core/common/m/b/e;

    invoke-interface {p0}, Lcom/anythink/core/common/m/b/e;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->u:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->l:Lcom/anythink/core/common/m/b/a/k/c;

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/k/c;->a()V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->z:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->z:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final h()Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->m:Lcom/anythink/core/common/m/b/a/k/d;

    .line 14
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/k/a;->p:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/anythink/core/common/m/c/f;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_4

    .line 25
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/k/a;->q:Ljava/util/ArrayDeque;

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lcom/anythink/core/common/m/b/a/k/a$b;

    .line 33
    if-eqz v5, :cond_2

    .line 35
    iget v5, p0, Lcom/anythink/core/common/m/b/a/k/a;->u:I

    .line 37
    const/4 v6, -0x1

    .line 38
    if-eq v5, v6, :cond_1

    .line 40
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 42
    iput-object v3, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 44
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 49
    :goto_0
    move-object v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    new-instance v6, Lcom/anythink/core/common/m/b/a/k/a$a;

    .line 55
    invoke-direct {v6, p0}, Lcom/anythink/core/common/m/b/a/k/a$a;-><init>(Lcom/anythink/core/common/m/b/a/k/a;)V

    .line 58
    move-object v7, v4

    .line 59
    check-cast v7, Lcom/anythink/core/common/m/b/a/k/a$b;

    .line 61
    iget-wide v7, v7, Lcom/anythink/core/common/m/b/a/k/a$b;->c:J

    .line 63
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    invoke-interface {v5, v6, v7, v8, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 68
    move-result-object v5

    .line 69
    iput-object v5, p0, Lcom/anythink/core/common/m/b/a/k/a;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-nez v4, :cond_3

    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    return v1

    .line 76
    :cond_3
    :goto_1
    move-object v5, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v5, v3

    .line 79
    :goto_2
    monitor-exit p0

    .line 80
    const/4 v4, 0x1

    .line 81
    if-eqz v2, :cond_5

    .line 83
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/b/a/k/d;->b(Lcom/anythink/core/common/m/c/f;)V

    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    instance-of v2, v3, Lcom/anythink/core/common/m/b/a/k/a$c;

    .line 91
    if-eqz v2, :cond_7

    .line 93
    move-object v2, v3

    .line 94
    check-cast v2, Lcom/anythink/core/common/m/b/a/k/a$c;

    .line 96
    iget-object v2, v2, Lcom/anythink/core/common/m/b/a/k/a$c;->b:Lcom/anythink/core/common/m/c/f;

    .line 98
    check-cast v3, Lcom/anythink/core/common/m/b/a/k/a$c;

    .line 100
    iget v3, v3, Lcom/anythink/core/common/m/b/a/k/a$c;->a:I

    .line 102
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 105
    move-result v6

    .line 106
    int-to-long v6, v6

    .line 107
    iget-boolean v8, v0, Lcom/anythink/core/common/m/b/a/k/d;->h:Z

    .line 109
    if-nez v8, :cond_6

    .line 111
    iput-boolean v4, v0, Lcom/anythink/core/common/m/b/a/k/d;->h:Z

    .line 113
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/k/d;->g:Lcom/anythink/core/common/m/b/a/k/d$a;

    .line 115
    iput v3, v0, Lcom/anythink/core/common/m/b/a/k/d$a;->a:I

    .line 117
    iput-wide v6, v0, Lcom/anythink/core/common/m/b/a/k/d$a;->b:J

    .line 119
    iput-boolean v4, v0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    .line 121
    iput-boolean v1, v0, Lcom/anythink/core/common/m/b/a/k/d$a;->d:Z

    .line 123
    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0, v2}, Lcom/anythink/core/common/m/c/d;->d(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/d;

    .line 130
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/v;->close()V

    .line 133
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    :try_start_2
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->r:J

    .line 136
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 139
    move-result v2

    .line 140
    int-to-long v2, v2

    .line 141
    sub-long/2addr v0, v2

    .line 142
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->r:J

    .line 144
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    goto :goto_3

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_3
    monitor-exit p0

    .line 148
    throw v0

    .line 149
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    const-string v0, "Another message writer is active. Did you call close()?"

    .line 153
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p0

    .line 157
    :cond_7
    instance-of p0, v3, Lcom/anythink/core/common/m/b/a/k/a$b;

    .line 159
    if-eqz p0, :cond_8

    .line 161
    check-cast v3, Lcom/anythink/core/common/m/b/a/k/a$b;

    .line 163
    iget p0, v3, Lcom/anythink/core/common/m/b/a/k/a$b;->a:I

    .line 165
    iget-object v1, v3, Lcom/anythink/core/common/m/b/a/k/a$b;->b:Lcom/anythink/core/common/m/c/f;

    .line 167
    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/m/b/a/k/d;->a(ILcom/anythink/core/common/m/c/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :goto_3
    invoke-static {v5}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 173
    return v4

    .line 174
    :cond_8
    :try_start_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 176
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 179
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    :goto_4
    invoke-static {v5}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 183
    throw p0

    .line 184
    :goto_5
    monitor-exit p0

    .line 185
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->m:Lcom/anythink/core/common/m/b/a/k/d;

    .line 12
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->A:Z

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->x:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    iget v3, p0, Lcom/anythink/core/common/m/b/a/k/a;->x:I

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    iput v3, p0, Lcom/anythink/core/common/m/b/a/k/a;->x:I

    .line 27
    iput-boolean v4, p0, Lcom/anythink/core/common/m/b/a/k/a;->A:Z

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eq v1, v2, :cond_2

    .line 32
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    const-string v3, "sent ping but didn\'t receive pong within "

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/a/k/a;->h:J

    .line 43
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "ms (after "

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    sub-int/2addr v1, v4

    .line 52
    const-string v3, " successful ping/pongs)"

    .line 54
    invoke-static {v2, v1, v3}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/k/a;->j()V

    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    sget-object v1, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    .line 67
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/a/k/d;->a(Lcom/anythink/core/common/m/c/f;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    return-void

    .line 71
    :catch_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/k/a;->j()V

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit p0

    .line 76
    throw v0
.end method

.method public final j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->w:Z

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->o:Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 33
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    throw v0
.end method
