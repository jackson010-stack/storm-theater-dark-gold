.class public final Lcom/smartdigimkt/m3/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Runnable;

.field public d:Z

.field public final e:Lcom/smartdigimkt/m3/f;

.field public final f:Lcom/smartdigimkt/m3/c;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 7
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/m3/d;->e:Lcom/smartdigimkt/m3/f;

    .line 15
    new-instance v0, Lcom/smartdigimkt/m3/c;

    .line 17
    invoke-direct {v0, p0}, Lcom/smartdigimkt/m3/c;-><init>(Lcom/smartdigimkt/m3/d;)V

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/m3/d;->f:Lcom/smartdigimkt/m3/c;

    .line 22
    iput-wide p1, p0, Lcom/smartdigimkt/m3/d;->b:J

    .line 24
    iput-object p3, p0, Lcom/smartdigimkt/m3/d;->c:Ljava/lang/Runnable;

    .line 26
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 9
    iget-wide v0, p0, Lcom/smartdigimkt/m3/d;->b:J

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/smartdigimkt/m3/d;->a:J

    .line 17
    sub-long/2addr v2, v4

    .line 18
    sub-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lcom/smartdigimkt/m3/d;->b:J

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/m3/d;->e:Lcom/smartdigimkt/m3/f;

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/m3/d;->f:Lcom/smartdigimkt/m3/c;

    .line 25
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/smartdigimkt/m3/d;->b:J

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-ltz v0, :cond_0

    .line 10
    iget-boolean v0, p0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/smartdigimkt/m3/d;->a:J

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/m3/d;->e:Lcom/smartdigimkt/m3/f;

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/m3/d;->f:Lcom/smartdigimkt/m3/c;

    .line 27
    iget-wide v2, p0, Lcom/smartdigimkt/m3/d;->b:J

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/smartdigimkt/m3/d;->d:Z

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/m3/d;->e:Lcom/smartdigimkt/m3/f;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/m3/d;->f:Lcom/smartdigimkt/m3/c;

    .line 9
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;)V

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/m3/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method
