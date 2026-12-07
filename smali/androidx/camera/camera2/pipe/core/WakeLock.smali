.class public final Landroidx/camera/camera2/pipe/core/WakeLock;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;
    }
.end annotation


# instance fields
.field public final a:Lfw;

.field public final b:J

.field public final c:Lya0;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:Lzk0;

.field public g:Z


# direct methods
.method public constructor <init>(Lfw;JZLya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "JZ",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->a:Lfw;

    .line 11
    .line 12
    iput-wide p2, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->c:Lya0;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->d:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    new-instance p3, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p3, p0, p4}, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;-><init>(Landroidx/camera/camera2/pipe/core/WakeLock;Lxt;)V

    .line 30
    .line 31
    .line 32
    const/4 p5, 0x3

    .line 33
    invoke-static {p1, p4, p4, p3, p5}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p2

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit p2

    .line 43
    throw p0

    .line 44
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lfw;JZLya0;ILfz;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move-object v5, p5

    .line 45
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/core/WakeLock;-><init>(Lfw;JZLya0;)V

    return-void
.end method

.method public static final synthetic access$getCallback$p(Landroidx/camera/camera2/pipe/core/WakeLock;)Lya0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->c:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Landroidx/camera/camera2/pipe/core/WakeLock;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCount$p(Landroidx/camera/camera2/pipe/core/WakeLock;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/camera/camera2/pipe/core/WakeLock;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeout$p(Landroidx/camera/camera2/pipe/core/WakeLock;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setClosed$p(Landroidx/camera/camera2/pipe/core/WakeLock;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTimeoutJob$p(Landroidx/camera/camera2/pipe/core/WakeLock;Lzk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final acquire()Landroidx/camera/camera2/pipe/core/Token;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_1
    iget v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->e:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v1, v3

    .line 15
    iput v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->e:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iput-object v2, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :cond_2
    monitor-exit v0

    .line 32
    new-instance v0, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/core/WakeLock$WakeLockToken;-><init>(Landroidx/camera/camera2/pipe/core/WakeLock;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final release()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_1
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->g:Z

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iput-object v3, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->a:Lfw;

    .line 29
    .line 30
    new-instance v2, Landroidx/camera/camera2/pipe/core/WakeLock$release$2;

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Landroidx/camera/camera2/pipe/core/WakeLock$release$2;-><init>(Landroidx/camera/camera2/pipe/core/WakeLock;Lxt;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {v0, v3, v3, v2, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final releaseToken$camera_camera2_pipe()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->e:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    iput v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->e:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->g:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->a:Lfw;

    .line 17
    .line 18
    new-instance v2, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v3}, Landroidx/camera/camera2/pipe/core/WakeLock$startTimeout$1;-><init>(Landroidx/camera/camera2/pipe/core/WakeLock;Lxt;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-static {v1, v3, v3, v2, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Landroidx/camera/camera2/pipe/core/WakeLock;->f:Lzk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method
