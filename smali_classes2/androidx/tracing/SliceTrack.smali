.class public abstract Landroidx/tracing/SliceTrack;
.super Landroidx/tracing/Track;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

.field public preamble:Z

.field public final traceAttributes:Landroidx/tracing/TraceAttributesImpl;

.field public final traceEventScope:Landroidx/tracing/TraceEventScope;


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;J)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/tracing/Track;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/tracing/TraceEventScope;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/tracing/TraceEventScope;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Landroidx/tracing/TraceEventScope;->owner:Landroidx/tracing/SliceTrack;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 12
    .line 13
    new-instance p1, Landroidx/tracing/TraceAttributesImpl;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/tracing/TraceAttributesImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, p1, Landroidx/tracing/TraceAttributesImpl;->owner:Landroidx/tracing/SliceTrack;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/tracing/SliceTrack;->traceAttributes:Landroidx/tracing/TraceAttributesImpl;

    .line 21
    .line 22
    new-instance v0, Landroidx/tracing/EventMetadataCloseable;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Landroidx/tracing/EventMetadataCloseable;-><init>(Landroidx/tracing/EventMetadata;Ljava/lang/AutoCloseable;Landroidx/tracing/PropagationToken;ILfz;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final beginCoroutineSection$tracing(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PlatformThreadContextElement;)Landroidx/tracing/EventMetadataCloseable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 2
    .line 3
    sget-object v1, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 6
    .line 7
    sget-object v1, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 16
    .line 17
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 42
    .line 43
    :cond_1
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 69
    .line 70
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 71
    .line 72
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    monitor-exit v0

    .line 81
    move-object v0, v2

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 90
    .line 91
    :cond_4
    :goto_3
    iput-boolean v1, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 94
    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_1
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 109
    .line 110
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 111
    .line 112
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 113
    .line 114
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_4
    monitor-exit v0

    .line 123
    move-object v0, v2

    .line 124
    goto :goto_6

    .line 125
    :goto_5
    monitor-exit v0

    .line 126
    throw p0

    .line 127
    :cond_7
    :goto_6
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 134
    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 138
    .line 139
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    iget-object v2, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 147
    .line 148
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 149
    .line 150
    aget-object v0, v2, v0

    .line 151
    .line 152
    :goto_7
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v2, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 155
    .line 156
    iput-object v0, v2, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 157
    .line 158
    iget-object v3, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 159
    .line 160
    iput-object p3, v3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 161
    .line 162
    iput-object v2, v3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 163
    .line 164
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v2, p0, Landroidx/tracing/Track;->uuid:J

    .line 167
    .line 168
    invoke-virtual {p3}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput v1, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 173
    .line 174
    iput-wide v2, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 175
    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 181
    .line 182
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 183
    .line 184
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 185
    .line 186
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 187
    .line 188
    iput-object p3, p1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 189
    .line 190
    :cond_a
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 191
    .line 192
    return-object p0
.end method

.method public final beginSection$tracing(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationUnsupportedToken;)Landroidx/tracing/EventMetadataCloseable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 2
    .line 3
    sget-object v1, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 6
    .line 7
    sget-object v1, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 16
    .line 17
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 42
    .line 43
    :cond_1
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 69
    .line 70
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 71
    .line 72
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    monitor-exit v0

    .line 81
    move-object v0, v2

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    throw p0

    .line 85
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 90
    .line 91
    :cond_4
    :goto_3
    iput-boolean v1, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 94
    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_1
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 109
    .line 110
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 111
    .line 112
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 113
    .line 114
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_4
    monitor-exit v0

    .line 123
    move-object v0, v2

    .line 124
    goto :goto_6

    .line 125
    :goto_5
    monitor-exit v0

    .line 126
    throw p0

    .line 127
    :cond_7
    :goto_6
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 134
    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 138
    .line 139
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    iget-object v2, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 147
    .line 148
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 149
    .line 150
    aget-object v0, v2, v0

    .line 151
    .line 152
    :goto_7
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v2, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 155
    .line 156
    iput-object p3, v2, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 157
    .line 158
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 161
    .line 162
    iput-object v0, p1, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 163
    .line 164
    iput-object p1, v2, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 165
    .line 166
    iget-wide v2, p0, Landroidx/tracing/Track;->uuid:J

    .line 167
    .line 168
    iput v1, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 169
    .line 170
    iput-wide v2, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 177
    .line 178
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 181
    .line 182
    iput-object p0, p1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 183
    .line 184
    :cond_a
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 185
    .line 186
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->endSection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final emitPreamble$tracing()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 22
    .line 23
    :cond_1
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 24
    .line 25
    add-int/2addr v2, v1

    .line 26
    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 49
    .line 50
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 51
    .line 52
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    monitor-exit v0

    .line 61
    move-object v0, v2

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 70
    .line 71
    :cond_4
    :goto_3
    iput-boolean v1, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public endSection()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 27
    .line 28
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0

    .line 39
    move-object v0, v1

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v2, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 64
    .line 65
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 66
    .line 67
    aget-object v0, v2, v0

    .line 68
    .line 69
    :goto_3
    if-eqz v0, :cond_b

    .line 70
    .line 71
    iget-wide v2, p0, Landroidx/tracing/Track;->uuid:J

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    iput v4, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 75
    .line 76
    iput-wide v2, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_5
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    array-length v1, v2

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_6
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 107
    .line 108
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eq v2, v1, :cond_8

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 121
    .line 122
    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_1
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 135
    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 139
    .line 140
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 141
    .line 142
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 143
    .line 144
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    :goto_4
    monitor-exit v0

    .line 153
    move-object v0, v1

    .line 154
    goto :goto_6

    .line 155
    :goto_5
    monitor-exit v0

    .line 156
    throw p0

    .line 157
    :cond_a
    :goto_6
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 162
    .line 163
    :cond_b
    :goto_7
    return-void
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroidx/tracing/EventMetadataCloseable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Landroidx/tracing/EventMetadataCloseable;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 33
    .line 34
    :cond_2
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 60
    .line 61
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 62
    .line 63
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    monitor-exit v0

    .line 72
    move-object v0, v2

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v0

    .line 75
    throw p0

    .line 76
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 81
    .line 82
    :cond_5
    :goto_3
    iput-boolean v1, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 85
    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_1
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    new-instance v1, Landroidx/tracing/ProtoPool;

    .line 100
    .line 101
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 102
    .line 103
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 104
    .line 105
    invoke-direct {v1, v2}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    goto :goto_6

    .line 116
    :goto_5
    monitor-exit v0

    .line 117
    throw p0

    .line 118
    :cond_8
    :goto_6
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 123
    .line 124
    :cond_9
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    iget-object v1, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 138
    .line 139
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 140
    .line 141
    aget-object v0, v1, v0

    .line 142
    .line 143
    :goto_7
    if-eqz v0, :cond_b

    .line 144
    .line 145
    iget-wide v1, p0, Landroidx/tracing/Track;->uuid:J

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    iput v3, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 149
    .line 150
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 157
    .line 158
    iput-object p2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p3, v0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 161
    .line 162
    iput-object p1, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 163
    .line 164
    :cond_b
    iget-object p1, p0, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 165
    .line 166
    iput-object v0, p1, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 167
    .line 168
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 169
    .line 170
    iput-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 171
    .line 172
    return-object p0
.end method

.method public abstract preamblePacket$tracing()Landroidx/tracing/TraceEvent;
.end method

.method public final traceAttributes()Landroidx/tracing/TraceAttributes;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/tracing/EmptyTraceAttributes;->INSTANCE:Landroidx/tracing/EmptyTraceAttributes;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 11
    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object v2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 31
    .line 32
    :cond_2
    iget v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 58
    .line 59
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 60
    .line 61
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    monitor-exit v0

    .line 70
    move-object v0, v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    throw p0

    .line 74
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 79
    .line 80
    :cond_5
    :goto_3
    iput-boolean v1, p0, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 81
    .line 82
    :cond_6
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 83
    .line 84
    if-nez v0, :cond_9

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 87
    .line 88
    if-nez v0, :cond_8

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
    if-nez v1, :cond_7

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
    :cond_7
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
    :cond_8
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
    :cond_9
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 123
    .line 124
    if-nez v0, :cond_a

    .line 125
    .line 126
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    iget-object v1, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 136
    .line 137
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 138
    .line 139
    aget-object v0, v1, v0

    .line 140
    .line 141
    :goto_7
    if-eqz v0, :cond_b

    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    iput-wide v1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 148
    .line 149
    :cond_b
    iget-object p0, p0, Landroidx/tracing/SliceTrack;->traceAttributes:Landroidx/tracing/TraceAttributesImpl;

    .line 150
    .line 151
    iput-object v0, p0, Landroidx/tracing/TraceAttributesImpl;->event:Landroidx/tracing/TraceEvent;

    .line 152
    .line 153
    return-object p0
.end method
