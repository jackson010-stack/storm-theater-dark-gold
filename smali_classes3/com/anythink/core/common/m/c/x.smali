.class public Lcom/anythink/core/common/m/c/x;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/anythink/core/common/m/c/x;


# instance fields
.field private a:Z

.field private b:J

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/x$1;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/x$1;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/m/c/x;->c:Lcom/anythink/core/common/m/c/x;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(JJ)J
    .locals 3

    .line 104
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, p0, p2

    if-gez v0, :cond_2

    :goto_0
    return-wide p0

    :cond_2
    :goto_1
    return-wide p2
.end method

.method private a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->b_()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->e_()J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    cmp-long v5, v1, v3

    .line 15
    if-nez v5, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    move-result-wide v5

    .line 25
    if-eqz v0, :cond_1

    .line 27
    cmp-long v7, v1, v3

    .line 29
    if-eqz v7, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->c_()J

    .line 34
    move-result-wide v7

    .line 35
    sub-long/2addr v7, v5

    .line 36
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 39
    move-result-wide v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/x;->c_()J

    .line 46
    move-result-wide v0

    .line 47
    sub-long v1, v0, v5

    .line 49
    :cond_2
    :goto_0
    cmp-long p0, v1, v3

    .line 51
    if-lez p0, :cond_3

    .line 53
    const-wide/32 v3, 0xf4240

    .line 56
    div-long v7, v1, v3

    .line 58
    mul-long/2addr v3, v7

    .line 59
    sub-long v3, v1, v3

    .line 61
    long-to-int p0, v3

    .line 62
    invoke-virtual {p1, v7, v8, p0}, Ljava/lang/Object;->wait(JI)V

    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    move-result-wide p0

    .line 69
    sub-long v3, p0, v5

    .line 71
    :cond_3
    cmp-long p0, v3, v1

    .line 73
    if-gez p0, :cond_4

    .line 75
    return-void

    .line 76
    :cond_4
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 78
    const-string p1, "timeout"

    .line 80
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 91
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 93
    const-string p1, "interrupted"

    .line 95
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0
.end method

.method private b(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17
    move-result-wide p1

    .line 18
    add-long/2addr p1, v0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/x;->a(J)Lcom/anythink/core/common/m/c/x;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "unit == null"

    .line 26
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :cond_1
    const-string p0, "duration <= 0: "

    .line 32
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 43
    return-object v1
.end method


# virtual methods
.method public a(J)Lcom/anythink/core/common/m/c/x;
    .locals 1

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/x;->a:Z

    .line 103
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/x;->b:J

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    if-eqz p3, :cond_0

    .line 99
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/anythink/core/common/m/c/x;->d:J

    return-object p0

    .line 100
    :cond_0
    const-string p0, "unit == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v1

    .line 101
    :cond_1
    const-string p0, "timeout < 0: "

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public b_()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/c/x;->a:Z

    .line 3
    return p0
.end method

.method public c_()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/x;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/x;->b:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-string p0, "No deadline"

    .line 10
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    return-wide v0
.end method

.method public d_()Lcom/anythink/core/common/m/c/x;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/anythink/core/common/m/c/x;->d:J

    .line 5
    return-object p0
.end method

.method public e_()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/x;->d:J

    .line 3
    return-wide v0
.end method

.method public f()Lcom/anythink/core/common/m/c/x;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/x;->a:Z

    .line 4
    return-object p0
.end method

.method public g()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/x;->a:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/x;->b:J

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long p0, v0, v2

    .line 22
    if-lez p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 27
    const-string v0, "deadline reached"

    .line 29
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 41
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 43
    const-string v0, "interrupted"

    .line 45
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method
