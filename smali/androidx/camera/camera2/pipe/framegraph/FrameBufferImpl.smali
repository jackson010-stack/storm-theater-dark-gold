.class public final Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/FrameBuffer;
.implements Landroidx/camera/camera2/pipe/internal/FrameDistributor$FrameStartedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;,
        Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$Companion;
    }
.end annotation


# static fields
.field public static final FRAME_FLOW_EXTRA_BUFFER_CAPACITY:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;

.field public e:Ls9;

.field public f:Z

.field public final g:Ldg1;

.field public final h:Lz61;

.field public final i:Lqj1;

.field public final j:La71;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Ljava/util/Set;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->a:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->b:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->c:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ls9;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Ls9;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    sget-object p2, Lwh;->b:Lwh;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p3, p1, p2}, Ly32;->a(IILwh;)Ldg1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->g:Ldg1;

    .line 42
    .line 43
    new-instance p2, Lz61;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p1, v0}, Lz61;-><init>(Ldg1;Llj1;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->h:Lz61;

    .line 50
    .line 51
    if-ltz p4, :cond_0

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, La72;->a(Ljava/lang/Object;)Lqj1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 62
    .line 63
    invoke-static {p1}, Len2;->a(Ldw0;)La71;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->j:La71;

    .line 68
    .line 69
    iput p4, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->k:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "FrameBuffer capacity must be greater than or equal to 0"

    .line 73
    .line 74
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/Iterator;Lza0;)Landroidx/camera/camera2/pipe/Frame;
    .locals 3

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p2, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 34
    .line 35
    invoke-virtual {p1}, Lk0;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    instance-of p0, v0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    check-cast v0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    return-object v1
.end method

