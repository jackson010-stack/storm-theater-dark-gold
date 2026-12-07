.class public abstract Lcom/smartdigimkt/o3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/o3/a;

.field public b:J

.field public c:Z

.field public final d:J

.field public e:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x1f4

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/o3/b;->b:J

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/o3/b;->c:Z

    .line 11
    iput-wide p1, p0, Lcom/smartdigimkt/o3/b;->d:J

    .line 13
    iput-wide p1, p0, Lcom/smartdigimkt/o3/b;->e:J

    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(J)V
.end method

.method public final declared-synchronized a(JJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/smartdigimkt/o3/b;->e:J

    .line 4
    iput-wide p3, p0, Lcom/smartdigimkt/o3/b;->b:J

    .line 6
    iget-wide p1, p0, Lcom/smartdigimkt/o3/b;->d:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p1, v0

    .line 12
    if-lez p1, :cond_1

    .line 14
    cmp-long p1, p3, v0

    .line 16
    if-lez p1, :cond_1

    .line 18
    iget-boolean p1, p0, Lcom/smartdigimkt/o3/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    if-nez p1, :cond_0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Lcom/smartdigimkt/o3/b;->c()V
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
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    :try_start_2
    iget-boolean p1, p0, Lcom/smartdigimkt/o3/b;->c:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    new-instance v0, Lcom/smartdigimkt/o3/a;

    .line 36
    iget-wide v2, p0, Lcom/smartdigimkt/o3/b;->e:J

    .line 38
    iget-wide v4, p0, Lcom/smartdigimkt/o3/b;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 40
    move-object v1, p0

    .line 41
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/o3/a;-><init>(Lcom/smartdigimkt/o3/b;JJ)V

    .line 44
    iput-object v0, v1, Lcom/smartdigimkt/o3/b;->a:Lcom/smartdigimkt/o3/a;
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
    iput-boolean p0, v1, Lcom/smartdigimkt/o3/b;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52
    goto :goto_2

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    :goto_1
    move-object p1, v0

    .line 55
    goto :goto_3

    .line 56
    :catchall_3
    move-exception v0

    .line 57
    move-object v1, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v1, p0

    .line 60
    :goto_2
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 63
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/o3/b;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/o3/b;->a:Lcom/smartdigimkt/o3/a;

    .line 7
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/smartdigimkt/o3/b;->c:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/o3/b;->a:Lcom/smartdigimkt/o3/a;

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/o3/b;->c:Z

    .line 9
    iget-wide v0, p0, Lcom/smartdigimkt/o3/b;->d:J

    .line 11
    iput-wide v0, p0, Lcom/smartdigimkt/o3/b;->e:J

    .line 13
    return-void
.end method
