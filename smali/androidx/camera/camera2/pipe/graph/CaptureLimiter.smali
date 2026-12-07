.class public final Landroidx/camera/camera2/pipe/graph/CaptureLimiter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/Request$Listener;
.implements Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;


# instance fields
.field public final a:J

.field public final b:Lra;

.field public c:Landroidx/camera/camera2/pipe/graph/GraphLoop;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->a:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lra;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lra;->a:J

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->b:Lra;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Failed requirement."

    .line 23
    .line 24
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static final synthetic access$getRequestsUntilActive$p(Landroidx/camera/camera2/pipe/graph/CaptureLimiter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$get_graphLoop$p(Landroidx/camera/camera2/pipe/graph/CaptureLimiter;)Landroidx/camera/camera2/pipe/graph/GraphLoop;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getGraphLoop()Landroidx/camera/camera2/pipe/graph/GraphLoop;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onComplete-CcXjc1I(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->b:Lra;

    .line 8
    .line 9
    :cond_0
    iget-wide v2, v1, Lra;->a:J

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    cmp-long p3, v2, p1

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    :goto_0
    move-wide v4, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-wide/16 p1, 0x1

    .line 20
    .line 21
    add-long/2addr p1, v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    sget-object v0, Lra;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-wide p1, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->a:J

    .line 32
    .line 33
    cmp-long p1, v4, p1

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->access$get_graphLoop$p(Landroidx/camera/camera2/pipe/graph/CaptureLimiter;)Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->getGraphLoop()Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->setCaptureProcessingEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public onGraphShutdown()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->b:Lra;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iput-wide v1, v0, Lra;->a:J

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->getGraphLoop()Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->setCaptureProcessingEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onGraphStopped()V
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->b:Lra;

    .line 2
    .line 3
    :cond_0
    iget-wide v2, v1, Lra;->a:J

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    cmp-long v0, v2, v4

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    :goto_0
    sget-object v0, Lra;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->getGraphLoop()Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->setCaptureProcessingEnabled(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->getGraphLoop()Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->access$getRequestsUntilActive$p(Landroidx/camera/camera2/pipe/graph/CaptureLimiter;)J

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onStopRepeating()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setGraphLoop(Landroidx/camera/camera2/pipe/graph/GraphLoop;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->setCaptureProcessingEnabled(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/CaptureLimiter;->access$getRequestsUntilActive$p(Landroidx/camera/camera2/pipe/graph/CaptureLimiter;)J

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string p0, "GraphLoop has already been set!"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
