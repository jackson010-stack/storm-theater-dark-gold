.class public final Landroidx/tracing/PerfettoTracer;
.super Landroidx/tracing/Tracer;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final categoryEnabled:Lza0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza0;"
        }
    .end annotation
.end field

.field public final context:Landroidx/tracing/TraceContext;

.field public process:Landroidx/tracing/ProcessTrack;


# direct methods
.method public constructor <init>(Landroidx/tracing/TraceContext;Lza0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/TraceContext;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/tracing/Tracer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/PerfettoTracer;->context:Landroidx/tracing/TraceContext;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/tracing/PerfettoTracer;->categoryEnabled:Lza0;

    .line 7
    .line 8
    iget-boolean p2, p1, Landroidx/tracing/TraceContext;->isProcessInitialized:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroidx/tracing/TraceContext;->createProcessTrack(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/tracing/TraceContext;->getProcess()Landroidx/tracing/ProcessTrack;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iput-object p1, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;
    .locals 9
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p5, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 2
    .line 3
    invoke-static {p3, p5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p5, p4}, Landroidx/tracing/PerfettoTracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Landroidx/tracing/CoroutinePropagationElement;

    .line 35
    .line 36
    invoke-direct {v2, p0, p3, v0, v1}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v0, p3, Landroidx/tracing/PlatformThreadContextElement;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, p3

    .line 45
    check-cast v0, Landroidx/tracing/PlatformThreadContextElement;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v0, p4

    .line 49
    :goto_0
    if-eqz v0, :cond_13

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    const-string p3, ""

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    new-instance v0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_5
    new-instance v2, Landroidx/tracing/CoroutinePropagationElement;

    .line 87
    .line 88
    invoke-direct {v2, p0, p3, v1, v0}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v2, p2}, Landroidx/tracing/PlatformThreadContextElement;->setName(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroidx/tracing/PlatformThreadContextElement;->setCategory(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object v3, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iget-object p3, v3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 112
    .line 113
    iget-object v0, v3, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p3}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    cmp-long v1, v6, v4

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    cmp-long p3, v6, v4

    .line 133
    .line 134
    if-nez p3, :cond_7

    .line 135
    .line 136
    move-object p3, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    int-to-long v6, p3

    .line 143
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual/range {v3 .. v8}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iget-object p0, v3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 152
    .line 153
    iput-object p0, v3, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 154
    .line 155
    iput-object p3, v3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 156
    .line 157
    :goto_2
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 158
    .line 159
    sget-object v0, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 160
    .line 161
    iput-object v0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 162
    .line 163
    sget-object v0, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 164
    .line 165
    iput-object v0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 166
    .line 167
    iput-object p5, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 168
    .line 169
    iget-object p0, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 170
    .line 171
    iget-boolean p0, p0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 172
    .line 173
    if-eqz p0, :cond_12

    .line 174
    .line 175
    iget-boolean p0, p3, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 176
    .line 177
    const/4 p5, 0x1

    .line 178
    if-nez p0, :cond_d

    .line 179
    .line 180
    invoke-virtual {p3}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    iget-object p0, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 187
    .line 188
    if-nez p0, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    iget-object v0, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget-object v0, v0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    array-length v0, v0

    .line 200
    new-instance v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    iget v0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 206
    .line 207
    add-int/2addr v0, p5

    .line 208
    iput v0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 209
    .line 210
    iget-object v0, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 218
    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    iget-object p0, p3, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iget-object v0, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 225
    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    new-instance v0, Landroidx/tracing/ProtoPool;

    .line 229
    .line 230
    iget-object v1, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 231
    .line 232
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 233
    .line 234
    invoke-direct {v0, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p1, v0

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    :goto_3
    monitor-exit p0

    .line 244
    move-object p0, v0

    .line 245
    goto :goto_5

    .line 246
    :goto_4
    monitor-exit p0

    .line 247
    throw p1

    .line 248
    :cond_b
    :goto_5
    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iput-object p0, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 253
    .line 254
    :cond_c
    :goto_6
    iput-boolean p5, p3, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 255
    .line 256
    :cond_d
    iget-object p0, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 257
    .line 258
    if-nez p0, :cond_10

    .line 259
    .line 260
    iget-object p0, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 261
    .line 262
    if-nez p0, :cond_f

    .line 263
    .line 264
    iget-object p0, p3, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter p0

    .line 267
    :try_start_1
    iget-object v0, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    new-instance v0, Landroidx/tracing/ProtoPool;

    .line 272
    .line 273
    iget-object v1, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 274
    .line 275
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 276
    .line 277
    invoke-direct {v0, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object p1, v0

    .line 285
    goto :goto_8

    .line 286
    :cond_e
    :goto_7
    monitor-exit p0

    .line 287
    move-object p0, v0

    .line 288
    goto :goto_9

    .line 289
    :goto_8
    monitor-exit p0

    .line 290
    throw p1

    .line 291
    :cond_f
    :goto_9
    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    iput-object p0, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 296
    .line 297
    :cond_10
    iget-object p0, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 298
    .line 299
    if-nez p0, :cond_11

    .line 300
    .line 301
    iget-object p0, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 302
    .line 303
    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    iget-object p4, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 310
    .line 311
    iget p0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 312
    .line 313
    aget-object p4, p4, p0

    .line 314
    .line 315
    :goto_a
    if-eqz p4, :cond_12

    .line 316
    .line 317
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 318
    .line 319
    iput-object p4, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 320
    .line 321
    iget-object v0, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 322
    .line 323
    iput-object v2, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 324
    .line 325
    iput-object p0, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 326
    .line 327
    iput-object p1, p4, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 328
    .line 329
    iget-wide p0, p3, Landroidx/tracing/Track;->uuid:J

    .line 330
    .line 331
    invoke-virtual {v2}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput p5, p4, Landroidx/tracing/TraceEvent;->type:I

    .line 336
    .line 337
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 338
    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 340
    .line 341
    .line 342
    move-result-wide p0

    .line 343
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 344
    .line 345
    iput-object v0, p4, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 346
    .line 347
    iput-object p2, p4, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 348
    .line 349
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 350
    .line 351
    iput-object v2, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 352
    .line 353
    :cond_12
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_13
    const-string p0, "Unsupported token type "

    .line 357
    .line 358
    invoke-static {p3, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object p4
.end method

.method public beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;
    .locals 10
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    const/4 p4, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p3, :cond_13

    .line 4
    .line 5
    sget-object v1, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_0
    instance-of v2, p3, Landroidx/tracing/PlatformThreadContextElement;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Landroidx/tracing/PlatformThreadContextElement;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, p4

    .line 24
    :goto_0
    if-eqz v2, :cond_12

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object v6, v3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 37
    .line 38
    iget-object v7, v3, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    cmp-long v8, v8, v4

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    cmp-long v6, v8, v4

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    move-object v6, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-long v6, v6

    .line 68
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual/range {v3 .. v8}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object p3, v3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 77
    .line 78
    iput-object p3, v3, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 79
    .line 80
    iput-object v6, v3, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v2}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    const-string p3, ""

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v2}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v2}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_6
    new-instance v4, Landroidx/tracing/PropagationElement;

    .line 117
    .line 118
    invoke-direct {v4, p0, p3, v3, v2}, Landroidx/tracing/PropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 122
    .line 123
    sget-object p3, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 124
    .line 125
    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 126
    .line 127
    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 128
    .line 129
    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 130
    .line 131
    iput-object v1, p0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 132
    .line 133
    iget-object p0, v6, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 134
    .line 135
    iget-boolean p0, p0, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 136
    .line 137
    if-eqz p0, :cond_11

    .line 138
    .line 139
    iget-boolean p0, v6, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 140
    .line 141
    if-nez p0, :cond_c

    .line 142
    .line 143
    invoke-virtual {v6}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    iget-object p0, v6, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 150
    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    iget-object p3, v6, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 155
    .line 156
    if-eqz p3, :cond_8

    .line 157
    .line 158
    iget-object p3, p3, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 159
    .line 160
    :cond_8
    iget p3, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 161
    .line 162
    add-int/2addr p3, v0

    .line 163
    iput p3, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 164
    .line 165
    iget-object p3, v6, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 166
    .line 167
    iget-object p3, p3, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 168
    .line 169
    invoke-virtual {p3, p0}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v6, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 173
    .line 174
    if-nez p0, :cond_a

    .line 175
    .line 176
    iget-object p0, v6, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    iget-object p3, v6, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 180
    .line 181
    if-nez p3, :cond_9

    .line 182
    .line 183
    new-instance p3, Landroidx/tracing/ProtoPool;

    .line 184
    .line 185
    iget-object v1, v6, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 186
    .line 187
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 188
    .line 189
    invoke-direct {p3, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 190
    .line 191
    .line 192
    iput-object p3, v6, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    :goto_2
    monitor-exit p0

    .line 199
    move-object p0, p3

    .line 200
    goto :goto_4

    .line 201
    :goto_3
    monitor-exit p0

    .line 202
    throw p1

    .line 203
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v6, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 208
    .line 209
    :cond_b
    :goto_5
    iput-boolean v0, v6, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 210
    .line 211
    :cond_c
    iget-object p0, v6, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 212
    .line 213
    if-nez p0, :cond_f

    .line 214
    .line 215
    iget-object p0, v6, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 216
    .line 217
    if-nez p0, :cond_e

    .line 218
    .line 219
    iget-object p0, v6, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter p0

    .line 222
    :try_start_1
    iget-object p3, v6, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 223
    .line 224
    if-nez p3, :cond_d

    .line 225
    .line 226
    new-instance p3, Landroidx/tracing/ProtoPool;

    .line 227
    .line 228
    iget-object v1, v6, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 229
    .line 230
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 231
    .line 232
    invoke-direct {p3, v1}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    iput-object p3, v6, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object p1, v0

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    :goto_6
    monitor-exit p0

    .line 242
    move-object p0, p3

    .line 243
    goto :goto_8

    .line 244
    :goto_7
    monitor-exit p0

    .line 245
    throw p1

    .line 246
    :cond_e
    :goto_8
    invoke-virtual {p0}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v6, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 251
    .line 252
    :cond_f
    iget-object p0, v6, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 253
    .line 254
    if-nez p0, :cond_10

    .line 255
    .line 256
    iget-object p0, v6, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 257
    .line 258
    iget-object p0, p0, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_10
    iget-object p3, p0, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 265
    .line 266
    iget p0, p0, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 267
    .line 268
    aget-object p4, p3, p0

    .line 269
    .line 270
    :goto_9
    if-eqz p4, :cond_11

    .line 271
    .line 272
    iget-object p0, v6, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 273
    .line 274
    iput-object p4, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 275
    .line 276
    iget-object p3, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 277
    .line 278
    iput-object v4, p3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 279
    .line 280
    iput-object p0, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 281
    .line 282
    iput-object p1, p4, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 283
    .line 284
    iget-wide p0, v6, Landroidx/tracing/Track;->uuid:J

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    iput v0, p4, Landroidx/tracing/TraceEvent;->type:I

    .line 291
    .line 292
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 295
    .line 296
    .line 297
    move-result-wide p0

    .line 298
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 299
    .line 300
    iput-object p3, p4, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 301
    .line 302
    iput-object p2, p4, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 303
    .line 304
    iget-object p0, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 305
    .line 306
    iput-object v4, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 307
    .line 308
    :cond_11
    iget-object p0, v6, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 309
    .line 310
    return-object p0

    .line 311
    :cond_12
    const-string p0, "Unsupported token type "

    .line 312
    .line 313
    invoke-static {p3, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object p4

    .line 317
    :cond_13
    :goto_a
    iget-object v1, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    iget-object p3, v1, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 328
    .line 329
    iget-object v4, v1, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 330
    .line 331
    if-eqz p3, :cond_14

    .line 332
    .line 333
    invoke-virtual {p3}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    cmp-long v5, v5, v2

    .line 338
    .line 339
    if-nez v5, :cond_14

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_14
    if-eqz v4, :cond_15

    .line 343
    .line 344
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    cmp-long p3, v5, v2

    .line 349
    .line 350
    if-nez p3, :cond_15

    .line 351
    .line 352
    move-object p3, v4

    .line 353
    goto :goto_b

    .line 354
    :cond_15
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 355
    .line 356
    .line 357
    move-result p3

    .line 358
    int-to-long v4, p3

    .line 359
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual/range {v1 .. v6}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    iget-object p0, v1, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 368
    .line 369
    iput-object p0, v1, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 370
    .line 371
    iput-object p3, v1, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 372
    .line 373
    :goto_b
    sget-object p0, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 374
    .line 375
    iget-object v1, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 376
    .line 377
    sget-object v2, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 378
    .line 379
    iput-object v2, v1, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 380
    .line 381
    sget-object v2, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 382
    .line 383
    iput-object v2, v1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 384
    .line 385
    iput-object p0, v1, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 386
    .line 387
    iget-object v1, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 388
    .line 389
    iget-boolean v1, v1, Landroidx/tracing/TraceContext;->isGloballyEnabled:Z

    .line 390
    .line 391
    if-eqz v1, :cond_20

    .line 392
    .line 393
    iget-boolean v1, p3, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 394
    .line 395
    if-nez v1, :cond_1b

    .line 396
    .line 397
    invoke-virtual {p3}, Landroidx/tracing/SliceTrack;->preamblePacket$tracing()Landroidx/tracing/TraceEvent;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_1a

    .line 402
    .line 403
    iget-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 404
    .line 405
    if-nez v1, :cond_16

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_16
    iget-object v2, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 409
    .line 410
    if-eqz v2, :cond_17

    .line 411
    .line 412
    iget-object v2, v2, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 413
    .line 414
    :cond_17
    iget v2, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 415
    .line 416
    add-int/2addr v2, v0

    .line 417
    iput v2, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 418
    .line 419
    iget-object v2, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 420
    .line 421
    iget-object v2, v2, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Landroidx/tracing/AbstractTraceSink;->enqueue(Landroidx/tracing/PooledTracePacketArray;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 427
    .line 428
    if-nez v1, :cond_19

    .line 429
    .line 430
    iget-object v1, p3, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 431
    .line 432
    monitor-enter v1

    .line 433
    :try_start_2
    iget-object v2, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 434
    .line 435
    if-nez v2, :cond_18

    .line 436
    .line 437
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 438
    .line 439
    iget-object v3, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 440
    .line 441
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 442
    .line 443
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 444
    .line 445
    .line 446
    iput-object v2, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    move-object p0, v0

    .line 451
    goto :goto_d

    .line 452
    :cond_18
    :goto_c
    monitor-exit v1

    .line 453
    move-object v1, v2

    .line 454
    goto :goto_e

    .line 455
    :goto_d
    monitor-exit v1

    .line 456
    throw p0

    .line 457
    :cond_19
    :goto_e
    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 462
    .line 463
    :cond_1a
    :goto_f
    iput-boolean v0, p3, Landroidx/tracing/SliceTrack;->preamble:Z

    .line 464
    .line 465
    :cond_1b
    iget-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 466
    .line 467
    if-nez v1, :cond_1e

    .line 468
    .line 469
    iget-object v1, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 470
    .line 471
    if-nez v1, :cond_1d

    .line 472
    .line 473
    iget-object v1, p3, Landroidx/tracing/Track;->lock:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter v1

    .line 476
    :try_start_3
    iget-object v2, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;

    .line 477
    .line 478
    if-nez v2, :cond_1c

    .line 479
    .line 480
    new-instance v2, Landroidx/tracing/ProtoPool;

    .line 481
    .line 482
    iget-object v3, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 483
    .line 484
    iget-boolean v3, v3, Landroidx/tracing/TraceContext;->isDebug:Z

    .line 485
    .line 486
    invoke-direct {v2, v3}, Landroidx/tracing/ProtoPool;-><init>(Z)V

    .line 487
    .line 488
    .line 489
    iput-object v2, p3, Landroidx/tracing/Track;->pool:Landroidx/tracing/ProtoPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :catchall_3
    move-exception v0

    .line 493
    move-object p0, v0

    .line 494
    goto :goto_11

    .line 495
    :cond_1c
    :goto_10
    monitor-exit v1

    .line 496
    move-object v1, v2

    .line 497
    goto :goto_12

    .line 498
    :goto_11
    monitor-exit v1

    .line 499
    throw p0

    .line 500
    :cond_1d
    :goto_12
    invoke-virtual {v1}, Landroidx/tracing/ProtoPool;->obtainTracePacketArray()Landroidx/tracing/PooledTracePacketArray;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 505
    .line 506
    :cond_1e
    iget-object v1, p3, Landroidx/tracing/Track;->currentPacketArray:Landroidx/tracing/PooledTracePacketArray;

    .line 507
    .line 508
    if-nez v1, :cond_1f

    .line 509
    .line 510
    iget-object v1, p3, Landroidx/tracing/Track;->context:Landroidx/tracing/TraceContext;

    .line 511
    .line 512
    iget-object v1, v1, Landroidx/tracing/TraceContext;->sink:Landroidx/tracing/AbstractTraceSink;

    .line 513
    .line 514
    invoke-virtual {v1}, Landroidx/tracing/AbstractTraceSink;->onDroppedTraceEvent()V

    .line 515
    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_1f
    iget-object p4, v1, Landroidx/tracing/PooledTracePacketArray;->packets:[Landroidx/tracing/TraceEvent;

    .line 519
    .line 520
    iget v1, v1, Landroidx/tracing/PooledTracePacketArray;->fillCount:I

    .line 521
    .line 522
    aget-object p4, p4, v1

    .line 523
    .line 524
    :goto_13
    if-eqz p4, :cond_20

    .line 525
    .line 526
    iget-object v1, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 527
    .line 528
    iput-object p0, v1, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 529
    .line 530
    iput-object p1, p4, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 531
    .line 532
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->traceEventScope:Landroidx/tracing/TraceEventScope;

    .line 533
    .line 534
    iput-object p4, p0, Landroidx/tracing/TraceEventScope;->event:Landroidx/tracing/TraceEvent;

    .line 535
    .line 536
    iput-object p0, v1, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 537
    .line 538
    iget-wide p0, p3, Landroidx/tracing/Track;->uuid:J

    .line 539
    .line 540
    iput v0, p4, Landroidx/tracing/TraceEvent;->type:I

    .line 541
    .line 542
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 543
    .line 544
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 545
    .line 546
    .line 547
    move-result-wide p0

    .line 548
    iput-wide p0, p4, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 549
    .line 550
    iput-object p2, p4, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 551
    .line 552
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 553
    .line 554
    iput-object p3, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 555
    .line 556
    :cond_20
    iget-object p0, p3, Landroidx/tracing/SliceTrack;->eventMetadataCloseable:Landroidx/tracing/EventMetadataCloseable;

    .line 557
    .line 558
    return-object p0
.end method

.method public counter(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/Counter;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/tracing/ProcessTrack;->getOrCreateCounterTrack(Ljava/lang/String;)Landroidx/tracing/CounterTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final enqueueSingleUnmodifiedEvent()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/tracing/Track;->enqueueSingleUnmodifiedEvent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isCategoryEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PerfettoTracer;->categoryEnabled:Lza0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final resetTraceEvents()V
    .locals 7
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v5, v5, v1

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    cmp-long v3, v5, v1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v3, v3

    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p0, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 52
    .line 53
    iput-object p0, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 54
    .line 55
    iput-object v3, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v3}, Landroidx/tracing/Track;->resetTraceEvents()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public tokenForManualPropagation(Ljava/util/List;)Landroidx/tracing/PropagationToken;
    .locals 2
    .annotation runtime Landroidx/tracing/ExperimentalContextPropagation;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Landroidx/tracing/PropagationToken;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/tracing/PropagationElement;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, v1, p1}, Landroidx/tracing/PropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public tokenFromCoroutineContext(Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Ltv;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Luv;->get(Ltv;)Lsv;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/tracing/PlatformThreadContextElement;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/tracing/PlatformThreadContextElement;->getCategory()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/tracing/PlatformThreadContextElement;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v0, v2

    .line 34
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    :cond_4
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    new-instance p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_5
    new-instance v2, Landroidx/tracing/CoroutinePropagationElement;

    .line 56
    .line 57
    invoke-direct {v2, p0, v1, v0, p1}, Landroidx/tracing/CoroutinePropagationElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public tokenFromThreadContext()Landroidx/tracing/PropagationToken;
    .locals 0
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    sget-object p0, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeInstant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)Landroidx/tracing/EventMetadataCloseable;
    .locals 7
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    sget-object v0, Landroidx/tracing/PropagationUnsupportedToken;->INSTANCE:Landroidx/tracing/PropagationUnsupportedToken;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p3, Landroidx/tracing/PlatformThreadContextElement;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p3

    .line 18
    check-cast v0, Landroidx/tracing/PlatformThreadContextElement;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/tracing/PlatformThreadContextElement;->getFlowIds()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-string p0, "Unsupported token type "

    .line 30
    .line 31
    invoke-static {p3, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_3
    :goto_1
    sget-object p3, Lr40;->a:Lr40;

    .line 36
    .line 37
    :goto_2
    iget-object v0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-object v3, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 48
    .line 49
    iget-object v4, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    cmp-long v5, v5, v1

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    if-eqz v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    cmp-long v3, v5, v1

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    move-object v3, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-long v3, v3

    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object p0, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 88
    .line 89
    iput-object p0, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 90
    .line 91
    iput-object v3, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v3, p1, p2, p3}, Landroidx/tracing/SliceTrack;->instant(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroidx/tracing/EventMetadataCloseable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
