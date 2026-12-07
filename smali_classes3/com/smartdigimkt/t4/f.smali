.class public final Lcom/smartdigimkt/t4/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Lcom/smartdigimkt/m3/d;

.field public final d:Lcom/smartdigimkt/t4/e;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t4/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/f;->e:Z

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/t4/f;->b:Ljava/lang/ref/WeakReference;

    .line 14
    new-instance p1, Lcom/smartdigimkt/t4/e;

    .line 16
    invoke-direct {p1, p0}, Lcom/smartdigimkt/t4/e;-><init>(Lcom/smartdigimkt/t4/f;)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/t4/f;->d:Lcom/smartdigimkt/t4/e;

    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/t4/f;->c:Lcom/smartdigimkt/m3/d;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/smartdigimkt/m3/d;->c()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/t4/f;->c:Lcom/smartdigimkt/m3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/t4/f;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/t4/f;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/t4/f;->c:Lcom/smartdigimkt/m3/d;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/f;->a()V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    iget v1, v0, Lcom/smartdigimkt/p4/e;->n:I

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_3

    .line 39
    iput-boolean v2, p0, Lcom/smartdigimkt/t4/f;->e:Z

    .line 41
    iget-wide v0, v0, Lcom/smartdigimkt/p4/e;->o:J

    .line 43
    const-wide/16 v2, 0x7d0

    .line 45
    cmp-long v4, v0, v2

    .line 47
    if-lez v4, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-wide v0, v2

    .line 51
    :goto_1
    new-instance v2, Lcom/smartdigimkt/m3/d;

    .line 53
    iget-object v3, p0, Lcom/smartdigimkt/t4/f;->d:Lcom/smartdigimkt/t4/e;

    .line 55
    invoke-direct {v2, v0, v1, v3}, Lcom/smartdigimkt/m3/d;-><init>(JLjava/lang/Runnable;)V

    .line 58
    iput-object v2, p0, Lcom/smartdigimkt/t4/f;->c:Lcom/smartdigimkt/m3/d;

    .line 60
    invoke-virtual {v2}, Lcom/smartdigimkt/m3/d;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw v0
.end method
