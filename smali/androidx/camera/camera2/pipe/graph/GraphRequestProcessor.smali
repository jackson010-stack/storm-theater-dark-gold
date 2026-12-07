.class public final Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

.field public final b:I

.field public final c:Lpa;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->Companion:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 5
    .line 6
    invoke-static {}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessorKt;->getGraphRequestProcessorIds()Lqa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->b:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ly92;->a(Z)Lpa;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lpa;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p1, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->e:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getActiveBurstListener$p(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->e:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getActiveCaptureSequences$p(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCaptureSequenceProcessor$p(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final abortCaptures$camera_camera2_pipe()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v1}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/camera/camera2/pipe/CaptureSequence;

    .line 31
    .line 32
    sget-object v2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 33
    .line 34
    const-string v2, "InvokeInternalListeners"

    .line 35
    .line 36
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    move v7, v3

    .line 74
    :goto_2
    if-ge v7, v6, :cond_0

    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 85
    .line 86
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v8, v9}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    const-string v2, "InvokeRequestListeners"

    .line 105
    .line 106
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move v4, v3

    .line 120
    :goto_3
    if-ge v4, v2, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 131
    .line 132
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move v7, v3

    .line 147
    :goto_4
    if-ge v7, v6, :cond_2

    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 162
    .line 163
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v8, v9}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    sget-object v1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 177
    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 184
    .line 185
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;->abortCaptures()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    monitor-exit v0

    .line 191
    throw p0
.end method

