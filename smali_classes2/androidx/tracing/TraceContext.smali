.class public Landroidx/tracing/TraceContext;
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
.field public final isCategoryEnabled:Lza0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza0;"
        }
    .end annotation
.end field

.field public final isDebug:Z

.field public final isGloballyEnabled:Z

.field public volatile isProcessInitialized:Z

.field public process:Landroidx/tracing/ProcessTrack;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public final processTrackLock:Ljava/lang/Object;

.field public final sink:Landroidx/tracing/AbstractTraceSink;


# direct methods
.method public constructor <init>(Landroidx/tracing/AbstractTraceSink;ZLza0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/AbstractTraceSink;",
            "Z",
            "Lza0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/tracing/TraceContext;-><init>(Landroidx/tracing/AbstractTraceSink;ZLza0;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/tracing/AbstractTraceSink;ZLza0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/AbstractTraceSink;",
            "Z",
            "Lza0;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/tracing/TraceContext;->isCategoryEnabled:Lza0;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/tracing/TraceContext;->processTrackLock:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/tracing/TraceContext;->flush()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createProcessTrack(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/tracing/TraceContext;->processTrackLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/tracing/TraceContext;->isProcessInitialized:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroidx/tracing/ProcessTrack;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Landroidx/tracing/ProcessTrack;-><init>(Landroidx/tracing/TraceContext;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/tracing/TraceContext;->setProcess(Landroidx/tracing/ProcessTrack;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Landroidx/tracing/TraceContext;->isProcessInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final flush()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1f

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v2, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 20
    .line 21
    iget-object v6, v2, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    cmp-long v7, v7, v3

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v5, v7, v3

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move-object v5, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-long v5, v5

    .line 51
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual/range {v2 .. v7}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v1, v2, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 60
    .line 61
    iput-object v1, v2, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 62
    .line 63
    iput-object v5, v2, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 64
    .line 65
    :goto_0
    iget-object v1, v0, Landroidx/tracing/TraceContext;->isCategoryEnabled:Lza0;

    .line 66
    .line 67
    const-string v2, "androidx.tracing"

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v1, :cond_d

    .line 82
    .line 83
    const-string v1, "androidx.tracing"

    .line 84
    .line 85
    const-string v4, "flush"

    .line 86
    .line 87
    sget-object v6, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 88
    .line 89
    iget-object v7, v5, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 90
    .line 91
    sget-object v8, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 92
    .line 93
    iput-object v8, v7, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 94
    .line 95
    sget-object v8, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 96
    .line 97
    iput-object v8, v7, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 98
    .line 99
    iput-object v6, v7, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 100
    .line 101
    iget-object v7, v5, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 102
    .line 103
    iget-boolean v7, v7, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 104
    .line 105
    if-eqz v7, :cond_c

    .line 106
    .line 107
    iget-boolean v7, v5, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 108
    .line 109
    if-nez v7, :cond_7

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    iget-object v7, v5, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 118
    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_2
    iget-object v8, v5, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    iget-object v8, v8, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 127
    .line 128
    :cond_3
    iget v8, v7, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 129
    .line 130
    add-int/2addr v8, v3

    .line 131
    iput v8, v7, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 132
    .line 133
    iget-object v8, v5, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 134
    .line 135
    iget-object v8, v8, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v5, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 141
    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    iget-object v7, v5, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v7

    .line 147
    :try_start_0
    iget-object v8, v5, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    new-instance v8, Landroidx/tracing/ProtoPool;

    .line 152
    .line 153
    iget-object v9, v5, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 154
    .line 155
    iget-boolean v9, v9, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 156
    .line 157
    invoke-direct {v8, v9}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    iput-object v8, v5, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    monitor-exit v7

    .line 166
    move-object v7, v8

    .line 167
    goto :goto_3

    .line 168
    :goto_2
    monitor-exit v7

    .line 169
    throw v0

    .line 170
    :cond_5
    :goto_3
    invoke-virtual {v7}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v5, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 175
    .line 176
    :cond_6
    :goto_4
    iput-boolean v3, v5, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 177
    .line 178
    :cond_7
    iget-object v7, v5, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 179
    .line 180
    if-nez v7, :cond_a

    .line 181
    .line 182
    iget-object v7, v5, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 183
    .line 184
    if-nez v7, :cond_9

    .line 185
    .line 186
    iget-object v7, v5, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v7

    .line 189
    :try_start_1
    iget-object v8, v5, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 190
    .line 191
    if-nez v8, :cond_8

    .line 192
    .line 193
    new-instance v8, Landroidx/tracing/ProtoPool;

    .line 194
    .line 195
    iget-object v9, v5, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 196
    .line 197
    iget-boolean v9, v9, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 198
    .line 199
    invoke-direct {v8, v9}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 200
    .line 201
    .line 202
    iput-object v8, v5, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    :goto_5
    monitor-exit v7

    .line 208
    move-object v7, v8

    .line 209
    goto :goto_7

    .line 210
    :goto_6
    monitor-exit v7

    .line 211
    throw v0

    .line 212
    :cond_9
    :goto_7
    invoke-virtual {v7}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iput-object v7, v5, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 217
    .line 218
    :cond_a
    iget-object v7, v5, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 219
    .line 220
    if-nez v7, :cond_b

    .line 221
    .line 222
    iget-object v7, v5, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 223
    .line 224
    iget-object v7, v7, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 225
    .line 226
    invoke-virtual {v7}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    iget-object v2, v7, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 231
    .line 232
    iget v7, v7, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 233
    .line 234
    aget-object v2, v2, v7

    .line 235
    .line 236
    :goto_8
    if-eqz v2, :cond_c

    .line 237
    .line 238
    iget-object v7, v5, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 239
    .line 240
    iput-object v6, v7, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 241
    .line 242
    iput-object v1, v2, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v1, v5, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 245
    .line 246
    iput-object v2, v1, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 247
    .line 248
    iput-object v1, v7, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 249
    .line 250
    iget-wide v6, v5, Landroidx/tracing/Track;->uuid:J

    .line 251
    .line 252
    iput v3, v2, Landroidx/tracing/TraceEvent;->type:I

    .line 253
    .line 254
    iput-wide v6, v2, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 255
    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    iput-wide v6, v2, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 261
    .line 262
    iput-object v4, v2, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v1, v5, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 265
    .line 266
    iput-object v5, v1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 267
    .line 268
    :cond_c
    iget-object v2, v5, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 269
    .line 270
    :cond_d
    if-eqz v2, :cond_e

    .line 271
    .line 272
    iget-object v1, v2, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    invoke-virtual {v1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 277
    .line 278
    .line 279
    :cond_e
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Landroidx/tracing/Track;->flush$tracing()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableLongObjectMap;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    monitor-enter v1

    .line 295
    :try_start_2
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableLongObjectMap;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v6, v4, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v4, v4, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 306
    .line 307
    array-length v7, v4

    .line 308
    add-int/lit8 v7, v7, -0x2

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    if-ltz v7, :cond_12

    .line 314
    .line 315
    move v8, v15

    .line 316
    const-wide/16 v16, 0x80

    .line 317
    .line 318
    const-wide/16 v18, 0xff

    .line 319
    .line 320
    :goto_9
    aget-wide v10, v4, v8

    .line 321
    .line 322
    const/4 v9, 0x7

    .line 323
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    not-long v12, v10

    .line 329
    shl-long/2addr v12, v9

    .line 330
    and-long/2addr v12, v10

    .line 331
    and-long v12, v12, v20

    .line 332
    .line 333
    cmp-long v12, v12, v20

    .line 334
    .line 335
    if-eqz v12, :cond_11

    .line 336
    .line 337
    sub-int v12, v8, v7

    .line 338
    .line 339
    not-int v12, v12

    .line 340
    ushr-int/lit8 v12, v12, 0x1f

    .line 341
    .line 342
    rsub-int/lit8 v12, v12, 0x8

    .line 343
    .line 344
    move v13, v15

    .line 345
    :goto_a
    if-ge v13, v12, :cond_10

    .line 346
    .line 347
    and-long v22, v10, v18

    .line 348
    .line 349
    cmp-long v14, v22, v16

    .line 350
    .line 351
    if-gez v14, :cond_f

    .line 352
    .line 353
    shl-int/lit8 v14, v8, 0x3

    .line 354
    .line 355
    add-int/2addr v14, v13

    .line 356
    aget-object v14, v6, v14

    .line 357
    .line 358
    check-cast v14, Landroidx/tracing/ThreadTrack;

    .line 359
    .line 360
    invoke-virtual {v14}, Landroidx/tracing/Track;->flush$tracing()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    goto/16 :goto_12

    .line 366
    .line 367
    :cond_f
    :goto_b
    shr-long/2addr v10, v3

    .line 368
    add-int/lit8 v13, v13, 0x1

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    if-ne v12, v3, :cond_13

    .line 372
    .line 373
    :cond_11
    if-eq v8, v7, :cond_13

    .line 374
    .line 375
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_12
    const/4 v9, 0x7

    .line 379
    const-wide/16 v16, 0x80

    .line 380
    .line 381
    const-wide/16 v18, 0xff

    .line 382
    .line 383
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    :cond_13
    monitor-exit v1

    .line 389
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    monitor-enter v1

    .line 398
    :try_start_3
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iget-object v6, v4, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 407
    .line 408
    iget-object v4, v4, Landroidx/collection/ScatterMap;->metadata:[J

    .line 409
    .line 410
    array-length v7, v4

    .line 411
    add-int/lit8 v7, v7, -0x2

    .line 412
    .line 413
    if-ltz v7, :cond_17

    .line 414
    .line 415
    move v8, v15

    .line 416
    :goto_c
    aget-wide v10, v4, v8

    .line 417
    .line 418
    not-long v12, v10

    .line 419
    shl-long/2addr v12, v9

    .line 420
    and-long/2addr v12, v10

    .line 421
    and-long v12, v12, v20

    .line 422
    .line 423
    cmp-long v12, v12, v20

    .line 424
    .line 425
    if-eqz v12, :cond_16

    .line 426
    .line 427
    sub-int v12, v8, v7

    .line 428
    .line 429
    not-int v12, v12

    .line 430
    ushr-int/lit8 v12, v12, 0x1f

    .line 431
    .line 432
    rsub-int/lit8 v12, v12, 0x8

    .line 433
    .line 434
    move v13, v15

    .line 435
    :goto_d
    if-ge v13, v12, :cond_15

    .line 436
    .line 437
    and-long v22, v10, v18

    .line 438
    .line 439
    cmp-long v14, v22, v16

    .line 440
    .line 441
    if-gez v14, :cond_14

    .line 442
    .line 443
    shl-int/lit8 v14, v8, 0x3

    .line 444
    .line 445
    add-int/2addr v14, v13

    .line 446
    aget-object v14, v6, v14

    .line 447
    .line 448
    check-cast v14, Landroidx/tracing/CounterTrack;

    .line 449
    .line 450
    invoke-virtual {v14}, Landroidx/tracing/Track;->flush$tracing()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    goto/16 :goto_11

    .line 456
    .line 457
    :cond_14
    :goto_e
    shr-long/2addr v10, v3

    .line 458
    add-int/lit8 v13, v13, 0x1

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    if-ne v12, v3, :cond_17

    .line 462
    .line 463
    :cond_16
    if-eq v8, v7, :cond_17

    .line 464
    .line 465
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_17
    monitor-exit v1

    .line 469
    iget-object v1, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 470
    .line 471
    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->flush()V

    .line 472
    .line 473
    .line 474
    if-eqz v2, :cond_1f

    .line 475
    .line 476
    iget-object v1, v2, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 477
    .line 478
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 479
    .line 480
    if-eqz v2, :cond_18

    .line 481
    .line 482
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_18
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 489
    .line 490
    if-eqz v2, :cond_1c

    .line 491
    .line 492
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 493
    .line 494
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-ne v1, v2, :cond_19

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_19
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_1d

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 508
    .line 509
    .line 510
    :cond_1a
    :goto_f
    if-nez v2, :cond_1b

    .line 511
    .line 512
    :try_start_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 513
    .line 514
    const-wide/16 v6, 0x1

    .line 515
    .line 516
    invoke-interface {v1, v6, v7, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 517
    .line 518
    .line 519
    move-result v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 520
    goto :goto_f

    .line 521
    :catch_0
    if-nez v15, :cond_1a

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    const/4 v15, 0x1

    .line 527
    goto :goto_f

    .line 528
    :cond_1b
    if-eqz v15, :cond_1d

    .line 529
    .line 530
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 535
    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1c
    instance-of v2, v1, Landroid/content/res/TypedArray;

    .line 539
    .line 540
    if-eqz v2, :cond_1e

    .line 541
    .line 542
    check-cast v1, Landroid/content/res/TypedArray;

    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 545
    .line 546
    .line 547
    :cond_1d
    :goto_10
    invoke-virtual {v5}, Landroidx/tracing/Track;->flush$tracing()V

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroidx/tracing/AbstractTraceSink;->flush()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_1e
    invoke-static {}, Lj71;->a()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :goto_11
    monitor-exit v1

    .line 561
    throw v0

    .line 562
    :goto_12
    monitor-exit v1

    .line 563
    throw v0

    .line 564
    :cond_1f
    return-void
.end method

.method public getProcess()Landroidx/tracing/ProcessTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/TraceContext;->process:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "process"

    .line 7
    .line 8
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final poolableCount$tracing()J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v3, v1, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Landroidx/tracing/ProtoPool;

    .line 26
    .line 27
    iget-object v4, v1, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 28
    .line 29
    iget-boolean v4, v4, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 30
    .line 31
    invoke-direct {v3, v4}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit v2

    .line 40
    move-object v2, v3

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v2

    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_2
    invoke-virtual {v2}, Landroidx/tracing/ProtoPool;->poolableCount()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableLongObjectMap;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    monitor-enter v3

    .line 57
    :try_start_1
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableLongObjectMap;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, v4, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v4, v4, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 68
    .line 69
    array-length v6, v4

    .line 70
    add-int/lit8 v6, v6, -0x2

    .line 71
    .line 72
    const/16 v15, 0x8

    .line 73
    .line 74
    if-ltz v6, :cond_8

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const-wide/16 v16, 0x80

    .line 78
    .line 79
    const-wide/16 v18, 0xff

    .line 80
    .line 81
    :goto_3
    aget-wide v9, v4, v7

    .line 82
    .line 83
    const/4 v8, 0x7

    .line 84
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    not-long v11, v9

    .line 90
    shl-long/2addr v11, v8

    .line 91
    and-long/2addr v11, v9

    .line 92
    and-long v11, v11, v20

    .line 93
    .line 94
    cmp-long v11, v11, v20

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    sub-int v11, v7, v6

    .line 99
    .line 100
    not-int v11, v11

    .line 101
    ushr-int/lit8 v11, v11, 0x1f

    .line 102
    .line 103
    rsub-int/lit8 v11, v11, 0x8

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    :goto_4
    if-ge v12, v11, :cond_6

    .line 107
    .line 108
    and-long v22, v9, v18

    .line 109
    .line 110
    cmp-long v13, v22, v16

    .line 111
    .line 112
    if-gez v13, :cond_5

    .line 113
    .line 114
    shl-int/lit8 v13, v7, 0x3

    .line 115
    .line 116
    add-int/2addr v13, v12

    .line 117
    aget-object v13, v5, v13

    .line 118
    .line 119
    check-cast v13, Landroidx/tracing/ThreadTrack;

    .line 120
    .line 121
    move/from16 v22, v8

    .line 122
    .line 123
    iget-object v8, v13, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 124
    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    iget-object v8, v13, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 130
    :try_start_2
    iget-object v14, v13, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 131
    .line 132
    if-nez v14, :cond_3

    .line 133
    .line 134
    new-instance v14, Landroidx/tracing/ProtoPool;

    .line 135
    .line 136
    move/from16 v24, v15

    .line 137
    .line 138
    iget-object v15, v13, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 139
    .line 140
    iget-boolean v15, v15, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 141
    .line 142
    invoke-direct {v14, v15}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v14, v13, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_6

    .line 150
    :cond_3
    move/from16 v24, v15

    .line 151
    .line 152
    :goto_5
    :try_start_3
    monitor-exit v8

    .line 153
    move-object v8, v14

    .line 154
    goto :goto_7

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :goto_6
    monitor-exit v8

    .line 159
    throw v0

    .line 160
    :cond_4
    move/from16 v24, v15

    .line 161
    .line 162
    :goto_7
    invoke-virtual {v8}, Landroidx/tracing/ProtoPool;->poolableCount()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    add-long/2addr v1, v13

    .line 167
    goto :goto_8

    .line 168
    :cond_5
    move/from16 v22, v8

    .line 169
    .line 170
    move/from16 v24, v15

    .line 171
    .line 172
    :goto_8
    shr-long v9, v9, v24

    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move/from16 v8, v22

    .line 177
    .line 178
    move/from16 v15, v24

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move/from16 v22, v8

    .line 182
    .line 183
    move v8, v15

    .line 184
    if-ne v11, v8, :cond_9

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_7
    move/from16 v22, v8

    .line 188
    .line 189
    :goto_9
    if-eq v7, v6, :cond_9

    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    const/16 v15, 0x8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    const-wide/16 v16, 0x80

    .line 197
    .line 198
    const-wide/16 v18, 0xff

    .line 199
    .line 200
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    const/16 v22, 0x7

    .line 206
    .line 207
    :cond_9
    monitor-exit v3

    .line 208
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    monitor-enter v3

    .line 217
    :try_start_4
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v4, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 228
    .line 229
    array-length v5, v0

    .line 230
    add-int/lit8 v5, v5, -0x2

    .line 231
    .line 232
    if-ltz v5, :cond_f

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    :goto_a
    aget-wide v7, v0, v6

    .line 236
    .line 237
    not-long v9, v7

    .line 238
    shl-long v9, v9, v22

    .line 239
    .line 240
    and-long/2addr v9, v7

    .line 241
    and-long v9, v9, v20

    .line 242
    .line 243
    cmp-long v9, v9, v20

    .line 244
    .line 245
    if-eqz v9, :cond_e

    .line 246
    .line 247
    sub-int v9, v6, v5

    .line 248
    .line 249
    not-int v9, v9

    .line 250
    ushr-int/lit8 v9, v9, 0x1f

    .line 251
    .line 252
    const/16 v24, 0x8

    .line 253
    .line 254
    rsub-int/lit8 v15, v9, 0x8

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    :goto_b
    if-ge v9, v15, :cond_d

    .line 258
    .line 259
    and-long v10, v7, v18

    .line 260
    .line 261
    cmp-long v10, v10, v16

    .line 262
    .line 263
    if-gez v10, :cond_c

    .line 264
    .line 265
    shl-int/lit8 v10, v6, 0x3

    .line 266
    .line 267
    add-int/2addr v10, v9

    .line 268
    aget-object v10, v4, v10

    .line 269
    .line 270
    check-cast v10, Landroidx/tracing/CounterTrack;

    .line 271
    .line 272
    iget-object v11, v10, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 273
    .line 274
    if-nez v11, :cond_b

    .line 275
    .line 276
    iget-object v11, v10, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 279
    :try_start_5
    iget-object v12, v10, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 280
    .line 281
    if-nez v12, :cond_a

    .line 282
    .line 283
    new-instance v12, Landroidx/tracing/ProtoPool;

    .line 284
    .line 285
    iget-object v13, v10, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 286
    .line 287
    iget-boolean v13, v13, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 288
    .line 289
    invoke-direct {v12, v13}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 290
    .line 291
    .line 292
    iput-object v12, v10, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :catchall_3
    move-exception v0

    .line 296
    goto :goto_d

    .line 297
    :cond_a
    :goto_c
    :try_start_6
    monitor-exit v11

    .line 298
    move-object v11, v12

    .line 299
    goto :goto_e

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    goto :goto_10

    .line 302
    :goto_d
    monitor-exit v11

    .line 303
    throw v0

    .line 304
    :cond_b
    :goto_e
    invoke-virtual {v11}, Landroidx/tracing/ProtoPool;->poolableCount()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 308
    add-long/2addr v1, v10

    .line 309
    :cond_c
    const/16 v10, 0x8

    .line 310
    .line 311
    shr-long/2addr v7, v10

    .line 312
    add-int/lit8 v9, v9, 0x1

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_d
    const/16 v10, 0x8

    .line 316
    .line 317
    if-ne v15, v10, :cond_f

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_e
    const/16 v10, 0x8

    .line 321
    .line 322
    :goto_f
    if-eq v6, v5, :cond_f

    .line 323
    .line 324
    add-int/lit8 v6, v6, 0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    monitor-exit v3

    .line 328
    return-wide v1

    .line 329
    :goto_10
    monitor-exit v3

    .line 330
    throw v0

    .line 331
    :goto_11
    monitor-exit v3

    .line 332
    throw v0
.end method

.method public setProcess(Landroidx/tracing/ProcessTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/TraceContext;->process:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    return-void
.end method

.method public final validateTrackPools$tracing(Lza0;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableLongObjectMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroidx/tracing/ProcessTrack;->getThreads()Landroidx/collection/MutableLongObjectMap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v3, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v3, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 36
    .line 37
    array-length v5, v3

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    const/4 v10, 0x7

    .line 41
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/16 v14, 0x8

    .line 48
    .line 49
    if-ltz v5, :cond_3

    .line 50
    .line 51
    move v15, v13

    .line 52
    const-wide/16 v16, 0x80

    .line 53
    .line 54
    :goto_0
    aget-wide v6, v3, v15

    .line 55
    .line 56
    const-wide/16 v18, 0xff

    .line 57
    .line 58
    not-long v8, v6

    .line 59
    shl-long/2addr v8, v10

    .line 60
    and-long/2addr v8, v6

    .line 61
    and-long/2addr v8, v11

    .line 62
    cmp-long v8, v8, v11

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    sub-int v8, v15, v5

    .line 67
    .line 68
    not-int v8, v8

    .line 69
    ushr-int/lit8 v8, v8, 0x1f

    .line 70
    .line 71
    rsub-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    move v9, v13

    .line 74
    :goto_1
    if-ge v9, v8, :cond_1

    .line 75
    .line 76
    and-long v20, v6, v18

    .line 77
    .line 78
    cmp-long v20, v20, v16

    .line 79
    .line 80
    if-gez v20, :cond_0

    .line 81
    .line 82
    shl-int/lit8 v20, v15, 0x3

    .line 83
    .line 84
    add-int v20, v20, v9

    .line 85
    .line 86
    aget-object v20, v4, v20

    .line 87
    .line 88
    move/from16 v21, v10

    .line 89
    .line 90
    move-object/from16 v10, v20

    .line 91
    .line 92
    check-cast v10, Landroidx/tracing/ThreadTrack;

    .line 93
    .line 94
    invoke-interface {v1, v10}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_0
    move/from16 v21, v10

    .line 102
    .line 103
    :goto_2
    shr-long/2addr v6, v14

    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    move/from16 v10, v21

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move/from16 v21, v10

    .line 110
    .line 111
    if-ne v8, v14, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    move/from16 v21, v10

    .line 115
    .line 116
    :goto_3
    if-eq v15, v5, :cond_4

    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    move/from16 v10, v21

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move/from16 v21, v10

    .line 124
    .line 125
    const-wide/16 v16, 0x80

    .line 126
    .line 127
    const-wide/16 v18, 0xff

    .line 128
    .line 129
    :cond_4
    monitor-exit v2

    .line 130
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    monitor-enter v2

    .line 139
    :try_start_1
    invoke-virtual {v0}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroidx/tracing/ProcessTrack;->getCounters$tracing()Landroidx/collection/MutableScatterMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 150
    .line 151
    array-length v4, v0

    .line 152
    add-int/lit8 v4, v4, -0x2

    .line 153
    .line 154
    if-ltz v4, :cond_8

    .line 155
    .line 156
    move v5, v13

    .line 157
    :goto_4
    aget-wide v6, v0, v5

    .line 158
    .line 159
    not-long v8, v6

    .line 160
    shl-long v8, v8, v21

    .line 161
    .line 162
    and-long/2addr v8, v6

    .line 163
    and-long/2addr v8, v11

    .line 164
    cmp-long v8, v8, v11

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    sub-int v8, v5, v4

    .line 169
    .line 170
    not-int v8, v8

    .line 171
    ushr-int/lit8 v8, v8, 0x1f

    .line 172
    .line 173
    rsub-int/lit8 v8, v8, 0x8

    .line 174
    .line 175
    move v9, v13

    .line 176
    :goto_5
    if-ge v9, v8, :cond_6

    .line 177
    .line 178
    and-long v22, v6, v18

    .line 179
    .line 180
    cmp-long v10, v22, v16

    .line 181
    .line 182
    if-gez v10, :cond_5

    .line 183
    .line 184
    shl-int/lit8 v10, v5, 0x3

    .line 185
    .line 186
    add-int/2addr v10, v9

    .line 187
    aget-object v10, v3, v10

    .line 188
    .line 189
    check-cast v10, Landroidx/tracing/CounterTrack;

    .line 190
    .line 191
    invoke-interface {v1, v10}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_7

    .line 197
    :cond_5
    :goto_6
    shr-long/2addr v6, v14

    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    if-ne v8, v14, :cond_8

    .line 202
    .line 203
    :cond_7
    if-eq v5, v4, :cond_8

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    monitor-exit v2

    .line 209
    return-void

    .line 210
    :goto_7
    monitor-exit v2

    .line 211
    throw v0

    .line 212
    :goto_8
    monitor-exit v2

    .line 213
    throw v0

    .line 214
    :cond_9
    return-void
.end method
