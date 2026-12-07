.class public final Landroidx/camera/camera2/impl/UseCaseThreads;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lfw;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwv;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/lang/ThreadLocal;

.field public final g:Lt3;

.field public h:Lfw;


# direct methods
.method public constructor <init>(Lfw;Ljava/util/concurrent/Executor;Lwv;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->a:Lfw;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->c:Lwv;

    .line 18
    .line 19
    new-instance p3, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->d:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {p2}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->e:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->f:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    new-instance p2, Lt3;

    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-direct {p2, p0, p3}, Lt3;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->g:Lt3;

    .line 53
    .line 54
    invoke-static {p2}, Ltl2;->b(Ljava/util/concurrent/Executor;)Lwv;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1}, Lfw;->getCoroutineContext()Luv;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lzu2;->a()Lnk1;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-interface {p1, p3}, Luv;->plus(Luv;)Luv;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, p2}, Luv;->plus(Luv;)Luv;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lhk2;->a(Luv;)Lpt;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->h:Lfw;

    .line 79
    .line 80
    return-void
.end method

.method public static confineDeferredListSuspend$default(Landroidx/camera/camera2/impl/UseCaseThreads;ILiw;Lza0;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Liw;->a:Liw;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :goto_0
    if-ge p5, p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ltq;

    .line 22
    .line 23
    invoke-direct {v0}, Ltq;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 p5, p5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredListSuspend$1;

    .line 37
    .line 38
    const/4 p5, 0x0

    .line 39
    invoke-direct {p1, p3, p4, p5}, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredListSuspend$1;-><init>(Lza0;Ljava/util/List;Lxt;)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p0, p5, p2, p1, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 44
    .line 45
    .line 46
    return-object p4
.end method

.method public static confineDeferredSuspend$default(Landroidx/camera/camera2/impl/UseCaseThreads;Lza0;Liw;ILjava/lang/Object;)La00;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Liw;->a:Liw;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p3, Ltq;

    .line 14
    .line 15
    invoke-direct {p3}, Ltq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p4, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredSuspend$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p4, p1, p3, v0}, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredSuspend$1;-><init>(Lza0;Lsq;Lxt;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-static {p0, v0, p2, p4, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 30
    .line 31
    .line 32
    return-object p3
.end method


# virtual methods
.method public final checkOnSequentialThread()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->isOnSequentialThread()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    .line 17
    .line 18
    invoke-static {p0, v0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final confineDeferred(Lya0;)La00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lya0;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltq;

    .line 5
    .line 6
    invoke-direct {v0}, Ltq;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferred$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v0, v2}, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferred$1;-><init>(Lya0;Lsq;Lxt;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p0, v2, v2, v1, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final confineDeferredList(ILya0;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lya0;",
            ")",
            "Ljava/util/List<",
            "La00;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_0

    .line 11
    .line 12
    new-instance v2, Ltq;

    .line 13
    .line 14
    invoke-direct {v2}, Ltq;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredList$1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, p2, v0, v1}, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredList$1;-><init>(Lya0;Ljava/util/List;Lxt;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-static {p0, v1, v1, p1, p2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final confineDeferredListSuspend(ILiw;Lza0;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Liw;",
            "Lza0;",
            ")",
            "Ljava/util/List<",
            "La00;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ltq;

    .line 16
    .line 17
    invoke-direct {v2}, Ltq;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredListSuspend$1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p3, v0, v1}, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredListSuspend$1;-><init>(Lza0;Ljava/util/List;Lxt;)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {p0, v1, p2, p1, p3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final confineDeferredSuspend(Lza0;Liw;)La00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lza0;",
            "Liw;",
            ")",
            "La00;"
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
    new-instance v0, Ltq;

    .line 8
    .line 9
    invoke-direct {v0}, Ltq;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredSuspend$1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v0, v2}, Landroidx/camera/camera2/impl/UseCaseThreads$confineDeferredSuspend$1;-><init>(Lza0;Lsq;Lxt;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, v2, p2, v1, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final confineLaunch(Lza0;)Lzk0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Lzk0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseThreads$confineLaunch$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/impl/UseCaseThreads$confineLaunch$1;-><init>(Lza0;Lxt;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {p0, v1, v1, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getBackgroundDispatcher()Lwv;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->c:Lwv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->a:Lfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSequentialExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->g:Lt3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSequentialScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->h:Lfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isOnSequentialThread()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->f:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setSequentialScope(Lfw;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseThreads;->h:Lfw;

    .line 5
    .line 6
    return-void
.end method
