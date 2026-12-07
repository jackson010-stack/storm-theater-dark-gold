.class public abstract Landroidx/tracing/Track;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final context:Landroidx/tracing/TraceContext;

.field public volatile currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

.field public final lock:Ljava/lang/Object;

.field public volatile pool:Landroidx/tracing/ProtoPool;

.field public final uuid:J


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/tracing/Track;->uuid:J

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static dispatchTraceEvent$tracing$default(Landroidx/tracing/Track;Landroidx/tracing/TraceEvent;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_9

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_2
    iget-object p3, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    iget-object p3, p3, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    array-length p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p3, 0x0

    .line 31
    :goto_0
    iget p4, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 32
    .line 33
    add-int/lit8 p4, p4, 0x1

    .line 34
    .line 35
    iput p4, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 36
    .line 37
    iget p4, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 38
    .line 39
    if-nez p3, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eq p4, p3, :cond_6

    .line 47
    .line 48
    :goto_1
    if-eqz p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    :goto_2
    return-void

    .line 52
    :cond_6
    :goto_3
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 53
    .line 54
    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 60
    .line 61
    if-nez p1, :cond_8

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p1

    .line 66
    :try_start_0
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 67
    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    new-instance p2, Landroidx/tracing/ProtoPool;

    .line 71
    .line 72
    iget-object p3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 73
    .line 74
    iget-boolean p3, p3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 75
    .line 76
    invoke-direct {p2, p3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    :goto_4
    monitor-exit p1

    .line 85
    move-object p1, p2

    .line 86
    goto :goto_6

    .line 87
    :goto_5
    monitor-exit p1

    .line 88
    throw p0

    .line 89
    :cond_8
    :goto_6
    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_9
    const-string p0, "Super calls with default arguments not supported in this target, function: dispatchTraceEvent"

    .line 97
    .line 98
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic getContext$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTraceEvent$tracing(Landroidx/tracing/TraceEvent;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v1, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 29
    .line 30
    iget v1, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v1, v0, :cond_5

    .line 40
    .line 41
    :goto_1
    if-eqz p2, :cond_4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    :goto_2
    return-void

    .line 45
    :cond_5
    :goto_3
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 46
    .line 47
    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 53
    .line 54
    if-nez p1, :cond_7

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 60
    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    new-instance p2, Landroidx/tracing/ProtoPool;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 66
    .line 67
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 68
    .line 69
    invoke-direct {p2, v0}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    :goto_4
    monitor-exit p1

    .line 78
    move-object p1, p2

    .line 79
    goto :goto_6

    .line 80
    :goto_5
    monitor-exit p1

    .line 81
    throw p0

    .line 82
    :cond_7
    :goto_6
    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 87
    .line 88
    return-void
.end method

.method public final enqueueSingleUnmodifiedEvent()V
    .locals 3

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
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 19
    .line 20
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0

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
    if-eqz v0, :cond_8

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_4
    iget-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 72
    .line 73
    :cond_5
    iget v1, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    iput v1, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_1
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 98
    .line 99
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 100
    .line 101
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 102
    .line 103
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_4
    monitor-exit v0

    .line 112
    move-object v0, v1

    .line 113
    goto :goto_6

    .line 114
    :goto_5
    monitor-exit v0

    .line 115
    throw p0

    .line 116
    :cond_7
    :goto_6
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 121
    .line 122
    :cond_8
    :goto_7
    return-void
.end method

.method public final flush$tracing()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 26
    .line 27
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    move-object v0, v1

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final obtainTraceEvent$tracing()Landroidx/tracing/TraceEvent;
    .locals 3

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
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 19
    .line 20
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0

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
    iget-object p0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_3
    iget-object p0, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 55
    .line 56
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 57
    .line 58
    aget-object p0, p0, v0

    .line 59
    .line 60
    return-object p0
.end method

.method public final protoPool$tracing()Landroidx/tracing/ProtoPool;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 16
    .line 17
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final resetTraceEvents()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 12
    .line 13
    aget-object v4, v4, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/tracing/TraceEvent;->reset()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iput v1, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method
