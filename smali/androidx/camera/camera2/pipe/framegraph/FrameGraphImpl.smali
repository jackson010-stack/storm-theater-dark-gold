.class public final Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/FrameGraph;
.implements Landroidx/camera/camera2/pipe/CameraControls3A;


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/FrameGraphScope;
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraGraph;

.field public final b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

.field public final c:Lfw;

.field public final d:Landroidx/camera/camera2/pipe/graph/Controller3A;

.field public final e:Landroidx/camera/camera2/pipe/StreamGraph;

.field public final f:Loj1;

.field public final g:Lt80;

.field public final h:Lt80;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/internal/FrameDistributor;Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Lfw;Landroidx/camera/camera2/pipe/graph/Controller3A;)V
    .locals 0
    .param p4    # Lfw;
        .annotation runtime Landroidx/camera/camera2/pipe/config/FrameGraphCoroutineScope;
        .end annotation
    .end param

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 22
    .line 23
    iput-object p4, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->c:Lfw;

    .line 24
    .line 25
    iput-object p5, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroidx/camera/camera2/pipe/internal/FrameDistributor;->setFrameStartedListener(Landroidx/camera/camera2/pipe/internal/FrameDistributor$FrameStartedListener;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getStreams()Landroidx/camera/camera2/pipe/StreamGraph;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->e:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 35
    .line 36
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getGraphState()Loj1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->f:Loj1;

    .line 41
    .line 42
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getLatestFrameNumber()Lt80;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->g:Lt80;

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getLatestFrameInfo()Lt80;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->h:Lt80;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CameraGraphBase;->isForeground()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->i:Z

    .line 59
    .line 60
    return-void
.end method

.method public static final access$createSession(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Landroidx/camera/camera2/pipe/CameraGraph$Session;)Landroidx/camera/camera2/pipe/FrameGraph$Session;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Landroidx/camera/camera2/pipe/graph/Controller3A;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public acquireSession(Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;-><init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->d:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->d:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

    .line 51
    .line 52
    iput v2, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->g:I

    .line 53
    .line 54
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lgw;->a:Lgw;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 66
    .line 67
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 72
    .line 73
    invoke-direct {v0, p1, v1, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Landroidx/camera/camera2/pipe/graph/Controller3A;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public bridge synthetic acquireSessionOrNull()Landroidx/camera/camera2/pipe/CameraGraph$Session;
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->acquireSessionOrNull()Landroidx/camera/camera2/pipe/FrameGraph$Session;

    move-result-object p0

    return-object p0
.end method

.method public acquireSessionOrNull()Landroidx/camera/camera2/pipe/FrameGraph$Session;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSessionOrNull()Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Landroidx/camera/camera2/pipe/graph/Controller3A;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public captureWith(Ljava/util/Set;Ljava/util/Map;I)Landroidx/camera/camera2/pipe/FrameBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;I)",
            "Landroidx/camera/camera2/pipe/FrameBuffer;"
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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->attach$camera_camera2_pipe(Ljava/util/Set;Ljava/util/Map;I)Landroidx/camera/camera2/pipe/FrameBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 35
    .line 36
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    check-cast v0, Landroid/content/res/TypedArray;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->c:Lfw;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p0, v0}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    invoke-static {}, Lj71;->a()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public getGraphState()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->f:Loj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Landroidx/camera/camera2/pipe/CameraGraphId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getId()Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLatestFrameInfo()Lt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->h:Lt80;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLatestFrameNumber()Lt80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->g:Lt80;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListeners()Landroidx/camera/camera2/pipe/RequestListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getListeners()Landroidx/camera/camera2/pipe/RequestListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getParameters()Landroidx/camera/camera2/pipe/Parameters;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->getParameters()Landroidx/camera/camera2/pipe/Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStreams()Landroidx/camera/camera2/pipe/StreamGraph;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->e:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 2
    .line 3
    return-object p0
.end method

.method public isForeground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public lock3A-vIrNa9k(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJ)La00;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Lza0;",
            "Lza0;",
            "IJJ)",
            "La00;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    move/from16 v14, p13

    .line 30
    .line 31
    move-wide/from16 v15, p14

    .line 32
    .line 33
    move-wide/from16 v17, p16

    .line 34
    .line 35
    invoke-interface/range {v1 .. v18}, Landroidx/camera/camera2/pipe/CameraGraphBase;->lock3A-vIrNa9k(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJ)La00;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public setForeground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSurface-NYG5g8E(ILandroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/camera/camera2/pipe/CameraGraphBase;->setSurface-NYG5g8E(ILandroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraControls3A;->setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setTorchOn()La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraControls3A;->setTorchOn()La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public start()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Landroidx/camera/camera2/pipe/CameraControls3A;->submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJ)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lza0;",
            "IJ)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Landroidx/camera/camera2/pipe/CameraGraphBase;->unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJ)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public unwrapAs(Lvl0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvl0;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-class v0, Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh8;->z(Lvl0;Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Landroidx/camera/camera2/pipe/CameraControls3A;->update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateAudioRestrictionMode-LwUUkyU(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraGraphBase;->updateAudioRestrictionMode-LwUUkyU(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public useSession(Leb0;Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSession$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSession$2;-><init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Leb0;Lxt;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Landroidx/camera/camera2/pipe/CameraGraphBase;->useSession(Leb0;Lxt;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public useSessionIn(Lfw;Leb0;)La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfw;",
            "Leb0;",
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
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p2, v1}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$useSessionIn$1;-><init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Leb0;Lxt;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph;

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->useSessionIn(Lfw;Leb0;)La00;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
