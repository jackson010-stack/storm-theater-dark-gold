.class public abstract Landroidx/tracing/Tracer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/tracing/Tracer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/tracing/Tracer$Companion;

.field public static final a:Landroidx/tracing/PerfettoTracer;

.field public static b:Landroidx/tracing/Tracer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/tracing/Tracer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/tracing/Tracer$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/tracing/Tracer;->Companion:Landroidx/tracing/Tracer$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/tracing/PerfettoTracer;

    .line 10
    .line 11
    sget-object v1, Landroidx/tracing/EmptyTraceContext;->INSTANCE:Landroidx/tracing/EmptyTraceContext;

    .line 12
    .line 13
    new-instance v2, Lzn1;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lzn1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroidx/tracing/PerfettoTracer;-><init>(Landroidx/tracing/TraceContext;Lza0;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/tracing/Tracer;->a:Landroidx/tracing/PerfettoTracer;

    .line 24
    .line 25
    sput-object v0, Landroidx/tracing/Tracer;->b:Landroidx/tracing/Tracer;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getStubTracer$cp()Landroidx/tracing/PerfettoTracer;
    .locals 1

    .line 1
    sget-object v0, Landroidx/tracing/Tracer;->a:Landroidx/tracing/PerfettoTracer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTracer$cp()Landroidx/tracing/Tracer;
    .locals 1

    .line 1
    sget-object v0, Landroidx/tracing/Tracer;->b:Landroidx/tracing/Tracer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setTracer$cp(Landroidx/tracing/Tracer;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/tracing/Tracer;->b:Landroidx/tracing/Tracer;

    .line 2
    .line 3
    return-void
.end method

.method public static beginCoroutineSection$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x8

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p6

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/tracing/EventMetadataCloseable;

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 21
    .line 22
    invoke-interface {p5, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: beginCoroutineSection"

    .line 32
    .line 33
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static synthetic beginSection$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;ILjava/lang/Object;)Ljava/lang/AutoCloseable;
    .locals 0

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x8

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 13
    .line 14
    invoke-interface {p5, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: beginSection"

    .line 26
    .line 27
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final getGlobal()Landroidx/tracing/Tracer;
    .locals 1

    .line 1
    sget-object v0, Landroidx/tracing/Tracer;->Companion:Landroidx/tracing/Tracer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/tracing/Tracer$Companion;->getGlobal()Landroidx/tracing/Tracer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getStubTracer()Landroidx/tracing/Tracer;
    .locals 1

    .line 1
    sget-object v0, Landroidx/tracing/Tracer;->Companion:Landroidx/tracing/Tracer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/tracing/Tracer$Companion;->getStubTracer()Landroidx/tracing/Tracer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic instant$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lza0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    sget-object p4, Landroidx/tracing/Tracer$instant$1;->INSTANCE:Landroidx/tracing/Tracer$instant$1;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/tracing/Tracer;->writeInstant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)Landroidx/tracing/EventMetadataCloseable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 19
    .line 20
    invoke-interface {p4, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: instant"

    .line 30
    .line 31
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final setGlobalTracer(Landroidx/tracing/Tracer;)V
    .locals 1
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/tracing/Tracer;->Companion:Landroidx/tracing/Tracer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/tracing/Tracer$Companion;->setGlobalTracer(Landroidx/tracing/Tracer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic tokenForManualPropagation$default(Landroidx/tracing/Tracer;Ljava/util/List;ILjava/lang/Object;)Landroidx/tracing/PropagationToken;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/tracing/CommonKt;->monotonicId()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->tokenForManualPropagation(Ljava/util/List;)Landroidx/tracing/PropagationToken;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: tokenForManualPropagation"

    .line 25
    .line 26
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static trace$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lya0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p8, :cond_11

    .line 5
    .line 6
    and-int/lit8 p8, p7, 0x4

    .line 7
    .line 8
    if-eqz p8, :cond_0

    .line 9
    .line 10
    move-object p3, v1

    .line 11
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p8, :cond_1

    .line 15
    .line 16
    move p4, v2

    .line 17
    :cond_1
    and-int/lit8 p7, p7, 0x10

    .line 18
    .line 19
    if-eqz p7, :cond_2

    .line 20
    .line 21
    sget-object p5, Landroidx/tracing/Tracer$trace$1;->INSTANCE:Landroidx/tracing/Tracer$trace$1;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p7

    .line 27
    if-nez p7, :cond_3

    .line 28
    .line 29
    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 37
    .line 38
    invoke-interface {p5, p4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 42
    .line 43
    invoke-virtual {p4}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 44
    .line 45
    .line 46
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 47
    .line 48
    :goto_0
    const/4 p4, 0x1

    .line 49
    const-wide/16 p7, 0x1

    .line 50
    .line 51
    :try_start_0
    invoke-interface {p6}, Lya0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p3, p1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 88
    .line 89
    :try_start_1
    invoke-interface {p3, p7, p8, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 90
    .line 91
    .line 92
    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    if-nez v2, :cond_6

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move v2, p4

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-eqz v2, :cond_9

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    instance-of p1, p3, Landroid/content/res/TypedArray;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    check-cast p3, Landroid/content/res/TypedArray;

    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 118
    .line 119
    .line 120
    :cond_9
    :goto_2
    return-object p0

    .line 121
    :cond_a
    invoke-static {}, Lj71;->a()V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :catchall_0
    move-exception p5

    .line 126
    :try_start_2
    new-instance p6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, ".exception"

    .line 135
    .line 136
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p0, p1, p2, p5}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 144
    .line 145
    .line 146
    new-instance p0, Lxq;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    .line 154
    .line 155
    if-nez p1, :cond_f

    .line 156
    .line 157
    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eq p3, p1, :cond_10

    .line 168
    .line 169
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_10

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 176
    .line 177
    .line 178
    :cond_b
    :goto_3
    if-nez p1, :cond_c

    .line 179
    .line 180
    :try_start_3
    invoke-interface {p3, p7, p8, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 181
    .line 182
    .line 183
    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    if-nez v2, :cond_b

    .line 186
    .line 187
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move v2, p4

    .line 191
    goto :goto_3

    .line 192
    :cond_c
    if-eqz v2, :cond_10

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_d
    instance-of p1, p3, Landroid/content/res/TypedArray;

    .line 203
    .line 204
    if-nez p1, :cond_e

    .line 205
    .line 206
    invoke-static {}, Lj71;->a()V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_e
    check-cast p3, Landroid/content/res/TypedArray;

    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_f
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 217
    .line 218
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 219
    .line 220
    .line 221
    :cond_10
    :goto_4
    throw p0

    .line 222
    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: trace"

    .line 223
    .line 224
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method

.method public static traceCoroutine$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p9, :cond_12

    .line 5
    .line 6
    and-int/lit8 p9, p8, 0x4

    .line 7
    .line 8
    if-eqz p9, :cond_0

    .line 9
    .line 10
    move-object p3, v2

    .line 11
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p9, :cond_1

    .line 15
    .line 16
    move p4, v3

    .line 17
    :cond_1
    and-int/lit8 p8, p8, 0x10

    .line 18
    .line 19
    if-eqz p8, :cond_2

    .line 20
    .line 21
    sget-object p5, Landroidx/tracing/Tracer$traceCoroutine$2;->INSTANCE:Landroidx/tracing/Tracer$traceCoroutine$2;

    .line 22
    .line 23
    :cond_2
    move-object p8, p5

    .line 24
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    if-nez p5, :cond_3

    .line 29
    .line 30
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object p5, p7

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object p5, p7

    .line 37
    invoke-virtual/range {p0 .. p5}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Landroidx/tracing/EventMetadataCloseable;

    .line 42
    .line 43
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 44
    .line 45
    invoke-interface {p8, p4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    const/4 p7, 0x1

    .line 56
    const-wide/16 p8, 0x1

    .line 57
    .line 58
    :try_start_0
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 59
    .line 60
    invoke-interface {p3}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lsv;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_b

    .line 65
    .line 66
    invoke-interface {p6, p5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    instance-of p1, p4, Ljava/lang/AutoCloseable;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    check-cast p4, Ljava/lang/AutoCloseable;

    .line 75
    .line 76
    invoke-interface {p4}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    instance-of p1, p4, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p4, p1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_9

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 103
    .line 104
    :try_start_1
    invoke-interface {p4, p8, p9, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 105
    .line 106
    .line 107
    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    if-nez v3, :cond_6

    .line 110
    .line 111
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move v3, p7

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    if-eqz v3, :cond_9

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    instance-of p1, p4, Landroid/content/res/TypedArray;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    check-cast p4, Landroid/content/res/TypedArray;

    .line 131
    .line 132
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    .line 134
    .line 135
    :cond_9
    :goto_2
    return-object p0

    .line 136
    :cond_a
    invoke-static {}, Lj71;->a()V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p3, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_b
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :goto_3
    :try_start_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, ".exception"

    .line 153
    .line 154
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p0, p1, p2, p3}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 162
    .line 163
    .line 164
    new-instance p0, Lxq;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    instance-of p1, p4, Ljava/lang/AutoCloseable;

    .line 173
    .line 174
    if-nez p1, :cond_10

    .line 175
    .line 176
    instance-of p1, p4, Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    if-eqz p1, :cond_e

    .line 179
    .line 180
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 181
    .line 182
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eq p4, p1, :cond_11

    .line 187
    .line 188
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_11

    .line 193
    .line 194
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 195
    .line 196
    .line 197
    :cond_c
    :goto_4
    if-nez p1, :cond_d

    .line 198
    .line 199
    :try_start_4
    invoke-interface {p4, p8, p9, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 200
    .line 201
    .line 202
    move-result p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 203
    goto :goto_4

    .line 204
    :catch_1
    if-nez v3, :cond_c

    .line 205
    .line 206
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move v3, p7

    .line 210
    goto :goto_4

    .line 211
    :cond_d
    if-eqz v3, :cond_11

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_e
    instance-of p1, p4, Landroid/content/res/TypedArray;

    .line 222
    .line 223
    if-nez p1, :cond_f

    .line 224
    .line 225
    invoke-static {}, Lj71;->a()V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :cond_f
    check-cast p4, Landroid/content/res/TypedArray;

    .line 230
    .line 231
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    check-cast p4, Ljava/lang/AutoCloseable;

    .line 236
    .line 237
    invoke-interface {p4}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    .line 239
    .line 240
    :cond_11
    :goto_5
    throw p0

    .line 241
    :cond_12
    const-string p0, "Super calls with default arguments not supported in this target, function: traceCoroutine"

    .line 242
    .line 243
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v2
.end method


# virtual methods
.method public final beginCoroutineSection(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lxt;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Landroidx/tracing/Tracer$beginCoroutineSection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->g:I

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
    iput v1, v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Landroidx/tracing/Tracer$beginCoroutineSection$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Landroidx/tracing/Tracer$beginCoroutineSection$1;-><init>(Landroidx/tracing/Tracer;Lxt;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->g:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p5, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->d:Lza0;

    .line 37
    .line 38
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p5, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->d:Lza0;

    .line 53
    .line 54
    iput v1, v6, Landroidx/tracing/Tracer$beginCoroutineSection$1;->g:I

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move v5, p4

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p6

    .line 65
    sget-object p0, Lgw;->a:Lgw;

    .line 66
    .line 67
    if-ne p6, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_2
    check-cast p6, Landroidx/tracing/EventMetadataCloseable;

    .line 71
    .line 72
    iget-object p0, p6, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 73
    .line 74
    invoke-interface {p5, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p0, p6, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 80
    .line 81
    .line 82
    return-object p6
.end method

.method public abstract beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;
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
.end method

.method public final beginSection(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;)Ljava/lang/AutoCloseable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lza0;",
            ")",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 6
    .line 7
    invoke-interface {p5, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 16
    .line 17
    return-object p0
.end method

.method public abstract beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method

.method public abstract counter(Ljava/lang/String;Ljava/lang/String;)Landroidx/tracing/Counter;
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Landroidx/tracing/Tracer;->writeInstant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 20
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 21
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-void
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Landroidx/tracing/Tracer;->writeInstant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p0

    .line 17
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 18
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    return-void
.end method

.method public final instant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/tracing/Tracer;->writeInstant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)Landroidx/tracing/EventMetadataCloseable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 6
    .line 7
    invoke-interface {p4, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract isCategoryEnabled(Ljava/lang/String;)Z
.end method

.method public abstract tokenForManualPropagation(Ljava/util/List;)Landroidx/tracing/PropagationToken;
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
.end method

.method public abstract tokenFromCoroutineContext(Lxt;)Ljava/lang/Object;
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
.end method

.method public abstract tokenFromThreadContext()Landroidx/tracing/PropagationToken;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lya0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Lya0;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 217
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 218
    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v2}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p3

    .line 220
    iget-object v1, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 221
    invoke-virtual {v1}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 222
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    .line 223
    :try_start_0
    invoke-interface {p4}, Lya0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_1

    check-cast p3, Ljava/lang/AutoCloseable;

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_1
    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_5

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p3, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    :try_start_1
    invoke-interface {p3, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez v2, :cond_3

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v2, v3

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_5
    instance-of p1, p3, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_7

    check-cast p3, Landroid/content/res/TypedArray;

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    return-object p0

    :cond_7
    invoke-static {}, Lj71;->a()V

    return-object v1

    :catchall_0
    move-exception p4

    .line 225
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".exception"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 226
    invoke-static {p0, p1, p2, p4}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p0, Lxq;

    .line 227
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 228
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 229
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_c

    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_a

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p3, p1, :cond_d

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    :try_start_3
    invoke-interface {p3, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    if-nez v2, :cond_8

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v2, v3

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_a
    instance-of p1, p3, Landroid/content/res/TypedArray;

    if-nez p1, :cond_b

    invoke-static {}, Lj71;->a()V

    return-object v1

    :cond_b
    check-cast p3, Landroid/content/res/TypedArray;

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :cond_c
    check-cast p3, Ljava/lang/AutoCloseable;

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    :cond_d
    :goto_4
    throw p0
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLya0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lya0;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 204
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 205
    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object p3

    .line 207
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 208
    invoke-virtual {p4}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 209
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    :goto_0
    const/4 p4, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    .line 210
    :try_start_0
    invoke-interface {p5}, Lya0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_1

    check-cast p3, Ljava/lang/AutoCloseable;

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_1
    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_5

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p3, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    :try_start_1
    invoke-interface {p3, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez v4, :cond_3

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_5
    instance-of p1, p3, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_7

    check-cast p3, Landroid/content/res/TypedArray;

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    return-object p0

    :cond_7
    invoke-static {}, Lj71;->a()V

    return-object p4

    :catchall_0
    move-exception p5

    .line 212
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".exception"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 213
    invoke-static {p0, p1, p2, p5}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p0, Lxq;

    .line 214
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 216
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_c

    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_a

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p3, p1, :cond_d

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    :try_start_3
    invoke-interface {p3, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    if-nez v4, :cond_8

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v1

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_a
    instance-of p1, p3, Landroid/content/res/TypedArray;

    if-nez p1, :cond_b

    invoke-static {}, Lj71;->a()V

    return-object p4

    :cond_b
    check-cast p3, Landroid/content/res/TypedArray;

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :cond_c
    check-cast p3, Ljava/lang/AutoCloseable;

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    :cond_d
    :goto_4
    throw p0
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lya0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lza0;",
            "Lya0;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p3, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 17
    .line 18
    invoke-interface {p5, p4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p4, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 22
    .line 23
    invoke-virtual {p4}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 27
    .line 28
    :goto_0
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x1

    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :try_start_0
    invoke-interface {p6}, Lya0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p3, p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 70
    .line 71
    :try_start_1
    invoke-interface {p3, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move v3, p5

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    instance-of p1, p3, Landroid/content/res/TypedArray;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    check-cast p3, Landroid/content/res/TypedArray;

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_2
    return-object p0

    .line 103
    :cond_7
    invoke-static {}, Lj71;->a()V

    .line 104
    .line 105
    .line 106
    return-object p4

    .line 107
    :catchall_0
    move-exception p6

    .line 108
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, ".exception"

    .line 117
    .line 118
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p0, p1, p2, p6}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 126
    .line 127
    .line 128
    new-instance p0, Lxq;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    instance-of p1, p3, Ljava/lang/AutoCloseable;

    .line 136
    .line 137
    if-nez p1, :cond_c

    .line 138
    .line 139
    instance-of p1, p3, Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eq p3, p1, :cond_d

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_d

    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 161
    .line 162
    :try_start_3
    invoke-interface {p3, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 163
    .line 164
    .line 165
    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 166
    goto :goto_3

    .line 167
    :catch_1
    if-nez v3, :cond_8

    .line 168
    .line 169
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move v3, p5

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    if-eqz v3, :cond_d

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    instance-of p1, p3, Landroid/content/res/TypedArray;

    .line 185
    .line 186
    if-nez p1, :cond_b

    .line 187
    .line 188
    invoke-static {}, Lj71;->a()V

    .line 189
    .line 190
    .line 191
    return-object p4

    .line 192
    :cond_b
    check-cast p3, Landroid/content/res/TypedArray;

    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 199
    .line 200
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_4
    throw p0
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/String;Lya0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lya0;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 230
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 231
    sget-object v1, Landroidx/tracing/EmptyCloseable;->INSTANCE:Landroidx/tracing/EmptyCloseable;

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0, p1, p2, v2, v3}, Landroidx/tracing/Tracer;->beginSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Z)Landroidx/tracing/EventMetadataCloseable;

    move-result-object v1

    .line 233
    iget-object v4, v1, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 234
    invoke-virtual {v4}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 235
    iget-object v1, v1, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    :goto_0
    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    .line 236
    :try_start_0
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    instance-of p1, v1, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_1

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_1
    instance-of p1, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_5

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne v1, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    :try_start_1
    invoke-interface {v1, v5, v6, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez v3, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v3, v4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_5
    instance-of p1, v1, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_7

    check-cast v1, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    return-object p0

    :cond_7
    invoke-static {}, Lj71;->a()V

    return-object v2

    :catchall_0
    move-exception p3

    .line 238
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".exception"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 239
    invoke-static {p0, p1, p2, p3}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p0, Lxq;

    .line 240
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 241
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 242
    instance-of p1, v1, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_c

    instance-of p1, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_a

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq v1, p1, :cond_d

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    :try_start_3
    invoke-interface {v1, v5, v6, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    if-nez v3, :cond_8

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v3, v4

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_a
    instance-of p1, v1, Landroid/content/res/TypedArray;

    if-nez p1, :cond_b

    invoke-static {}, Lj71;->a()V

    return-object v2

    :cond_b
    check-cast v1, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :cond_c
    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_d
    :goto_4
    throw p0
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lza0;Lxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 409
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 410
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    .line 411
    invoke-virtual/range {v2 .. v7}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Landroidx/tracing/EventMetadataCloseable;

    .line 412
    iget-object p0, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 413
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 414
    :goto_0
    iget-object p0, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-wide/16 v5, 0x1

    const/4 p5, 0x0

    .line 415
    :try_start_0
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p3}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lsv;

    move-result-object p3

    if-nez p3, :cond_8

    .line 416
    invoke-interface {p4, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    instance-of p4, p0, Ljava/lang/AutoCloseable;

    if-eqz p4, :cond_1

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_1
    instance-of p4, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p4, :cond_5

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    :try_start_1
    invoke-interface {p0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez p5, :cond_3

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p5, p2

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_5
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-eqz p2, :cond_7

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    return-object p3

    :cond_7
    invoke-static {}, Lj71;->a()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_3

    .line 418
    :cond_8
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419
    :goto_3
    :try_start_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".exception"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 420
    invoke-static {v2, v3, p4, p3}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p3, Lxq;

    .line 421
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 422
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    .line 423
    instance-of p4, p0, Ljava/lang/AutoCloseable;

    if-nez p4, :cond_d

    instance-of p4, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p4, :cond_b

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p0, p1, :cond_e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    :try_start_4
    invoke-interface {p0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    if-nez p5, :cond_9

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p5, p2

    goto :goto_4

    :cond_a
    if-eqz p5, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_b
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-nez p2, :cond_c

    invoke-static {}, Lj71;->a()V

    return-object p1

    :cond_c
    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_d
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_e
    :goto_5
    throw p3
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 394
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 395
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p6

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p6

    .line 396
    invoke-virtual/range {v2 .. v7}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Landroidx/tracing/EventMetadataCloseable;

    .line 397
    iget-object p0, p3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 398
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 399
    :goto_0
    iget-object p0, p3, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-wide/16 v5, 0x1

    const/4 p4, 0x0

    .line 400
    :try_start_0
    iget-object p3, p3, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {p3}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lsv;

    move-result-object p3

    if-nez p3, :cond_8

    .line 401
    invoke-interface {p5, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    instance-of p5, p0, Ljava/lang/AutoCloseable;

    if-eqz p5, :cond_1

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_1
    instance-of p5, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p5, :cond_5

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    :try_start_1
    invoke-interface {p0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez p4, :cond_3

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p4, p2

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_5
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-eqz p2, :cond_7

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    return-object p3

    :cond_7
    invoke-static {}, Lj71;->a()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_3

    .line 403
    :cond_8
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    :goto_3
    :try_start_3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ".exception"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 405
    invoke-static {v2, v3, p5, p3}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p3, Lxq;

    .line 406
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 407
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    .line 408
    instance-of p5, p0, Ljava/lang/AutoCloseable;

    if-nez p5, :cond_d

    instance-of p5, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p5, :cond_b

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p0, p1, :cond_e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    :try_start_4
    invoke-interface {p0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    if-nez p4, :cond_9

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p4, p2

    goto :goto_4

    :cond_a
    if-eqz p4, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_b
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-nez p2, :cond_c

    invoke-static {}, Lj71;->a()V

    return-object p1

    :cond_c
    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_d
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_e
    :goto_5
    throw p3
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lza0;Lxt;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/tracing/PropagationToken;",
            "Z",
            "Lza0;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/tracing/Tracer$traceCoroutine$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/tracing/Tracer$traceCoroutine$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/tracing/Tracer$traceCoroutine$1;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/tracing/Tracer$traceCoroutine$1;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Landroidx/tracing/Tracer$traceCoroutine$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Landroidx/tracing/Tracer$traceCoroutine$1;-><init>(Landroidx/tracing/Tracer;Lxt;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->j:I

    .line 34
    .line 35
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    sget-object v15, Lgw;->a:Lgw;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v14, :cond_3

    .line 48
    .line 49
    if-eq v2, v12, :cond_1

    .line 50
    .line 51
    if-ne v2, v11, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v2, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    iget-object v3, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->d:Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v13

    .line 75
    :cond_3
    iget-object v2, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->g:Lza0;

    .line 76
    .line 77
    iget-object v3, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lza0;

    .line 80
    .line 81
    iget-object v4, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    move-object/from16 v0, v16

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v5, p1

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    move-object/from16 v2, p6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object/from16 v2, p1

    .line 115
    .line 116
    iput-object v2, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->d:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    iput-object v3, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->e:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v0, p5

    .line 123
    .line 124
    iput-object v0, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->f:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v4, p6

    .line 127
    .line 128
    iput-object v4, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->g:Lza0;

    .line 129
    .line 130
    iput v14, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->j:I

    .line 131
    .line 132
    move-object/from16 v4, p3

    .line 133
    .line 134
    move/from16 v5, p4

    .line 135
    .line 136
    invoke-virtual/range {v1 .. v6}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v15, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object/from16 v5, p1

    .line 144
    .line 145
    move-object/from16 v2, p6

    .line 146
    .line 147
    move-object v3, v4

    .line 148
    move-object/from16 v4, p2

    .line 149
    .line 150
    :goto_2
    check-cast v3, Landroidx/tracing/EventMetadataCloseable;

    .line 151
    .line 152
    iget-object v10, v3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 153
    .line 154
    invoke-interface {v0, v10}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 160
    .line 161
    .line 162
    move-object v0, v3

    .line 163
    :goto_3
    iget-object v3, v0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    .line 164
    .line 165
    :try_start_1
    iget-object v0, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lsv;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-interface {v6}, Lxt;->getContext()Luv;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v10, v0}, Luv;->plus(Luv;)Luv;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v10, Landroidx/tracing/Tracer$traceCoroutine$3;

    .line 182
    .line 183
    invoke-direct {v10, v2, v13}, Landroidx/tracing/Tracer$traceCoroutine$3;-><init>(Lza0;Lxt;)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->d:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->e:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v3, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->f:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v13, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->g:Lza0;

    .line 193
    .line 194
    iput v12, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->j:I

    .line 195
    .line 196
    invoke-static {v0, v10, v6}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v15, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object v2, v3

    .line 205
    move-object v3, v4

    .line 206
    move-object v4, v5

    .line 207
    goto :goto_8

    .line 208
    :cond_7
    iput-object v5, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->d:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v4, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->e:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v3, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->f:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v13, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->g:Lza0;

    .line 215
    .line 216
    iput v11, v6, Landroidx/tracing/Tracer$traceCoroutine$1;->j:I

    .line 217
    .line 218
    invoke-interface {v2, v6}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    if-ne v0, v15, :cond_8

    .line 223
    .line 224
    :goto_4
    return-object v15

    .line 225
    :cond_8
    move-object v2, v3

    .line 226
    :goto_5
    instance-of v1, v2, Ljava/lang/AutoCloseable;

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_9
    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v2, v1, :cond_a

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_d

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 256
    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    :cond_b
    :goto_6
    if-nez v1, :cond_c

    .line 260
    .line 261
    :try_start_2
    invoke-interface {v2, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 262
    .line 263
    .line 264
    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    goto :goto_6

    .line 266
    :catch_0
    if-nez v10, :cond_b

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move v10, v14

    .line 272
    goto :goto_6

    .line 273
    :cond_c
    if-eqz v10, :cond_d

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 280
    .line 281
    .line 282
    :cond_d
    :goto_7
    return-object v0

    .line 283
    :cond_e
    instance-of v1, v2, Landroid/content/res/TypedArray;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    check-cast v2, Landroid/content/res/TypedArray;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_f
    invoke-static {}, Lj71;->a()V

    .line 294
    .line 295
    .line 296
    return-object v13

    .line 297
    :goto_8
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v3, ".exception"

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v1, v4, v3, v0}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 315
    .line 316
    .line 317
    new-instance v0, Lxq;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    instance-of v1, v2, Ljava/lang/AutoCloseable;

    .line 325
    .line 326
    if-nez v1, :cond_14

    .line 327
    .line 328
    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    .line 329
    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 333
    .line 334
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eq v2, v1, :cond_15

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_15

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 347
    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    :cond_10
    :goto_9
    if-nez v1, :cond_11

    .line 351
    .line 352
    :try_start_4
    invoke-interface {v2, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 353
    .line 354
    .line 355
    move-result v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 356
    goto :goto_9

    .line 357
    :catch_1
    if-nez v10, :cond_10

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move v10, v14

    .line 363
    goto :goto_9

    .line 364
    :cond_11
    if-eqz v10, :cond_15

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_12
    instance-of v1, v2, Landroid/content/res/TypedArray;

    .line 375
    .line 376
    if-nez v1, :cond_13

    .line 377
    .line 378
    invoke-static {}, Lj71;->a()V

    .line 379
    .line 380
    .line 381
    return-object v13

    .line 382
    :cond_13
    check-cast v2, Landroid/content/res/TypedArray;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_14
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 391
    .line 392
    .line 393
    :cond_15
    :goto_a
    throw v0
.end method

.method public final traceCoroutine(Ljava/lang/String;Ljava/lang/String;Lza0;Lxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 424
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer;->isCategoryEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 425
    invoke-static {}, Landroidx/tracing/EventMetadataCloseableKt;->getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;

    move-result-object v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    .line 426
    invoke-virtual/range {v2 .. v7}, Landroidx/tracing/Tracer;->beginCoroutineSectionWithMetadata(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLxt;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/tracing/EventMetadataCloseable;

    .line 427
    iget-object p0, v0, Landroidx/tracing/EventMetadataCloseable;->metadata:Landroidx/tracing/EventMetadata;

    .line 428
    invoke-virtual {p0}, Landroidx/tracing/EventMetadata;->dispatchToTraceSink()V

    .line 429
    :goto_0
    iget-object p0, v0, Landroidx/tracing/EventMetadataCloseable;->closeable:Ljava/lang/AutoCloseable;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-wide/16 v5, 0x1

    const/4 p4, 0x0

    .line 430
    :try_start_0
    iget-object v0, v0, Landroidx/tracing/EventMetadataCloseable;->propagationToken:Landroidx/tracing/PropagationToken;

    invoke-interface {v0}, Landroidx/tracing/PropagationToken;->contextElementOrNull()Lsv;

    move-result-object v0

    if-nez v0, :cond_8

    .line 431
    invoke-interface {p3, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    :try_start_1
    invoke-interface {p0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez p4, :cond_3

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p4, p2

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_5
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-eqz p2, :cond_7

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    :goto_2
    return-object p3

    :cond_7
    invoke-static {}, Lj71;->a()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_3

    .line 433
    :cond_8
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 434
    :goto_3
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".exception"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 435
    invoke-static {v2, v3, v0, p3}, Landroidx/tracing/Throwables;->recordExceptionAndThrow(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Void;

    new-instance p3, Lxq;

    .line 436
    invoke-direct {p3}, Ljava/lang/RuntimeException;-><init>()V

    .line 437
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    .line 438
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-nez v0, :cond_d

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p0, p1, :cond_e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    :try_start_4
    invoke-interface {p0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    if-nez p4, :cond_9

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move p4, p2

    goto :goto_4

    :cond_a
    if-eqz p4, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_b
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-nez p2, :cond_c

    invoke-static {}, Lj71;->a()V

    return-object p1

    :cond_c
    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_d
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_e
    :goto_5
    throw p3
.end method

.method public abstract writeInstant(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;)Landroidx/tracing/EventMetadataCloseable;
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation
.end method