.method public final shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lpa;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpa;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;->shutdown(Lxt;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lgw;->a:Lgw;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 32
    .line 33
    return-object p0
.end method

.method public final stopRepeating$camera_camera2_pipe()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;->stopRepeating()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final submit$camera_camera2_pipe(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lpa;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpa;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_35

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 41
    .line 42
    const-string v0, "CXCP#buildCaptureSequence"

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->access$getCaptureSequenceProcessor$p(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->access$getActiveBurstListener$p(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object v5, p3

    .line 58
    move-object v6, p4

    .line 59
    move-object v7, p5

    .line 60
    move-object/from16 v9, p6

    .line 61
    .line 62
    invoke-interface/range {v2 .. v9}, Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;->build(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/CaptureSequence$CaptureSequenceListener;Ljava/util/List;)Landroidx/camera/camera2/pipe/CaptureSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    if-nez p1, :cond_d

    .line 71
    .line 72
    move-object p1, p2

    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    instance-of p4, p1, Ljava/util/Collection;

    .line 76
    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    move-object p4, p1

    .line 80
    check-cast p4, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_c

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Landroidx/camera/camera2/pipe/Request;

    .line 105
    .line 106
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_2

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/camera/camera2/pipe/Request;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/InputRequest;->getImage()Landroidx/camera/camera2/pipe/media/ImageWrapper;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_a

    .line 139
    .line 140
    instance-of p4, p2, Ljava/lang/AutoCloseable;

    .line 141
    .line 142
    if-eqz p4, :cond_4

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    instance-of p4, p2, Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    if-eqz p4, :cond_8

    .line 151
    .line 152
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    if-ne p2, p4, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_a

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 168
    .line 169
    .line 170
    move v0, v1

    .line 171
    :cond_6
    :goto_0
    if-nez p4, :cond_7

    .line 172
    .line 173
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    const-wide/16 v3, 0x1

    .line 176
    .line 177
    invoke-interface {p2, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 178
    .line 179
    .line 180
    move-result p4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    goto :goto_0

    .line 182
    :catch_0
    if-nez v0, :cond_6

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move v0, p3

    .line 188
    goto :goto_0

    .line 189
    :cond_7
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    instance-of p4, p2, Landroid/content/res/TypedArray;

    .line 200
    .line 201
    if-eqz p4, :cond_9

    .line 202
    .line 203
    check-cast p2, Landroid/content/res/TypedArray;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    invoke-static {}, Lj71;->a()V

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    if-eqz p4, :cond_3

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    check-cast p4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 232
    .line 233
    invoke-interface {p4, p1}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_b
    return p3

    .line 238
    :cond_c
    :goto_3
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_35

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    return v1

    .line 253
    :cond_d
    iget-object p4, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lpa;

    .line 254
    .line 255
    invoke-virtual {p4}, Lpa;->b()Z

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    if-eqz p4, :cond_e

    .line 260
    .line 261
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_35

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    return v1

    .line 276
    :cond_e
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getRepeating()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-nez p2, :cond_f

    .line 281
    .line 282
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 283
    .line 284
    monitor-enter p2

    .line 285
    :try_start_2
    iget-object p4, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    .line 290
    monitor-exit p2

    .line 291
    goto :goto_4

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    monitor-exit p2

    .line 295
    throw p0

    .line 296
    :cond_f
    :goto_4
    :try_start_3
    sget-object p2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 297
    .line 298
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_10

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object p2, v0

    .line 313
    move p3, v1

    .line 314
    goto/16 :goto_1c

    .line 315
    .line 316
    :cond_10
    :goto_5
    const-string p2, "InvokeInternalListeners"

    .line 317
    .line 318
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Ljava/util/Collection;

    .line 326
    .line 327
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    move p4, v1

    .line 332
    :goto_6
    if-ge p4, p2, :cond_12

    .line 333
    .line 334
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 343
    .line 344
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    move v3, v1

    .line 355
    :goto_7
    if-ge v3, v2, :cond_11

    .line 356
    .line 357
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 366
    .line 367
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->onRequestSequenceCreated(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_11
    add-int/lit8 p4, p4, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_12
    sget-object p2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 377
    .line 378
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 379
    .line 380
    .line 381
    const-string p2, "InvokeRequestListeners"

    .line 382
    .line 383
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Ljava/util/Collection;

    .line 391
    .line 392
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    move p4, v1

    .line 397
    :goto_8
    if-ge p4, p2, :cond_14

    .line 398
    .line 399
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 408
    .line 409
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/util/Collection;

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    move v3, v1

    .line 424
    :goto_9
    if-ge v3, v2, :cond_13

    .line 425
    .line 426
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 439
    .line 440
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->onRequestSequenceCreated(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_13
    add-int/lit8 p4, p4, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_14
    sget-object p2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 450
    .line 451
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 452
    .line 453
    .line 454
    monitor-enter p1
    :try_end_3
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 455
    :try_start_4
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lpa;

    .line 456
    .line 457
    invoke-virtual {p2}, Lpa;->b()Z

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    if-eqz p2, :cond_1a

    .line 462
    .line 463
    sget-object p2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 464
    .line 465
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-eqz p2, :cond_15

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    move-object p2, v0

    .line 480
    goto/16 :goto_1b

    .line 481
    .line 482
    :cond_15
    :goto_a
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 483
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getRepeating()Z

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    if-nez p2, :cond_35

    .line 488
    .line 489
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 490
    .line 491
    monitor-enter p2

    .line 492
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    monitor-exit p2

    .line 498
    const-string p0, "InvokeInternalListeners"

    .line 499
    .line 500
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ljava/util/Collection;

    .line 508
    .line 509
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    move p2, v1

    .line 514
    :goto_b
    if-ge p2, p0, :cond_17

    .line 515
    .line 516
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object p3

    .line 520
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 525
    .line 526
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object p4

    .line 530
    check-cast p4, Ljava/util/Collection;

    .line 531
    .line 532
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 533
    .line 534
    .line 535
    move-result p4

    .line 536
    move v0, v1

    .line 537
    :goto_c
    if-ge v0, p4, :cond_16

    .line 538
    .line 539
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 548
    .line 549
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v0, v0, 0x1

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_16
    add-int/lit8 p2, p2, 0x1

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_17
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 563
    .line 564
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 565
    .line 566
    .line 567
    const-string p0, "InvokeRequestListeners"

    .line 568
    .line 569
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    check-cast p0, Ljava/util/Collection;

    .line 577
    .line 578
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    move p2, v1

    .line 583
    :goto_d
    if-ge p2, p0, :cond_19

    .line 584
    .line 585
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object p3

    .line 589
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p3

    .line 593
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 594
    .line 595
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 596
    .line 597
    .line 598
    move-result-object p4

    .line 599
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object p4

    .line 603
    check-cast p4, Ljava/util/Collection;

    .line 604
    .line 605
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 606
    .line 607
    .line 608
    move-result p4

    .line 609
    move v0, v1

    .line 610
    :goto_e
    if-ge v0, p4, :cond_18

    .line 611
    .line 612
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 625
    .line 626
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v0, v0, 0x1

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_18
    add-int/lit8 p2, p2, 0x1

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_19
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 640
    .line 641
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 642
    .line 643
    .line 644
    return v1

    .line 645
    :cond_1a
    :try_start_6
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 646
    .line 647
    :try_start_7
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->access$getCaptureSequenceProcessor$p(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    invoke-interface {p2, p1}, Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;->submit(Landroidx/camera/camera2/pipe/CaptureSequence;)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    const/4 p4, -0x1

    .line 659
    if-eqz p2, :cond_1b

    .line 660
    .line 661
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result p2

    .line 665
    goto :goto_f

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    move-object p2, v0

    .line 668
    goto/16 :goto_1a

    .line 669
    .line 670
    :cond_1b
    move p2, p4

    .line 671
    :goto_f
    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/CaptureSequence;->setSequenceNumber(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 672
    .line 673
    .line 674
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 675
    .line 676
    .line 677
    :try_start_9
    monitor-exit p1

    .line 678
    if-eq p2, p4, :cond_21

    .line 679
    .line 680
    const-string p2, "InvokeInternalListeners"

    .line 681
    .line 682
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object p2

    .line 689
    check-cast p2, Ljava/util/Collection;

    .line 690
    .line 691
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 692
    .line 693
    .line 694
    move-result p2

    .line 695
    move p4, v1

    .line 696
    :goto_10
    if-ge p4, p2, :cond_1d

    .line 697
    .line 698
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 707
    .line 708
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/util/Collection;

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move v3, v1

    .line 719
    :goto_11
    if-ge v3, v2, :cond_1c

    .line 720
    .line 721
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 730
    .line 731
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->onRequestSequenceSubmitted(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v3, v3, 0x1

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1c
    add-int/lit8 p4, p4, 0x1

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_1d
    sget-object p2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 741
    .line 742
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 743
    .line 744
    .line 745
    const-string p2, "InvokeRequestListeners"

    .line 746
    .line 747
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object p2

    .line 754
    check-cast p2, Ljava/util/Collection;

    .line 755
    .line 756
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 757
    .line 758
    .line 759
    move-result p2

    .line 760
    move p4, v1

    .line 761
    :goto_12
    if-ge p4, p2, :cond_1f

    .line 762
    .line 763
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 772
    .line 773
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Ljava/util/Collection;

    .line 782
    .line 783
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    move v3, v1

    .line 788
    :goto_13
    if-ge v3, v2, :cond_1e

    .line 789
    .line 790
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 803
    .line 804
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->onRequestSequenceSubmitted(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 805
    .line 806
    .line 807
    add-int/lit8 v3, v3, 0x1

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_1e
    add-int/lit8 p4, p4, 0x1

    .line 811
    .line 812
    goto :goto_12

    .line 813
    :cond_1f
    sget-object p2, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 814
    .line 815
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 816
    .line 817
    .line 818
    :try_start_a
    sget-object p2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 819
    .line 820
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 821
    .line 822
    .line 823
    move-result p2

    .line 824
    if-eqz p2, :cond_20

    .line 825
    .line 826
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_a
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 830
    .line 831
    .line 832
    goto :goto_14

    .line 833
    :catchall_4
    move-exception v0

    .line 834
    move-object p2, v0

    .line 835
    goto/16 :goto_1c

    .line 836
    .line 837
    :cond_20
    :goto_14
    move p2, p3

    .line 838
    goto :goto_15

    .line 839
    :cond_21
    :try_start_b
    sget-object p2, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 840
    .line 841
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 842
    .line 843
    .line 844
    move-result p2

    .line 845
    if-eqz p2, :cond_22

    .line 846
    .line 847
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->toString()Ljava/lang/String;
    :try_end_b
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 851
    .line 852
    .line 853
    :cond_22
    move p2, v1

    .line 854
    move p3, p2

    .line 855
    :goto_15
    if-nez p2, :cond_27

    .line 856
    .line 857
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getRepeating()Z

    .line 858
    .line 859
    .line 860
    move-result p2

    .line 861
    if-nez p2, :cond_27

    .line 862
    .line 863
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 864
    .line 865
    monitor-enter p2

    .line 866
    :try_start_c
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 869
    .line 870
    .line 871
    monitor-exit p2

    .line 872
    const-string p0, "InvokeInternalListeners"

    .line 873
    .line 874
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    check-cast p0, Ljava/util/Collection;

    .line 882
    .line 883
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    move p2, v1

    .line 888
    :goto_16
    if-ge p2, p0, :cond_24

    .line 889
    .line 890
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object p4

    .line 894
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p4

    .line 898
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 899
    .line 900
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/util/Collection;

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    move v2, v1

    .line 911
    :goto_17
    if-ge v2, v0, :cond_23

    .line 912
    .line 913
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 922
    .line 923
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 928
    .line 929
    .line 930
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_23
    add-int/lit8 p2, p2, 0x1

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_24
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 937
    .line 938
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 939
    .line 940
    .line 941
    const-string p0, "InvokeRequestListeners"

    .line 942
    .line 943
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    check-cast p0, Ljava/util/Collection;

    .line 951
    .line 952
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 953
    .line 954
    .line 955
    move-result p0

    .line 956
    move p2, v1

    .line 957
    :goto_18
    if-ge p2, p0, :cond_26

    .line 958
    .line 959
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object p4

    .line 963
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p4

    .line 967
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 968
    .line 969
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Ljava/util/Collection;

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    move v2, v1

    .line 984
    :goto_19
    if-ge v2, v0, :cond_25

    .line 985
    .line 986
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 999
    .line 1000
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v2, v2, 0x1

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :cond_25
    add-int/lit8 p2, p2, 0x1

    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :cond_26
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1014
    .line 1015
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1016
    .line 1017
    .line 1018
    return p3

    .line 1019
    :catchall_5
    move-exception v0

    .line 1020
    move-object p0, v0

    .line 1021
    monitor-exit p2

    .line 1022
    throw p0

    .line 1023
    :cond_27
    return p3

    .line 1024
    :goto_1a
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1025
    .line 1026
    .line 1027
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1028
    :goto_1b
    :try_start_e
    monitor-exit p1

    .line 1029
    throw p2
    :try_end_e
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_e .. :try_end_e} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1030
    :goto_1c
    if-nez p3, :cond_2c

    .line 1031
    .line 1032
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getRepeating()Z

    .line 1033
    .line 1034
    .line 1035
    move-result p3

    .line 1036
    if-nez p3, :cond_2c

    .line 1037
    .line 1038
    iget-object p3, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    monitor-enter p3

    .line 1041
    :try_start_f
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1044
    .line 1045
    .line 1046
    monitor-exit p3

    .line 1047
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1048
    .line 1049
    const-string p0, "InvokeInternalListeners"

    .line 1050
    .line 1051
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    check-cast p0, Ljava/util/Collection;

    .line 1059
    .line 1060
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result p0

    .line 1064
    move p3, v1

    .line 1065
    :goto_1d
    if-ge p3, p0, :cond_29

    .line 1066
    .line 1067
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p4

    .line 1071
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p4

    .line 1075
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1076
    .line 1077
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Ljava/util/Collection;

    .line 1082
    .line 1083
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    move v2, v1

    .line 1088
    :goto_1e
    if-ge v2, v0, :cond_28

    .line 1089
    .line 1090
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1099
    .line 1100
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1105
    .line 1106
    .line 1107
    add-int/lit8 v2, v2, 0x1

    .line 1108
    .line 1109
    goto :goto_1e

    .line 1110
    :cond_28
    add-int/lit8 p3, p3, 0x1

    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :cond_29
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1114
    .line 1115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1116
    .line 1117
    .line 1118
    const-string p0, "InvokeRequestListeners"

    .line 1119
    .line 1120
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    check-cast p0, Ljava/util/Collection;

    .line 1128
    .line 1129
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result p0

    .line 1133
    move p3, v1

    .line 1134
    :goto_1f
    if-ge p3, p0, :cond_2b

    .line 1135
    .line 1136
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p4

    .line 1140
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p4

    .line 1144
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1145
    .line 1146
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Ljava/util/Collection;

    .line 1155
    .line 1156
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    move v2, v1

    .line 1161
    :goto_20
    if-ge v2, v0, :cond_2a

    .line 1162
    .line 1163
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1176
    .line 1177
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1182
    .line 1183
    .line 1184
    add-int/lit8 v2, v2, 0x1

    .line 1185
    .line 1186
    goto :goto_20

    .line 1187
    :cond_2a
    add-int/lit8 p3, p3, 0x1

    .line 1188
    .line 1189
    goto :goto_1f

    .line 1190
    :cond_2b
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1191
    .line 1192
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_21

    .line 1196
    :catchall_6
    move-exception v0

    .line 1197
    move-object p0, v0

    .line 1198
    monitor-exit p3

    .line 1199
    throw p0

    .line 1200
    :cond_2c
    :goto_21
    throw p2

    .line 1201
    :catch_1
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getRepeating()Z

    .line 1202
    .line 1203
    .line 1204
    move-result p2

    .line 1205
    if-nez p2, :cond_35

    .line 1206
    .line 1207
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    monitor-enter p2

    .line 1210
    :try_start_10
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1213
    .line 1214
    .line 1215
    monitor-exit p2

    .line 1216
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1217
    .line 1218
    const-string p0, "InvokeInternalListeners"

    .line 1219
    .line 1220
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p0

    .line 1227
    check-cast p0, Ljava/util/Collection;

    .line 1228
    .line 1229
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result p0

    .line 1233
    move p2, v1

    .line 1234
    :goto_22
    if-ge p2, p0, :cond_2e

    .line 1235
    .line 1236
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p3

    .line 1240
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p3

    .line 1244
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1245
    .line 1246
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p4

    .line 1250
    check-cast p4, Ljava/util/Collection;

    .line 1251
    .line 1252
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result p4

    .line 1256
    move v0, v1

    .line 1257
    :goto_23
    if-ge v0, p4, :cond_2d

    .line 1258
    .line 1259
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1268
    .line 1269
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1274
    .line 1275
    .line 1276
    add-int/lit8 v0, v0, 0x1

    .line 1277
    .line 1278
    goto :goto_23

    .line 1279
    :cond_2d
    add-int/lit8 p2, p2, 0x1

    .line 1280
    .line 1281
    goto :goto_22

    .line 1282
    :cond_2e
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1283
    .line 1284
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1285
    .line 1286
    .line 1287
    const-string p0, "InvokeRequestListeners"

    .line 1288
    .line 1289
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p0

    .line 1296
    check-cast p0, Ljava/util/Collection;

    .line 1297
    .line 1298
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result p0

    .line 1302
    move p2, v1

    .line 1303
    :goto_24
    if-ge p2, p0, :cond_30

    .line 1304
    .line 1305
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p3

    .line 1309
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p3

    .line 1313
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1314
    .line 1315
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p4

    .line 1319
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object p4

    .line 1323
    check-cast p4, Ljava/util/Collection;

    .line 1324
    .line 1325
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result p4

    .line 1329
    move v0, v1

    .line 1330
    :goto_25
    if-ge v0, p4, :cond_2f

    .line 1331
    .line 1332
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1345
    .line 1346
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1351
    .line 1352
    .line 1353
    add-int/lit8 v0, v0, 0x1

    .line 1354
    .line 1355
    goto :goto_25

    .line 1356
    :cond_2f
    add-int/lit8 p2, p2, 0x1

    .line 1357
    .line 1358
    goto :goto_24

    .line 1359
    :cond_30
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1360
    .line 1361
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_2a

    .line 1365
    .line 1366
    :catchall_7
    move-exception v0

    .line 1367
    move-object p0, v0

    .line 1368
    monitor-exit p2

    .line 1369
    throw p0

    .line 1370
    :catch_2
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getRepeating()Z

    .line 1371
    .line 1372
    .line 1373
    move-result p2

    .line 1374
    if-nez p2, :cond_35

    .line 1375
    .line 1376
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1377
    .line 1378
    monitor-enter p2

    .line 1379
    :try_start_11
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1382
    .line 1383
    .line 1384
    monitor-exit p2

    .line 1385
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1386
    .line 1387
    const-string p0, "InvokeInternalListeners"

    .line 1388
    .line 1389
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p0

    .line 1396
    check-cast p0, Ljava/util/Collection;

    .line 1397
    .line 1398
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result p0

    .line 1402
    move p2, v1

    .line 1403
    :goto_26
    if-ge p2, p0, :cond_32

    .line 1404
    .line 1405
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object p3

    .line 1409
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object p3

    .line 1413
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1414
    .line 1415
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 1416
    .line 1417
    .line 1418
    move-result-object p4

    .line 1419
    check-cast p4, Ljava/util/Collection;

    .line 1420
    .line 1421
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result p4

    .line 1425
    move v0, v1

    .line 1426
    :goto_27
    if-ge v0, p4, :cond_31

    .line 1427
    .line 1428
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getListeners()Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1437
    .line 1438
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1443
    .line 1444
    .line 1445
    add-int/lit8 v0, v0, 0x1

    .line 1446
    .line 1447
    goto :goto_27

    .line 1448
    :cond_31
    add-int/lit8 p2, p2, 0x1

    .line 1449
    .line 1450
    goto :goto_26

    .line 1451
    :cond_32
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1452
    .line 1453
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1454
    .line 1455
    .line 1456
    const-string p0, "InvokeRequestListeners"

    .line 1457
    .line 1458
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1462
    .line 1463
    .line 1464
    move-result-object p0

    .line 1465
    check-cast p0, Ljava/util/Collection;

    .line 1466
    .line 1467
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result p0

    .line 1471
    move p2, v1

    .line 1472
    :goto_28
    if-ge p2, p0, :cond_34

    .line 1473
    .line 1474
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/CaptureSequence;->getCaptureMetadataList()Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object p3

    .line 1478
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p3

    .line 1482
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1483
    .line 1484
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p4

    .line 1488
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object p4

    .line 1492
    check-cast p4, Ljava/util/Collection;

    .line 1493
    .line 1494
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result p4

    .line 1498
    move v0, v1

    .line 1499
    :goto_29
    if-ge v0, p4, :cond_33

    .line 1500
    .line 1501
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1514
    .line 1515
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 1520
    .line 1521
    .line 1522
    add-int/lit8 v0, v0, 0x1

    .line 1523
    .line 1524
    goto :goto_29

    .line 1525
    :cond_33
    add-int/lit8 p2, p2, 0x1

    .line 1526
    .line 1527
    goto :goto_28

    .line 1528
    :cond_34
    sget-object p0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 1529
    .line 1530
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_2a

    .line 1534
    :catchall_8
    move-exception v0

    .line 1535
    move-object p0, v0

    .line 1536
    monitor-exit p2

    .line 1537
    throw p0

    .line 1538
    :catch_3
    :cond_35
    :goto_2a
    return v1

    .line 1539
    :catchall_9
    move-exception v0

    .line 1540
    move-object p0, v0

    .line 1541
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1542
    .line 1543
    .line 1544
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphRequestProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
