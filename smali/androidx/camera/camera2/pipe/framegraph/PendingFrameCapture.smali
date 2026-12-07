.class public final Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/FrameCapture;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/Request;

.field public final b:Ljava/lang/Object;

.field public final c:Ltq;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/Request;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->a:Landroidx/camera/camera2/pipe/Request;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ltq;

    .line 17
    .line 18
    invoke-direct {p1}, Ltq;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->d:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->e:Z

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2}, Lml0;->R(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 36
    .line 37
    invoke-virtual {p0}, Lml0;->E()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v3, v0

    .line 50
    :goto_1
    if-ge v3, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v4, Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 59
    .line 60
    invoke-interface {v4}, Landroidx/camera/camera2/pipe/Frame$Listener;->onFrameComplete()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    check-cast p0, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 65
    .line 66
    if-eqz p0, :cond_9

    .line 67
    .line 68
    instance-of p1, p0, Ljava/lang/AutoCloseable;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_9

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 99
    .line 100
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    const-wide/16 v3, 0x1

    .line 103
    .line 104
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 105
    .line 106
    .line 107
    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    goto :goto_2

    .line 109
    :catch_0
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move v0, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    instance-of p1, p0, Landroid/content/res/TypedArray;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    check-cast p0, Landroid/content/res/TypedArray;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-static {}, Lj71;->a()V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_3
    return-void

    .line 140
    :cond_a
    :goto_4
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :goto_5
    monitor-exit v0

    .line 143
    throw p0
.end method

.method public final abort()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public addListener(Landroidx/camera/camera2/pipe/Frame$Listener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 17
    .line 18
    invoke-virtual {v1}, Lml0;->P()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    :try_start_1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 37
    .line 38
    invoke-virtual {p0}, Lml0;->E()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    check-cast p0, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/FrameCapture;->addListener(Landroidx/camera/camera2/pipe/Frame$Listener;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/Frame$Listener;->onFrameComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public awaitFrame(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;->f:I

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
    iput v1, v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;-><init>(Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;->f:I

    .line 58
    .line 59
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lml0;->s(Lxt;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v5, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p1, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iput v3, v0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture$awaitFrame$1;->f:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, Landroidx/camera/camera2/pipe/FrameCapture;->awaitFrame(Lxt;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v5, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v5

    .line 81
    :cond_5
    return-object p0

    .line 82
    :cond_6
    return-object v2
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getFrame()Landroidx/camera/camera2/pipe/Frame;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lml0;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lml0;->E()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/FrameCapture;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getRequest()Landroidx/camera/camera2/pipe/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->a:Landroidx/camera/camera2/pipe/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus-U7r42EA()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 5
    .line 6
    invoke-virtual {v1}, Lml0;->P()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 13
    .line 14
    invoke-virtual {v1}, Lml0;->E()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/FrameCapture;->getStatus-U7r42EA()I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->e:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object p0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_ABORTED-U7r42EA()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->d:Z

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getUNAVAILABLE-U7r42EA()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getPENDING-U7r42EA()I

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    return p0

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public final setFrameCapture(Landroidx/camera/camera2/pipe/FrameCapture;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->c:Ltq;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lwa0;->w(Landroidx/camera/camera2/pipe/FrameCapture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/PendingFrameCapture;->f:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    check-cast v2, Landroidx/camera/camera2/pipe/Frame$Listener;

    .line 53
    .line 54
    invoke-interface {p1, v2}, Landroidx/camera/camera2/pipe/FrameCapture;->addListener(Landroidx/camera/camera2/pipe/Frame$Listener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    :goto_1
    :try_start_2
    invoke-static {p1}, Lwa0;->w(Landroidx/camera/camera2/pipe/FrameCapture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_2
    monitor-exit v0

    .line 65
    throw p0
.end method
