.class public final Landroidx/camera/camera2/pipe/core/Threads;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lfw;

.field public final b:Lfw;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lwv;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwv;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lwv;

.field public final i:Lkl1;

.field public final j:Lkl1;


# direct methods
.method public constructor <init>(Lfw;Lfw;Ljava/util/concurrent/Executor;Lwv;Ljava/util/concurrent/Executor;Lwv;Ljava/util/concurrent/Executor;Lwv;Lya0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lfw;",
            "Ljava/util/concurrent/Executor;",
            "Lwv;",
            "Ljava/util/concurrent/Executor;",
            "Lwv;",
            "Ljava/util/concurrent/Executor;",
            "Lwv;",
            "Lya0;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/Threads;->a:Lfw;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/Threads;->b:Lfw;

    .line 37
    .line 38
    iput-object p3, p0, Landroidx/camera/camera2/pipe/core/Threads;->c:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p4, p0, Landroidx/camera/camera2/pipe/core/Threads;->d:Lwv;

    .line 41
    .line 42
    iput-object p5, p0, Landroidx/camera/camera2/pipe/core/Threads;->e:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p6, p0, Landroidx/camera/camera2/pipe/core/Threads;->f:Lwv;

    .line 45
    .line 46
    iput-object p7, p0, Landroidx/camera/camera2/pipe/core/Threads;->g:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iput-object p8, p0, Landroidx/camera/camera2/pipe/core/Threads;->h:Lwv;

    .line 49
    .line 50
    new-instance p1, Lxz;

    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    invoke-direct {p1, p9, p2}, Lxz;-><init>(Lya0;B)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lkl1;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/Threads;->i:Lkl1;

    .line 63
    .line 64
    new-instance p1, Lxz;

    .line 65
    .line 66
    const/16 p2, 0xb

    .line 67
    .line 68
    invoke-direct {p1, p10, p2}, Lxz;-><init>(Lya0;B)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lkl1;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/Threads;->j:Lkl1;

    .line 77
    .line 78
    return-void
.end method

.method public static final access$runAsyncSupervised(Landroidx/camera/camera2/pipe/core/Threads;Lwv;Lza0;)La00;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->b:Lfw;

    .line 2
    .line 3
    new-instance v0, Landroidx/camera/camera2/pipe/core/Threads$runAsyncSupervised$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, v1}, Landroidx/camera/camera2/pipe/core/Threads$runAsyncSupervised$1;-><init>(Lza0;Lxt;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-static {p0, p1, v0, p2}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final getBackgroundDispatcher()Lwv;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->f:Lwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlockingDispatcher()Lwv;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->d:Lwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlockingExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCamera2Executor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->j:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCamera2Handler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->i:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCameraPipeScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->a:Lfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightweightDispatcher()Lwv;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->h:Lwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightweightExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/Threads;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final runBlockingChecked(JLza0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lza0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-wide v3, p1

    .line 9
    move-object v2, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Lza0;JLxt;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Landroidx/camera/camera2/pipe/core/Threads;->d:Lwv;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lja2;->a(Luv;Ldb0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final runBlockingCheckedOrNull(JLza0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lza0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/Threads;->d:Lwv;

    .line 5
    .line 6
    new-instance v1, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-wide v4, p1

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Lza0;JLxt;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lja2;->a(Luv;Ldb0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
