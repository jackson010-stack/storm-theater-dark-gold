.class public abstract Lcom/anythink/core/common/u/r;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "CountDownTimerExt"


# instance fields
.field private b:Landroid/os/CountDownTimer;

.field private c:J

.field private d:Z

.field private e:J

.field private f:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p3, p0, Lcom/anythink/core/common/u/r;->c:J

    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 9
    iput-wide p1, p0, Lcom/anythink/core/common/u/r;->e:J

    .line 11
    iput-wide p1, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 13
    return-void
.end method

.method private declared-synchronized a(JJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 4
    iput-wide p3, p0, Lcom/anythink/core/common/u/r;->c:J

    .line 6
    iget-wide p1, p0, Lcom/anythink/core/common/u/r;->e:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p1, v0

    .line 12
    if-lez p1, :cond_2

    .line 14
    cmp-long p1, p3, v0

    .line 16
    if-lez p1, :cond_2

    .line 18
    iget-boolean p1, p0, Lcom/anythink/core/common/u/r;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    if-nez p1, :cond_0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Lcom/anythink/core/common/u/r;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    :try_start_2
    iget-boolean p1, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    new-instance v0, Lcom/anythink/core/common/u/r$1;

    .line 36
    iget-wide v2, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 38
    iget-wide v4, p0, Lcom/anythink/core/common/u/r;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 40
    move-object v1, p0

    .line 41
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/u/r$1;-><init>(Lcom/anythink/core/common/u/r;JJ)V

    .line 44
    iput-object v0, v1, Lcom/anythink/core/common/u/r;->b:Landroid/os/CountDownTimer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    :try_start_4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    :catchall_1
    const/4 p0, 0x0

    .line 50
    :try_start_5
    iput-boolean p0, v1, Lcom/anythink/core/common/u/r;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_2
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_2

    .line 57
    :catchall_3
    move-exception v0

    .line 58
    move-object v1, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v1, p0

    .line 61
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :cond_2
    move-object v1, p0

    .line 64
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67
    throw p1
.end method

.method private a(JJJ)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/anythink/core/common/u/r;->e:J

    .line 70
    iput-wide p3, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 71
    iput-wide p5, p0, Lcom/anythink/core/common/u/r;->c:J

    .line 72
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/anythink/core/common/u/r;->a(JJ)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/anythink/core/common/u/r;->d:Z

    return-void
.end method

.method private b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/u/r;->e:J

    .line 3
    return-void
.end method

.method private d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 3
    return p0
.end method

.method private e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/u/r;->e:J

    .line 3
    return-wide v0
.end method

.method private f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 3
    return-wide v0
.end method

.method private g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 3
    iget-wide v2, p0, Lcom/anythink/core/common/u/r;->c:J

    .line 5
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/anythink/core/common/u/r;->a(JJ)V

    .line 8
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/u/r;->b:Landroid/os/CountDownTimer;

    .line 7
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 13
    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/anythink/core/common/u/r;->f:J

    .line 7
    iget-wide v2, p0, Lcom/anythink/core/common/u/r;->c:J

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/anythink/core/common/u/r;->a(JJ)V

    .line 12
    :cond_0
    return-void
.end method

.method private j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 74
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/u/r;->b:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/anythink/core/common/u/r;->d:Z

    .line 76
    iget-wide v0, p0, Lcom/anythink/core/common/u/r;->e:J

    iput-wide v0, p0, Lcom/anythink/core/common/u/r;->f:J

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/anythink/core/common/u/r;->f:J

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method
