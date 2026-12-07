.class public Landroidx/tracing/CounterTrack;
.super Landroidx/tracing/Track;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/tracing/Counter;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/tracing/Track;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/tracing/Track;)V
    .locals 12

    .line 1
    iget-object v0, p2, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 2
    .line 3
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {p0, v0, v1, v2}, Landroidx/tracing/Track;-><init>(Landroidx/tracing/TraceContext;J)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/tracing/CounterTrack;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/tracing/CounterTrack;->b:Landroidx/tracing/Track;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Landroidx/tracing/CounterTrack;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 22
    .line 23
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Landroidx/tracing/ProtoPool;

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 46
    .line 47
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 48
    .line 49
    invoke-direct {v0, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :goto_1
    monitor-exit v2

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_2
    invoke-virtual {v0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 77
    .line 78
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v2, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 86
    .line 87
    iget v0, v0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 88
    .line 89
    aget-object v0, v2, v0

    .line 90
    .line 91
    :goto_3
    if-eqz v0, :cond_8

    .line 92
    .line 93
    new-instance v2, Landroidx/tracing/TrackDescriptor;

    .line 94
    .line 95
    iget-wide v4, p0, Landroidx/tracing/Track;->uuid:J

    .line 96
    .line 97
    iget-wide v6, p2, Landroidx/tracing/Track;->uuid:J

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    move-object v3, p1

    .line 104
    invoke-direct/range {v2 .. v11}, Landroidx/tracing/TrackDescriptor;-><init>(Ljava/lang/String;JJIIJ)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    iput-wide p1, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 114
    .line 115
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_4
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iget-object p2, p2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 125
    .line 126
    :cond_5
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 127
    .line 128
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    iput p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 131
    .line 132
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 133
    .line 134
    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    :try_start_3
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 147
    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    new-instance p2, Landroidx/tracing/ProtoPool;

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 153
    .line 154
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 155
    .line 156
    invoke-direct {p2, v0}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    :goto_4
    :try_start_4
    monitor-exit p1

    .line 166
    move-object p1, p2

    .line 167
    goto :goto_6

    .line 168
    :goto_5
    monitor-exit p1

    .line 169
    throw p0

    .line 170
    :cond_7
    :goto_6
    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    .line 176
    :cond_8
    :goto_7
    monitor-exit v1

    .line 177
    return-void

    .line 178
    :goto_8
    monitor-exit v1

    .line 179
    throw p0

    .line 180
    :cond_9
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPacketLock$tracing()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Landroidx/tracing/Track;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->b:Landroidx/tracing/Track;

    .line 2
    .line 3
    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CounterTrack;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValue(D)V
    .locals 6

    .line 180
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    if-eqz v0, :cond_c

    .line 181
    iget-object v0, p0, Landroidx/tracing/CounterTrack;->c:Ljava/lang/Object;

    .line 182
    monitor-enter v0

    .line 183
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez v1, :cond_2

    .line 184
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    if-nez v1, :cond_1

    .line 185
    iget-object v1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 186
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    :try_start_1
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/tracing/ProtoPool;

    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 188
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :goto_1
    monitor-exit v1

    throw p0

    .line 189
    :cond_1
    :goto_2
    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object v1

    iput-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 190
    :cond_2
    iget-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 191
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    move-object v1, v2

    goto :goto_3

    .line 192
    :cond_3
    iget-object v3, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    aget-object v1, v3, v1

    :goto_3
    if-eqz v1, :cond_4

    .line 193
    iget-wide v3, p0, Landroidx/tracing/Track;->uuid:J

    const/4 v5, 0x4

    .line 194
    iput v5, v1, Landroidx/tracing/TraceEvent;->type:I

    .line 195
    iput-wide v3, v1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    .line 197
    iput-wide v3, v1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 198
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v1, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    :cond_4
    if-eqz v1, :cond_b

    .line 199
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-nez p1, :cond_5

    goto :goto_7

    .line 200
    :cond_5
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    if-eqz p2, :cond_6

    iget-object p2, p2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    if-eqz p2, :cond_6

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 201
    :cond_6
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 202
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p2, v1, :cond_8

    goto :goto_7

    .line 203
    :cond_8
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 204
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    if-nez p1, :cond_a

    .line 205
    iget-object p1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 206
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    :try_start_3
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    if-nez p2, :cond_9

    new-instance p2, Landroidx/tracing/ProtoPool;

    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    invoke-direct {p2, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    iput-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    .line 208
    :cond_9
    :goto_4
    :try_start_4
    monitor-exit p1

    move-object p1, p2

    goto :goto_6

    :goto_5
    monitor-exit p1

    throw p0

    .line 209
    :cond_a
    :goto_6
    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    :cond_b
    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0

    throw p0

    :cond_c
    return-void
.end method

.method public setValue(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/tracing/CounterTrack;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 28
    .line 29
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :goto_1
    monitor-exit v1

    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_2
    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v3, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 68
    .line 69
    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 70
    .line 71
    aget-object v1, v3, v1

    .line 72
    .line 73
    :goto_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-wide v3, p0, Landroidx/tracing/Track;->uuid:J

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    iput v5, v1, Landroidx/tracing/TraceEvent;->type:I

    .line 79
    .line 80
    iput-wide v3, v1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, v1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v1, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 93
    .line 94
    :cond_4
    if-eqz v1, :cond_b

    .line 95
    .line 96
    iget-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_5
    iget-object p2, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iget-object p2, p2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    array-length p2, p2

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_6
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 115
    .line 116
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    iput p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 119
    .line 120
    iget p2, p1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eq p2, v1, :cond_8

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    iget-object p2, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 133
    .line 134
    iget-object p2, p2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 140
    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    :try_start_3
    iget-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 147
    .line 148
    if-nez p2, :cond_9

    .line 149
    .line 150
    new-instance p2, Landroidx/tracing/ProtoPool;

    .line 151
    .line 152
    iget-object v1, p0, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 153
    .line 154
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 155
    .line 156
    invoke-direct {p2, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_4
    :try_start_4
    monitor-exit p1

    .line 165
    move-object p1, p2

    .line 166
    goto :goto_6

    .line 167
    :goto_5
    monitor-exit p1

    .line 168
    throw p0

    .line 169
    :cond_a
    :goto_6
    invoke-virtual {p1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    .line 175
    :cond_b
    :goto_7
    monitor-exit v0

    .line 176
    return-void

    .line 177
    :goto_8
    monitor-exit v0

    .line 178
    throw p0

    .line 179
    :cond_c
    return-void
.end method