.method public close()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 36
    .line 37
    instance-of v6, v4, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    check-cast v4, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    move-object v4, v5

    .line 48
    :goto_1
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_3
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 61
    .line 62
    invoke-virtual {v2}, Ls9;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5, v6}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v2, v4

    .line 84
    :cond_5
    :goto_2
    if-ge v2, v0, :cond_c

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v5, Landroidx/camera/camera2/pipe/Frame;

    .line 93
    .line 94
    instance-of v6, v5, Ljava/lang/AutoCloseable;

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    instance-of v6, v5, Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    if-eqz v6, :cond_a

    .line 105
    .line 106
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v5, v6, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 122
    .line 123
    .line 124
    move v7, v4

    .line 125
    :cond_8
    :goto_3
    if-nez v6, :cond_9

    .line 126
    .line 127
    :try_start_2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    const-wide/16 v9, 0x1

    .line 130
    .line 131
    invoke-interface {v5, v9, v10, v8}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 132
    .line 133
    .line 134
    move-result v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    goto :goto_3

    .line 136
    :catch_0
    if-nez v7, :cond_8

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move v7, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    instance-of v6, v5, Landroid/content/res/TypedArray;

    .line 154
    .line 155
    if-eqz v6, :cond_b

    .line 156
    .line 157
    check-cast v5, Landroid/content/res/TypedArray;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_b
    invoke-static {}, Lj71;->a()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_c
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->a:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->detach$camera_camera2_pipe(Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_4
    monitor-exit v0

    .line 174
    throw p0
.end method

.method public getCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getFrameFlow()Lag1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lag1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->h:Lz61;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->j:La71;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStreams()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public onFrameStarted(Landroidx/camera/camera2/pipe/FrameReference;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->getCapacity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->g:Ldg1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldg1;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, v0, v1, v0}, Landroidx/camera/camera2/pipe/FrameReference;->tryAcquire$default(Landroidx/camera/camera2/pipe/FrameReference;Ljava/util/Set;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/Frame;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance p1, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;-><init>(Landroidx/camera/camera2/pipe/Frame;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance v2, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithoutFrame;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithoutFrame;-><init>(Landroidx/camera/camera2/pipe/FrameReference;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :goto_2
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_1
    iget-boolean v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    instance-of p0, p1, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    check-cast p1, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_4

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_3
    iget-object v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 71
    .line 72
    invoke-virtual {v3}, Lk0;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->getCapacity()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v3, v4, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 83
    .line 84
    invoke-virtual {v3}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 89
    .line 90
    instance-of v4, v3, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    check-cast v3, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v3, v0

    .line 102
    :goto_3
    iget-object v4, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 108
    .line 109
    iget-object v5, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 110
    .line 111
    invoke-virtual {v5}, Lk0;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0, v5}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->g:Ldg1;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ldg1;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    move-object v0, v3

    .line 135
    :cond_5
    :goto_4
    monitor-exit v2

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    instance-of p0, v0, Ljava/lang/AutoCloseable;

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    instance-of p0, v0, Ljava/util/concurrent/ExecutorService;

    .line 147
    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne v0, p0, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_c

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    :cond_8
    :goto_5
    if-nez p0, :cond_9

    .line 170
    .line 171
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    const-wide/16 v3, 0x1

    .line 174
    .line 175
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 176
    .line 177
    .line 178
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    goto :goto_5

    .line 180
    :catch_0
    if-nez p1, :cond_8

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move p1, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    if-eqz p1, :cond_c

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    instance-of p0, v0, Landroid/content/res/TypedArray;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    check-cast v0, Landroid/content/res/TypedArray;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_b
    invoke-static {}, Lj71;->a()V

    .line 208
    .line 209
    .line 210
    :cond_c
    :goto_6
    return-void

    .line 211
    :goto_7
    monitor-exit v2

    .line 212
    throw p0
.end method

.method public peekAllReferences()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lr40;->a:Lr40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {p0, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public peekFirstReference()Landroidx/camera/camera2/pipe/FrameReference;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z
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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ls9;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-object v2

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public peekLastReference()Landroidx/camera/camera2/pipe/FrameReference;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z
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
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ls9;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-object v2

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public removeAllFrameReferencesAndAcquire(Lza0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Frame;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lr40;->a:Lr40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {p1, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    instance-of v5, v3, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 66
    .line 67
    :cond_2
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 80
    .line 81
    invoke-virtual {p0}, Lk0;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4, p0}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-object v2

    .line 97
    :goto_1
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public removeAllReferences()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lr40;->a:Lr40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 52
    .line 53
    invoke-virtual {v1}, Ls9;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p0, v3, v1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-object v2

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public removeFirstFrameReferenceAndAcquire(Lza0;)Landroidx/camera/camera2/pipe/Frame;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Landroidx/camera/camera2/pipe/Frame;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->a(Ljava/util/Iterator;Lza0;)Landroidx/camera/camera2/pipe/Frame;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public removeFirstReference()Landroidx/camera/camera2/pipe/FrameReference;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z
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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls9;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    check-cast v1, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 32
    .line 33
    invoke-virtual {p0}, Lk0;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, p0}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public removeLastFrameReferenceAndAcquire(Lza0;)Landroidx/camera/camera2/pipe/Frame;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")",
            "Landroidx/camera/camera2/pipe/Frame;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ls91;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ls91;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ls91;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->a(Ljava/util/Iterator;Lza0;)Landroidx/camera/camera2/pipe/Frame;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public removeLastReference()Landroidx/camera/camera2/pipe/FrameReference;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z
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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls9;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ls9;->removeLast()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    check-cast v1, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 32
    .line 33
    invoke-virtual {p0}, Lk0;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, p0}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public setCapacity(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_e

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-boolean v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_2
    iput p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->k:I

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 26
    .line 27
    invoke-virtual {v2}, Lk0;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ge p1, v2, :cond_5

    .line 34
    .line 35
    sub-int/2addr v2, p1

    .line 36
    move p1, v4

    .line 37
    :goto_0
    if-ge p1, v2, :cond_4

    .line 38
    .line 39
    iget-object v5, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 40
    .line 41
    invoke-virtual {v5}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;

    .line 46
    .line 47
    instance-of v6, v5, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    check-cast v5, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    move-object v5, v3

    .line 58
    :goto_1
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->getFrame()Landroidx/camera/camera2/pipe/Frame;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    new-instance p1, Ls9;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ls9;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 78
    .line 79
    :cond_5
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->i:Lqj1;

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;->e:Ls9;

    .line 82
    .line 83
    invoke-virtual {p0}, Lk0;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3, p0}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v1

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    move p1, v4

    .line 103
    :cond_6
    :goto_2
    if-ge p1, p0, :cond_d

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    check-cast v1, Landroidx/camera/camera2/pipe/Frame;

    .line 112
    .line 113
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v1, v2, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 141
    .line 142
    .line 143
    move v3, v4

    .line 144
    :cond_9
    :goto_3
    if-nez v2, :cond_a

    .line 145
    .line 146
    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    const-wide/16 v6, 0x1

    .line 149
    .line 150
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 151
    .line 152
    .line 153
    move-result v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 154
    goto :goto_3

    .line 155
    :catch_0
    if-nez v3, :cond_9

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    instance-of v2, v1, Landroid/content/res/TypedArray;

    .line 173
    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    check-cast v1, Landroid/content/res/TypedArray;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_c
    invoke-static {}, Lj71;->a()V

    .line 183
    .line 184
    .line 185
    :cond_d
    return-void

    .line 186
    :goto_4
    monitor-exit v1

    .line 187
    throw p0

    .line 188
    :cond_e
    const-string p0, "Capacity cannot be negative"

    .line 189
    .line 190
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
