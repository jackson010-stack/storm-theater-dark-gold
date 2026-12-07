.class public Lcom/anythink/core/common/m/c/a;
.super Lcom/anythink/core/common/m/c/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/c/a$a;
    }
.end annotation


# static fields
.field private static final a:I = 0x10000

.field static b:Lcom/anythink/core/common/m/c/a;

.field private static final d:J

.field private static final e:J


# instance fields
.field private f:Z

.field private g:Lcom/anythink/core/common/m/c/a;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/32 v0, 0xea60

    .line 4
    sput-wide v0, Lcom/anythink/core/common/m/c/a;->d:J

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lcom/anythink/core/common/m/c/a;->e:J

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/x;-><init>()V

    .line 4
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/v;
    .locals 1

    .line 114
    new-instance v0, Lcom/anythink/core/common/m/c/a$1;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/c/a$1;-><init>(Lcom/anythink/core/common/m/c/a;Lcom/anythink/core/common/m/c/v;)V

    return-object v0
.end method

.method private a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/w;
    .locals 1

    .line 115
    new-instance v0, Lcom/anythink/core/common/m/c/a$2;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/c/a$2;-><init>(Lcom/anythink/core/common/m/c/a;Lcom/anythink/core/common/m/c/w;)V

    return-object v0
.end method

.method private static declared-synchronized a(Lcom/anythink/core/common/m/c/a;JZ)V
    .locals 6

    .line 1
    const-class v0, Lcom/anythink/core/common/m/c/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/anythink/core/common/m/c/a;

    .line 10
    invoke-direct {v1}, Lcom/anythink/core/common/m/c/a;-><init>()V

    .line 13
    sput-object v1, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 15
    new-instance v1, Lcom/anythink/core/common/m/c/a$a;

    .line 17
    invoke-direct {v1}, Lcom/anythink/core/common/m/c/a$a;-><init>()V

    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    cmp-long v3, p1, v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    if-eqz p3, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->c_()J

    .line 41
    move-result-wide v3

    .line 42
    sub-long/2addr v3, v1

    .line 43
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 46
    move-result-wide p1

    .line 47
    add-long/2addr p1, v1

    .line 48
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/a;->h:J

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 53
    add-long/2addr p1, v1

    .line 54
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/a;->h:J

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz p3, :cond_6

    .line 59
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->c_()J

    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/a;->h:J

    .line 65
    :goto_1
    sub-long/2addr p1, v1

    .line 66
    sget-object p3, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 68
    :goto_2
    iget-object v3, p3, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 70
    if-eqz v3, :cond_4

    .line 72
    iget-wide v4, v3, Lcom/anythink/core/common/m/c/a;->h:J

    .line 74
    sub-long/2addr v4, v1

    .line 75
    cmp-long v4, p1, v4

    .line 77
    if-gez v4, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object p3, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_3
    iput-object v3, p0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 84
    iput-object p0, p3, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 86
    sget-object p0, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 88
    if-ne p3, p0, :cond_5

    .line 90
    const-class p0, Lcom/anythink/core/common/m/c/a;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :cond_5
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 101
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 104
    throw p0

    .line 105
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0
.end method

.method private static declared-synchronized a(Lcom/anythink/core/common/m/c/a;)Z
    .locals 3

    const-class v0, Lcom/anythink/core/common/m/c/a;

    monitor-enter v0

    .line 108
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    :goto_0
    if-eqz v1, :cond_1

    .line 109
    iget-object v2, v1, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    if-ne v2, p0, :cond_0

    .line 110
    iget-object v2, p0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    iput-object v2, v1, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    const/4 v1, 0x0

    .line 111
    iput-object v1, p0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    .line 113
    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private b(J)J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/a;->h:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public static e()Lcom/anythink/core/common/m/c/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 5
    const-class v1, Lcom/anythink/core/common/m/c/a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v3

    .line 14
    sget-wide v5, Lcom/anythink/core/common/m/c/a;->d:J

    .line 16
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 19
    sget-object v0, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 21
    iget-object v0, v0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v0, v3

    .line 30
    sget-wide v3, Lcom/anythink/core/common/m/c/a;->e:J

    .line 32
    cmp-long v0, v0, v3

    .line 34
    if-ltz v0, :cond_0

    .line 36
    sget-object v0, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v2

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, v0, Lcom/anythink/core/common/m/c/a;->h:J

    .line 46
    sub-long/2addr v5, v3

    .line 47
    const-wide/16 v3, 0x0

    .line 49
    cmp-long v3, v5, v3

    .line 51
    if-lez v3, :cond_2

    .line 53
    const-wide/32 v3, 0xf4240

    .line 56
    div-long v7, v5, v3

    .line 58
    mul-long/2addr v3, v7

    .line 59
    sub-long/2addr v5, v3

    .line 60
    long-to-int v0, v5

    .line 61
    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 64
    return-object v2

    .line 65
    :cond_2
    sget-object v1, Lcom/anythink/core/common/m/c/a;->b:Lcom/anythink/core/common/m/c/a;

    .line 67
    iget-object v3, v0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 69
    iput-object v3, v1, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 71
    iput-object v2, v0, Lcom/anythink/core/common/m/c/a;->g:Lcom/anythink/core/common/m/c/a;

    .line 73
    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 118
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object p0
.end method

.method public a()V
    .locals 0

    .line 107
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/a;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/a;->f:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->e_()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->b_()Z

    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    cmp-long v3, v0, v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    if-nez v2, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lcom/anythink/core/common/m/c/a;->f:Z

    .line 25
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/common/m/c/a;->a(Lcom/anythink/core/common/m/c/a;JZ)V

    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "Unbalanced enter/exit"

    .line 31
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/a;->f:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/c/a;->f:Z

    .line 9
    invoke-static {p0}, Lcom/anythink/core/common/m/c/a;->a(Lcom/anythink/core/common/m/c/a;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
