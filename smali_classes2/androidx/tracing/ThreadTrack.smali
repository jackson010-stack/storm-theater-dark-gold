.class public Landroidx/tracing/ThreadTrack;
.super Landroidx/tracing/SliceTrack;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/tracing/ProcessTrack;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Landroidx/tracing/ProcessTrack;)V
    .locals 3

    .line 1
    iget-object v0, p6, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 2
    .line 3
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {p0, v0, v1, v2}, Landroidx/tracing/SliceTrack;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Landroidx/tracing/ThreadTrack;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Landroidx/tracing/ThreadTrack;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/tracing/ThreadTrack;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/tracing/ThreadTrack;->d:Landroidx/tracing/ProcessTrack;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final assertThreadIdWhenNotOptimized()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/tracing/ThreadTrack;->a:J

    .line 10
    .line 11
    cmp-long p0, v2, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-string p0, "\n                Invariant violation. Current thread id ("

    .line 25
    .line 26
    const-string v4, " does not match\n                expected "

    .line 27
    .line 28
    invoke-static {v0, v1, p0, v4}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ". This means that there might be a race condition in the code\n                where begin and end sections are being called on separate threads.\n            "

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lak1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public endSection()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/tracing/SliceTrack;->endSection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/tracing/ThreadTrack;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getKernelTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/tracing/ThreadTrack;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/ThreadTrack;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProcess()Landroidx/tracing/ProcessTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/ThreadTrack;->d:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public preamblePacket$tracing()Landroidx/tracing/TraceEvent;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroidx/tracing/ProtoPool;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 19
    .line 20
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v1

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object v1, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 55
    .line 56
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 57
    .line 58
    aget-object v0, v1, v0

    .line 59
    .line 60
    :goto_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/tracing/ThreadTrack;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v3, p0, Landroidx/tracing/Track;->uuid:J

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/tracing/ThreadTrack;->d:Landroidx/tracing/ProcessTrack;

    .line 67
    .line 68
    iget-wide v5, v1, Landroidx/tracing/Track;->uuid:J

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/tracing/ProcessTrack;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-wide v9, p0, Landroidx/tracing/ThreadTrack;->b:J

    .line 75
    .line 76
    new-instance v1, Landroidx/tracing/TrackDescriptor;

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-direct/range {v1 .. v10}, Landroidx/tracing/TrackDescriptor;-><init>(Ljava/lang/String;JJIIJ)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 89
    .line 90
    :cond_4
    return-object v0
.end method
