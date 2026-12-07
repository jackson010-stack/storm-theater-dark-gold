.class public Landroidx/tracing/ProcessTrack;
.super Landroidx/tracing/SliceTrack;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/collection/MutableLongObjectMap;

.field public final d:Landroidx/collection/MutableScatterMap;

.field public volatile l1ThreadTrack:Landroidx/tracing/ThreadTrack;

.field public volatile l2ThreadTrack:Landroidx/tracing/ThreadTrack;


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Landroidx/tracing/SliceTrack;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Landroidx/tracing/ProcessTrack;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/tracing/ProcessTrack;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Landroidx/collection/LongObjectMapKt;->mutableLongObjectMapOf()Landroidx/collection/MutableLongObjectMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->c:Landroidx/collection/MutableLongObjectMap;

    .line 17
    .line 18
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/tracing/ProcessTrack;->d:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    iget-boolean p1, p1, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 25
    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Landroidx/tracing/ProtoPool;

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 49
    .line 50
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 51
    .line 52
    invoke-direct {v0, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    throw p0

    .line 69
    :cond_1
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v1, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 89
    .line 90
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 91
    .line 92
    aget-object v0, v1, v0

    .line 93
    .line 94
    :goto_3
    if-eqz v0, :cond_8

    .line 95
    .line 96
    new-instance v1, Landroidx/tracing/TrackDescriptor;

    .line 97
    .line 98
    iget-wide v3, p0, Landroidx/tracing/Track;->uuid:J

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    move v8, p2

    .line 106
    move-object v2, p3

    .line 107
    invoke-direct/range {v1 .. v10}, Landroidx/tracing/TrackDescriptor;-><init>(Ljava/lang/String;JJIIJ)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 113
    .line 114
    .line 115
    move-result-wide p2

    .line 116
    iput-wide p2, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 117
    .line 118
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_4
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 129
    .line 130
    :cond_5
    iget v0, p2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 131
    .line 132
    add-int/2addr v0, p3

    .line 133
    iput v0, p2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 134
    .line 135
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 136
    .line 137
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 143
    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    iget-object p2, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    :try_start_3
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    new-instance v0, Landroidx/tracing/ProtoPool;

    .line 154
    .line 155
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 156
    .line 157
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 158
    .line 159
    invoke-direct {v0, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    :goto_4
    :try_start_4
    monitor-exit p2

    .line 169
    move-object p2, v0

    .line 170
    goto :goto_6

    .line 171
    :goto_5
    monitor-exit p2

    .line 172
    throw p0

    .line 173
    :cond_7
    :goto_6
    invoke-virtual {p2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 178
    .line 179
    :goto_7
    iput-boolean p3, p0, Landroidx/tracing/SliceTrack;->preamble:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    :cond_8
    monitor-exit p1

    .line 182
    return-void

    .line 183
    :goto_8
    monitor-exit p1

    .line 184
    throw p0

    .line 185
    :cond_9
    return-void
.end method


# virtual methods
.method public final currentThreadTrack()Landroidx/tracing/ThreadTrack;
    .locals 7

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
    move-result-wide v2

    .line 9
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    cmp-long v5, v5, v2

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    cmp-long v1, v5, v2

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v4, v1

    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v0, v1, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 50
    .line 51
    iput-object v0, v1, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 52
    .line 53
    iput-object p0, v1, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 54
    .line 55
    return-object p0
.end method

.method public final getCounters$tracing()Landroidx/collection/MutableScatterMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Landroidx/tracing/CounterTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/ProcessTrack;->d:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/tracing/ProcessTrack;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/ProcessTrack;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrCreateCounterTrack(Ljava/lang/String;)Landroidx/tracing/CounterTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->d:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->d:Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroidx/tracing/CounterTrack;

    .line 13
    .line 14
    invoke-direct {v2, p1, p0}, Landroidx/tracing/CounterTrack;-><init>(Ljava/lang/String;Landroidx/tracing/Track;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, v2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    check-cast v2, Landroidx/tracing/CounterTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v2

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/tracing/ProcessTrack;->c:Landroidx/collection/MutableLongObjectMap;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/tracing/ProcessTrack;->c:Landroidx/collection/MutableLongObjectMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Landroidx/tracing/ThreadTrack;

    .line 13
    .line 14
    move-object v9, p0

    .line 15
    move-wide v4, p1

    .line 16
    move-wide v6, p3

    .line 17
    move-object v8, p5

    .line 18
    invoke-direct/range {v3 .. v9}, Landroidx/tracing/ThreadTrack;-><init>(JJLjava/lang/String;Landroidx/tracing/ProcessTrack;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v5, v3}, Landroidx/collection/MutableLongObjectMap;->set(JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    check-cast v2, Landroidx/tracing/ThreadTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-object v2

    .line 33
    :goto_1
    monitor-exit v1

    .line 34
    throw p0
.end method

.method public final getThreads()Landroidx/collection/MutableLongObjectMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableLongObjectMap<",
            "Landroidx/tracing/ThreadTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/ProcessTrack;->c:Landroidx/collection/MutableLongObjectMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public preamblePacket$tracing()Landroidx/tracing/TraceEvent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
