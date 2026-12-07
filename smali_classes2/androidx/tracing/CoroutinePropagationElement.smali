.class public final Landroidx/tracing/CoroutinePropagationElement;
.super Landroidx/tracing/PlatformThreadContextElement;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljo1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/tracing/PlatformThreadContextElement;",
        "Ljo1;"
    }
.end annotation


# instance fields
.field public final f:Landroidx/tracing/PerfettoTracer;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/PerfettoTracer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/tracing/PlatformThreadContextElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/CoroutinePropagationElement;->f:Landroidx/tracing/PerfettoTracer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/tracing/CoroutinePropagationElement;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/tracing/CoroutinePropagationElement;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/tracing/CoroutinePropagationElement;->i:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlowIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTracer$tracing()Landroidx/tracing/PerfettoTracer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/CoroutinePropagationElement;->f:Landroidx/tracing/PerfettoTracer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic restoreThreadContext(Luv;Ljava/lang/Object;)V
    .locals 0

    .line 120
    check-cast p2, Lxr1;

    invoke-virtual {p0, p1, p2}, Landroidx/tracing/CoroutinePropagationElement;->restoreThreadContext(Luv;Lxr1;)V

    return-void
.end method

.method public restoreThreadContext(Luv;Lxr1;)V
    .locals 6

    .line 1
    sget-object p0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Ltv;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luv;->get(Ltv;)Lsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/tracing/PlatformThreadContextElement;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-object v0, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/LongIntMap;->getOrDefault(JI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/MutableLongIntMap;->set(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :goto_1
    monitor-exit p0

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iget-object p1, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 68
    .line 69
    iget-object p2, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    cmp-long v3, v3, v1

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long p1, v3, v1

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    move-object p1, p2

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-long v3, p1

    .line 99
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p0, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 108
    .line 109
    iput-object p0, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 110
    .line 111
    iput-object p1, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1}, Landroidx/tracing/ThreadTrack;->endSection()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_3
    monitor-exit p0

    .line 118
    throw p1

    .line 119
    :cond_4
    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/CoroutinePropagationElement;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/CoroutinePropagationElement;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic updateThreadContext(Luv;)Ljava/lang/Object;
    .locals 0

    .line 325
    invoke-virtual {p0, p1}, Landroidx/tracing/CoroutinePropagationElement;->updateThreadContext(Luv;)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public updateThreadContext(Luv;)V
    .locals 13

    .line 1
    sget-object p0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Ltv;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luv;->get(Ltv;)Lsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/tracing/PlatformThreadContextElement;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, p1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, p1

    .line 26
    :goto_1
    if-eqz p0, :cond_10

    .line 27
    .line 28
    if-eqz v0, :cond_10

    .line 29
    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v2, v3, v5}, Landroidx/collection/LongIntMap;->getOrDefault(JI)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x1

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 52
    .line 53
    invoke-virtual {v4, v2, v3, v6}, Landroidx/collection/MutableLongIntMap;->set(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :cond_2
    :goto_2
    monitor-exit p0

    .line 63
    if-eqz v5, :cond_10

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v7, v2, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iget-object v3, v7, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 80
    .line 81
    iget-object v4, v7, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    cmp-long v5, v10, v8

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    cmp-long v3, v10, v8

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-long v10, v3

    .line 111
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual/range {v7 .. v12}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v2, v7, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 120
    .line 121
    iput-object v2, v7, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 122
    .line 123
    iput-object v3, v7, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 124
    .line 125
    :goto_3
    iget-object v2, v3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 126
    .line 127
    sget-object v4, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 128
    .line 129
    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 130
    .line 131
    sget-object v4, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 132
    .line 133
    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 134
    .line 135
    sget-object v4, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 136
    .line 137
    iput-object v4, v2, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 138
    .line 139
    iget-object v2, v3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 140
    .line 141
    iget-boolean v2, v2, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 142
    .line 143
    if-eqz v2, :cond_f

    .line 144
    .line 145
    iget-boolean v2, v3, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 146
    .line 147
    if-nez v2, :cond_a

    .line 148
    .line 149
    invoke-virtual {v3}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    iget-object v2, v3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_5
    iget-object v4, v3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 161
    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    iget-object v4, v4, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 165
    .line 166
    :cond_6
    iget v4, v2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 167
    .line 168
    add-int/2addr v4, v6

    .line 169
    iput v4, v2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 170
    .line 171
    iget-object v4, v3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 172
    .line 173
    iget-object v4, v4, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    iget-object v2, v3, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v2

    .line 185
    :try_start_1
    iget-object v4, v3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 186
    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    new-instance v4, Landroidx/tracing/ProtoPool;

    .line 190
    .line 191
    iget-object v5, v3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 192
    .line 193
    iget-boolean v5, v5, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 194
    .line 195
    invoke-direct {v4, v5}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    :goto_4
    monitor-exit v2

    .line 205
    move-object v2, v4

    .line 206
    goto :goto_6

    .line 207
    :goto_5
    monitor-exit v2

    .line 208
    throw p0

    .line 209
    :cond_8
    :goto_6
    invoke-virtual {v2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 214
    .line 215
    :cond_9
    :goto_7
    iput-boolean v6, v3, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 216
    .line 217
    :cond_a
    iget-object v2, v3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 218
    .line 219
    if-nez v2, :cond_d

    .line 220
    .line 221
    iget-object v2, v3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 222
    .line 223
    if-nez v2, :cond_c

    .line 224
    .line 225
    iget-object v2, v3, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v2

    .line 228
    :try_start_2
    iget-object v4, v3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 229
    .line 230
    if-nez v4, :cond_b

    .line 231
    .line 232
    new-instance v4, Landroidx/tracing/ProtoPool;

    .line 233
    .line 234
    iget-object v5, v3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 235
    .line 236
    iget-boolean v5, v5, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 237
    .line 238
    invoke-direct {v4, v5}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    goto :goto_9

    .line 247
    :cond_b
    :goto_8
    monitor-exit v2

    .line 248
    move-object v2, v4

    .line 249
    goto :goto_a

    .line 250
    :goto_9
    monitor-exit v2

    .line 251
    throw p0

    .line 252
    :cond_c
    :goto_a
    invoke-virtual {v2}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 257
    .line 258
    :cond_d
    iget-object v2, v3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 259
    .line 260
    if-nez v2, :cond_e

    .line 261
    .line 262
    iget-object v2, v3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 263
    .line 264
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_e
    iget-object p1, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 271
    .line 272
    iget v2, v2, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 273
    .line 274
    aget-object p1, p1, v2

    .line 275
    .line 276
    :goto_b
    if-eqz p1, :cond_f

    .line 277
    .line 278
    iget-object v2, v3, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 279
    .line 280
    iput-object p1, v2, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 281
    .line 282
    iget-object v4, v3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 283
    .line 284
    iput-object p0, v4, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 285
    .line 286
    iput-object v2, v4, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 287
    .line 288
    iput-object v0, p1, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 289
    .line 290
    iget-wide v4, v3, Landroidx/tracing/Track;->uuid:J

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput v6, p1, Landroidx/tracing/TraceEvent;->type:I

    .line 297
    .line 298
    iput-wide v4, p1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    iput-wide v4, p1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 305
    .line 306
    iput-object v0, p1, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 307
    .line 308
    iput-object v1, p1, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 309
    .line 310
    iget-object p1, v3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 311
    .line 312
    iput-object p0, p1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 313
    .line 314
    :cond_f
    iget-object p0, v3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 315
    .line 316
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_c
    monitor-exit p0

    .line 323
    throw p1

    .line 324
    :cond_10
    return-void
.end method
