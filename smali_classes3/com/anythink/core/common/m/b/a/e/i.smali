.class public final Lcom/anythink/core/common/m/b/a/e/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/e/i$c;,
        Lcom/anythink/core/common/m/b/a/e/i$b;,
        Lcom/anythink/core/common/m/b/a/e/i$a;
    }
.end annotation


# static fields
.field static final synthetic j:Z = true


# instance fields
.field a:J

.field b:J

.field final c:I

.field final d:Lcom/anythink/core/common/m/b/a/e/f;

.field final e:Lcom/anythink/core/common/m/b/a/e/i$a;

.field final f:Lcom/anythink/core/common/m/b/a/e/i$c;

.field final g:Lcom/anythink/core/common/m/b/a/e/i$c;

.field h:Lcom/anythink/core/common/m/b/a/e/b;

.field i:Ljava/io/IOException;

.field private final k:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/anythink/core/common/m/b/u;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/anythink/core/common/m/b/a/e/i$b;


# direct methods
.method public constructor <init>(ILcom/anythink/core/common/m/b/a/e/f;ZZLcom/anythink/core/common/m/b/u;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->a:J

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->k:Ljava/util/Deque;

    .line 15
    new-instance v1, Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 17
    invoke-direct {v1, p0}, Lcom/anythink/core/common/m/b/a/e/i$c;-><init>(Lcom/anythink/core/common/m/b/a/e/i;)V

    .line 20
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 22
    new-instance v1, Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 24
    invoke-direct {v1, p0}, Lcom/anythink/core/common/m/b/a/e/i$c;-><init>(Lcom/anythink/core/common/m/b/a/e/i;)V

    .line 27
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p2, :cond_5

    .line 32
    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 34
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 36
    iget-object p1, p2, Lcom/anythink/core/common/m/b/a/e/f;->p:Lcom/anythink/core/common/m/b/a/e/m;

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 41
    move-result p1

    .line 42
    int-to-long v2, p1

    .line 43
    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    .line 45
    new-instance p1, Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 47
    iget-object p2, p2, Lcom/anythink/core/common/m/b/a/e/f;->o:Lcom/anythink/core/common/m/b/a/e/m;

    .line 49
    invoke-virtual {p2}, Lcom/anythink/core/common/m/b/a/e/m;->e()I

    .line 52
    move-result p2

    .line 53
    int-to-long v2, p2

    .line 54
    invoke-direct {p1, p0, v2, v3}, Lcom/anythink/core/common/m/b/a/e/i$b;-><init>(Lcom/anythink/core/common/m/b/a/e/i;J)V

    .line 57
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 59
    new-instance p2, Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 61
    invoke-direct {p2, p0}, Lcom/anythink/core/common/m/b/a/e/i$a;-><init>(Lcom/anythink/core/common/m/b/a/e/i;)V

    .line 64
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 66
    iput-boolean p4, p1, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 68
    iput-boolean p3, p2, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 70
    if-eqz p5, :cond_0

    .line 72
    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->b()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    if-nez p5, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    .line 86
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 89
    throw v1

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->b()Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 96
    if-eqz p5, :cond_3

    .line 98
    return-void

    .line 99
    :cond_3
    const-string p0, "remotely-initiated streams should have headers"

    .line 101
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 104
    throw v1

    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    const-string p0, "connection == null"

    .line 108
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 111
    throw v1
.end method

.method private a(Lcom/anythink/core/common/m/b/u;)V
    .locals 1

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    if-nez v0, :cond_1

    .line 87
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/a/e/i$a;->a(Lcom/anythink/core/common/m/b/a/e/i$a;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;

    .line 89
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "trailers.size() == 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already finished"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private a(Ljava/util/List;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i;->j:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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
    if-eqz p1, :cond_6

    .line 18
    monitor-enter p0

    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->l:Z

    .line 22
    if-eqz p2, :cond_2

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 26
    iput-boolean v0, v1, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez p3, :cond_4

    .line 34
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 36
    monitor-enter p3

    .line 37
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 39
    iget-wide v1, v1, Lcom/anythink/core/common/m/b/a/e/f;->n:J

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    cmp-long v1, v1, v3

    .line 45
    if-nez v1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_2
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    move p3, v0

    .line 51
    goto :goto_3

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    monitor-exit p3

    .line 54
    throw p0

    .line 55
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 57
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 59
    invoke-virtual {v0, v1, p2, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(IZLjava/util/List;)V

    .line 62
    if-eqz p3, :cond_5

    .line 64
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 66
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->r:Lcom/anythink/core/common/m/b/a/e/j;

    .line 68
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/j;->b()V

    .line 71
    :cond_5
    return-void

    .line 72
    :goto_4
    monitor-exit p0

    .line 73
    throw p1

    .line 74
    :cond_6
    const-string p0, "headers == null"

    .line 76
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method private b(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i;->j:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 29
    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 35
    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 37
    if-eqz v0, :cond_3

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 43
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/i;->i:Ljava/io/IOException;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 51
    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 53
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/b/a/e/f;->b(I)Lcom/anythink/core/common/m/b/a/e/i;

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :goto_1
    monitor-exit p0

    .line 59
    throw p1
.end method

.method private j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 3
    return p0
.end method

.method private k()Lcom/anythink/core/common/m/b/a/e/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 3
    return-object p0
.end method

.method private declared-synchronized l()Lcom/anythink/core/common/m/b/a/e/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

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

.method private m()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 3
    return-object p0
.end method

.method private n()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->g:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/e/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/e/i;->b(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->a(ILcom/anythink/core/common/m/b/a/e/b;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/m/b/a/e/i;->b(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/m/b/a/e/f;->b(ILcom/anythink/core/common/m/b/a/e/b;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/u;Z)V
    .locals 2

    .line 99
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i;->j:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 100
    :cond_1
    :goto_0
    monitor-enter p0

    .line 101
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/a/e/i$b;->a(Lcom/anythink/core/common/m/b/a/e/i$b;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 103
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->l:Z

    .line 104
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->k:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz p2, :cond_4

    .line 105
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    iput-boolean v1, p1, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->a()Z

    move-result p1

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 108
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    .line 109
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/b/a/e/f;->b(I)Lcom/anythink/core/common/m/b/a/e/i;

    :cond_5
    return-void

    .line 110
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/m/c/e;I)V
    .locals 2

    .line 97
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i;->j:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 98
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/b/a/e/i$b;->a(Lcom/anythink/core/common/m/c/e;J)V

    return-void
.end method

.method public final declared-synchronized a()Z
    .locals 3

    monitor-enter p0

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 81
    monitor-exit p0

    return v1

    .line 82
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    iget-boolean v2, v0, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$b;->a:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    iget-boolean v2, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->a:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 83
    monitor-exit p0

    return v1

    .line 84
    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/m/b/a/e/b;)V
    .locals 1

    monitor-enter p0

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    if-nez v0, :cond_0

    .line 63
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 65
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

.method public final b()Z
    .locals 3

    .line 60
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 61
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/e/f;->f:Z

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized c()Lcom/anythink/core/common/m/b/u;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 4
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->k:Ljava/util/Deque;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->k:Ljava/util/Deque;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->k:Ljava/util/Deque;

    .line 40
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/anythink/core/common/m/b/u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->i:Ljava/io/IOException;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v0, Lcom/anythink/core/common/m/b/a/e/n;

    .line 57
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 59
    invoke-direct {v0, v1}, Lcom/anythink/core/common/m/b/a/e/n;-><init>(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 62
    :goto_1
    throw v0

    .line 63
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->f:Lcom/anythink/core/common/m/b/a/e/i$c;

    .line 65
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/e/i$c;->b()V

    .line 68
    throw v0

    .line 69
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw v0
.end method

.method public final declared-synchronized d()Lcom/anythink/core/common/m/b/u;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/i;->i:Ljava/io/IOException;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/anythink/core/common/m/b/a/e/n;

    .line 13
    invoke-direct {v1, v0}, Lcom/anythink/core/common/m/b/a/e/n;-><init>(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 16
    :goto_0
    throw v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 21
    iget-boolean v1, v0, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/i$b;->a(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/c/c;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 37
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/i$b;->b(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/c/c;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 49
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/i$b;->c(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/b/u;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 57
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/i$b;->c(Lcom/anythink/core/common/m/b/a/e/i$b;)Lcom/anythink/core/common/m/b/u;

    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :cond_2
    :try_start_1
    sget-object v0, Lcom/anythink/core/common/m/b/a/c;->c:Lcom/anythink/core/common/m/b/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-object v0

    .line 67
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    const-string v1, "too early; can\'t read the trailers yet"

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw v0
.end method

.method public final e()Lcom/anythink/core/common/m/c/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 3
    return-object p0
.end method

.method public final f()Lcom/anythink/core/common/m/c/v;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->l:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->b()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v1, "reply before requesting the sink"

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/e/i;->j:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->m:Lcom/anythink/core/common/m/b/a/e/i$b;

    .line 19
    iget-boolean v1, v0, Lcom/anythink/core/common/m/b/a/e/i$b;->b:Z

    .line 21
    if-nez v1, :cond_3

    .line 23
    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$b;->a:Z

    .line 25
    if-eqz v0, :cond_3

    .line 27
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 29
    iget-boolean v1, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 31
    if-nez v1, :cond_2

    .line 33
    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->a:Z

    .line 35
    if-eqz v0, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_2
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/i;->a()Z

    .line 46
    move-result v1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v0, :cond_4

    .line 50
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/b;->f:Lcom/anythink/core/common/m/b/a/e/b;

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    .line 56
    return-void

    .line 57
    :cond_4
    if-nez v1, :cond_5

    .line 59
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->d:Lcom/anythink/core/common/m/b/a/e/f;

    .line 61
    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->c:I

    .line 63
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/a/e/f;->b(I)Lcom/anythink/core/common/m/b/a/e/i;

    .line 66
    :cond_5
    return-void

    .line 67
    :goto_3
    monitor-exit p0

    .line 68
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->e:Lcom/anythink/core/common/m/b/a/e/i$a;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->a:Z

    .line 5
    if-nez v1, :cond_3

    .line 7
    iget-boolean v0, v0, Lcom/anythink/core/common/m/b/a/e/i$a;->b:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/i;->h:Lcom/anythink/core/common/m/b/a/e/b;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/i;->i:Ljava/io/IOException;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lcom/anythink/core/common/m/b/a/e/n;

    .line 22
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/n;-><init>(Lcom/anythink/core/common/m/b/a/e/b;)V

    .line 25
    :goto_0
    throw p0

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const-string p0, "stream finished"

    .line 29
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_3
    const-string p0, "stream closed"

    .line 35
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 14
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 17
    throw p0
.end method
