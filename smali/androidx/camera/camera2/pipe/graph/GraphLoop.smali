.class public final Landroidx/camera/camera2/pipe/graph/GraphLoop;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/GraphLoop$Companion;,
        Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/graph/GraphLoop$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraGraphId;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lfw;

.field public final g:Lpt;

.field public final h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

.field public l:Landroidx/camera/camera2/pipe/Request;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/List;

.field public final p:Lpa;

.field public q:Landroidx/camera/camera2/pipe/Request;

.field public r:Ljava/util/Map;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/Map;

.field public u:Ljava/util/List;

.field public v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->Companion:Landroidx/camera/camera2/pipe/graph/GraphLoop$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraphId;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfw;Lwv;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraGraphId;",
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
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;",
            ">;",
            "Lfw;",
            "Lwv;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->a:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 30
    .line 31
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->b:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v7, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->c:Ljava/util/Map;

    .line 34
    .line 35
    iput-object v8, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->d:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v0, p5

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v0, p6

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->f:Lfw;

    .line 44
    .line 45
    new-instance v0, Lbw;

    .line 46
    .line 47
    const-string v1, "CXCP-GraphLoop"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lbw;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v1, p7

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lt;->plus(Luv;)Luv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lhk2;->a(Luv;)Lpt;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iput-object v9, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->g:Lpt;

    .line 63
    .line 64
    sget-object v10, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->Companion:Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;

    .line 65
    .line 66
    new-instance v11, Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 67
    .line 68
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processingQueue$1;

    .line 69
    .line 70
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v1, 0x1

    .line 74
    const-class v3, Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 75
    .line 76
    const-string v4, "finalizeUnprocessedCommands"

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    invoke-direct/range {v0 .. v6}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    move-object v12, v0

    .line 83
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processingQueue$2;

    .line 84
    .line 85
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    const-string v4, "process"

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v1, 0x0

    .line 96
    move-object v3, v0

    .line 97
    move-object v0, v11

    .line 98
    move-object v2, v12

    .line 99
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;-><init>(ILza0;Ldb0;ILfz;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v0, v9}, Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;->processIn(Landroidx/camera/camera2/pipe/core/ProcessingQueue;Lfw;)Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object v0, Ls40;->a:Ls40;

    .line 116
    .line 117
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->m:Ljava/util/Map;

    .line 118
    .line 119
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->n:Ljava/util/Map;

    .line 120
    .line 121
    sget-object v1, Lr40;->a:Lr40;

    .line 122
    .line 123
    iput-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->o:Ljava/util/List;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-static {v1}, Ly92;->a(Z)Lpa;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->p:Lpa;

    .line 131
    .line 132
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r:Ljava/util/Map;

    .line 133
    .line 134
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->s:Ljava/util/Map;

    .line 135
    .line 136
    iput-object v7, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->t:Ljava/util/Map;

    .line 137
    .line 138
    iput-object v8, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->u:Ljava/util/List;

    .line 139
    .line 140
    return-void
.end method

.method public static final access$finalizeUnprocessedCommands(Landroidx/camera/camera2/pipe/graph/GraphLoop;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 19
    .line 20
    instance-of v1, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;->getRequests()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->a(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v1, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->f:Lfw;

    .line 39
    .line 40
    new-instance v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$finalizeUnprocessedCommands$1;

    .line 41
    .line 42
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v0, v3}, Landroidx/camera/camera2/pipe/graph/GraphLoop$finalizeUnprocessedCommands$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;Lxt;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    sget-object v4, Liw;->d:Liw;

    .line 50
    .line 51
    invoke-static {v1, v3, v4, v2, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public static final access$process(Landroidx/camera/camera2/pipe/graph/GraphLoop;Ljava/util/List;Lxt;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    move v3, v1

    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    add-int/2addr v3, v4

    .line 24
    if-ltz v3, :cond_5

    .line 25
    .line 26
    move v5, v4

    .line 27
    :goto_0
    add-int/lit8 v6, v3, -0x1

    .line 28
    .line 29
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 34
    .line 35
    sget-object v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;

    .line 36
    .line 37
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_11

    .line 42
    .line 43
    sget-object v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;

    .line 44
    .line 45
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_11

    .line 50
    .line 51
    sget-object v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;

    .line 52
    .line 53
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_11

    .line 58
    .line 59
    sget-object v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Shutdown;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Shutdown;

    .line 60
    .line 61
    invoke-static {v7, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    instance-of v7, v7, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    if-gez v5, :cond_3

    .line 74
    .line 75
    move v5, v3

    .line 76
    :cond_3
    if-gez v6, :cond_4

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v3, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move v3, v4

    .line 83
    :goto_1
    if-ltz v3, :cond_6

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move v7, v1

    .line 92
    move v5, v4

    .line 93
    move v6, v5

    .line 94
    :goto_2
    if-ge v7, v3, :cond_a

    .line 95
    .line 96
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 101
    .line 102
    instance-of v9, v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    move v5, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    instance-of v9, v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;

    .line 109
    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    move v6, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    instance-of v8, v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 115
    .line 116
    if-nez v8, :cond_9

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_a
    :goto_4
    if-ltz v5, :cond_c

    .line 123
    .line 124
    :cond_b
    :goto_5
    move v3, v5

    .line 125
    goto :goto_8

    .line 126
    :cond_c
    if-ltz v6, :cond_d

    .line 127
    .line 128
    move v3, v6

    .line 129
    goto :goto_8

    .line 130
    :cond_d
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 131
    .line 132
    if-eqz v3, :cond_f

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->getCaptureProcessingEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_f

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move v5, v1

    .line 145
    :goto_6
    if-ge v5, v3, :cond_f

    .line 146
    .line 147
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 152
    .line 153
    instance-of v7, v6, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 154
    .line 155
    if-nez v7, :cond_b

    .line 156
    .line 157
    instance-of v6, v6, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 158
    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move v3, v4

    .line 170
    move v4, v1

    .line 171
    :goto_7
    if-ge v4, v0, :cond_10

    .line 172
    .line 173
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 178
    .line 179
    instance-of v5, v5, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 180
    .line 181
    if-eqz v5, :cond_10

    .line 182
    .line 183
    add-int/lit8 v3, v4, 0x1

    .line 184
    .line 185
    move v10, v4

    .line 186
    move v4, v3

    .line 187
    move v3, v10

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    if-ltz v3, :cond_0

    .line 190
    .line 191
    :cond_11
    :goto_8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 196
    .line 197
    sget-object v4, Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;

    .line 198
    .line 199
    invoke-static {v0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sget-object v5, Lxr1;->a:Lxr1;

    .line 204
    .line 205
    if-eqz v4, :cond_12

    .line 206
    .line 207
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :cond_12
    sget-object v4, Landroidx/camera/camera2/pipe/graph/GraphCommand$Shutdown;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Shutdown;

    .line 212
    .line 213
    invoke-static {v0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    sget-object v6, Lgw;->a:Lgw;

    .line 218
    .line 219
    if-eqz v4, :cond_13

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i(Ljava/util/List;Lxt;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v6, :cond_1d

    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_13
    sget-object v4, Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;

    .line 229
    .line 230
    invoke-static {v0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v7, 0x0

    .line 235
    if-eqz v4, :cond_18

    .line 236
    .line 237
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 238
    .line 239
    if-eqz p2, :cond_14

    .line 240
    .line 241
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->abortCaptures$camera_camera2_pipe()V

    .line 242
    .line 243
    .line 244
    :cond_14
    iput-object v7, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 245
    .line 246
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_9
    if-ge v1, v3, :cond_1d

    .line 250
    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 256
    .line 257
    sget-object v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;

    .line 258
    .line 259
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_17

    .line 264
    .line 265
    sget-object v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;

    .line 266
    .line 267
    invoke-static {p2, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_17

    .line 272
    .line 273
    instance-of v0, p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 274
    .line 275
    if-nez v0, :cond_17

    .line 276
    .line 277
    instance-of v0, p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 278
    .line 279
    if-eqz v0, :cond_15

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_15
    instance-of v0, p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 283
    .line 284
    if-eqz v0, :cond_16

    .line 285
    .line 286
    check-cast p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 287
    .line 288
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;->getRequests()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p0, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->a(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_17
    :goto_a
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    add-int/lit8 v3, v3, -0x1

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_18
    sget-object v4, Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;

    .line 306
    .line 307
    invoke-static {v0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_1c

    .line 312
    .line 313
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 314
    .line 315
    if-eqz p2, :cond_19

    .line 316
    .line 317
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->stopRepeating$camera_camera2_pipe()V

    .line 318
    .line 319
    .line 320
    :cond_19
    iput-object v7, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 321
    .line 322
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_b
    if-ge v1, v3, :cond_1d

    .line 326
    .line 327
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 332
    .line 333
    sget-object p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;

    .line 334
    .line 335
    invoke-static {p0, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-nez p2, :cond_1b

    .line 340
    .line 341
    instance-of p0, p0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 342
    .line 343
    if-eqz p0, :cond_1a

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_1b
    :goto_c
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    add-int/lit8 v3, v3, -0x1

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_1c
    instance-of v4, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 356
    .line 357
    if-eqz v4, :cond_1e

    .line 358
    .line 359
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 360
    .line 361
    invoke-virtual {p0, p1, v3, v0, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;Lxt;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-ne p0, v6, :cond_1d

    .line 366
    .line 367
    return-object p0

    .line 368
    :cond_1d
    return-object v5

    .line 369
    :cond_1e
    instance-of p2, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 370
    .line 371
    if-eqz p2, :cond_1f

    .line 372
    .line 373
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 374
    .line 375
    invoke-virtual {p0, p1, v3, v0, v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->c(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$Capture;Z)V

    .line 376
    .line 377
    .line 378
    return-object v5

    .line 379
    :cond_1f
    instance-of p2, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 380
    .line 381
    if-eqz p2, :cond_20

    .line 382
    .line 383
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 384
    .line 385
    invoke-virtual {p0, p1, v3, v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->j(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;)V

    .line 386
    .line 387
    .line 388
    return-object v5

    .line 389
    :cond_20
    instance-of p2, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;

    .line 390
    .line 391
    if-eqz p2, :cond_24

    .line 392
    .line 393
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;

    .line 394
    .line 395
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->c:Ljava/util/Map;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;->getGraphParameters()Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r:Ljava/util/Map;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;->getGraph3AParameters()Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->s:Ljava/util/Map;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;->getGraph3AParameters()Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_21

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_21
    new-instance v2, Lzr0;

    .line 421
    .line 422
    invoke-direct {v2}, Lzr0;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;->getGraph3AParameters()Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v2, v0}, Landroidx/camera/camera2/pipe/RequestsKt;->putAllMetadata(Ljava/util/Map;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v2, p2}, Landroidx/camera/camera2/pipe/RequestsKt;->putAllMetadata(Ljava/util/Map;Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lzr0;->b()Lzr0;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    :goto_d
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->t:Ljava/util/Map;

    .line 440
    .line 441
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_e
    if-ge v1, v3, :cond_23

    .line 445
    .line 446
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    check-cast p2, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 451
    .line 452
    instance-of p2, p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;

    .line 453
    .line 454
    if-eqz p2, :cond_22

    .line 455
    .line 456
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    add-int/lit8 v3, v3, -0x1

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_23
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->z()Z

    .line 466
    .line 467
    .line 468
    return-object v5

    .line 469
    :cond_24
    instance-of p2, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;

    .line 470
    .line 471
    if-eqz p2, :cond_27

    .line 472
    .line 473
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;->getListeners()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    check-cast p2, Ljava/util/Collection;

    .line 480
    .line 481
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->d:Ljava/util/List;

    .line 482
    .line 483
    check-cast v0, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-static {p2, v0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-static {p2}, Lxp;->l0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    invoke-static {p2}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->u:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :goto_f
    if-ge v1, v3, :cond_26

    .line 503
    .line 504
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    check-cast p2, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 509
    .line 510
    instance-of p2, p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;

    .line 511
    .line 512
    if-eqz p2, :cond_25

    .line 513
    .line 514
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    add-int/lit8 v3, v3, -0x1

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_26
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->z()Z

    .line 524
    .line 525
    .line 526
    return-object v5

    .line 527
    :cond_27
    instance-of p2, v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 528
    .line 529
    if-eqz p2, :cond_28

    .line 530
    .line 531
    invoke-virtual {p0, p1, v3, v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->g(Ljava/util/List;IZ)V

    .line 532
    .line 533
    .line 534
    return-object v5

    .line 535
    :cond_28
    invoke-static {}, Lhq1;->j()V

    .line 536
    .line 537
    .line 538
    return-object v7
.end method

.method public static final synthetic access$processRequestProcessor(Landroidx/camera/camera2/pipe/graph/GraphLoop;Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processShutdown(Landroidx/camera/camera2/pipe/graph/GraphLoop;Ljava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i(Ljava/util/List;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroidx/camera/camera2/pipe/Request;

    .line 17
    .line 18
    iget-object v5, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->u:Ljava/util/List;

    .line 19
    .line 20
    check-cast v5, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move v6, v2

    .line 27
    :goto_1
    if-ge v6, v5, :cond_0

    .line 28
    .line 29
    iget-object v7, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 36
    .line 37
    invoke-interface {v7, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    move v0, v2

    .line 51
    :goto_2
    if-ge v0, p0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/camera/camera2/pipe/Request;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move v4, v2

    .line 70
    :goto_3
    if-ge v4, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/Request;->getListeners()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 81
    .line 82
    invoke-interface {v5, v1}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    return-void
.end method

.method public final abort()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 2
    .line 3
    sget-object v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Abort;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->t:Ljava/util/Map;

    .line 16
    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Lzr0;

    .line 20
    .line 21
    invoke-direct {v1}, Lzr0;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->s:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/RequestsKt;->putAllMetadata(Ljava/util/Map;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p3}, Landroidx/camera/camera2/pipe/RequestsKt;->putAllMetadata(Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/camera/camera2/pipe/RequestsKt;->putAllMetadata(Ljava/util/Map;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lzr0;->b()Lzr0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v6, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->u:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->b:Ljava/util/Map;

    .line 45
    .line 46
    move v1, p1

    .line 47
    move-object v2, p2

    .line 48
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->submit$camera_camera2_pipe(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    return p0

    .line 90
    :cond_3
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-static {v2}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    :cond_4
    return p0
.end method

.method public final c(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$Capture;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->getCaptureProcessingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;->getRequests()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    sget-object v0, Ls40;->a:Ls40;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p3, v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p4, :cond_2

    .line 25
    .line 26
    if-lez p2, :cond_2

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 35
    .line 36
    instance-of p3, p3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->g(Ljava/util/List;IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Check failed."

    .line 45
    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->j:Z

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->f:Lfw;

    .line 19
    .line 20
    new-instance v4, Landroidx/camera/camera2/pipe/graph/GraphLoop$close$1$1$1;

    .line 21
    .line 22
    invoke-direct {v4, v1, v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop$close$1$1$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Lxt;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v3, v2, v2, v4, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    iput-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 35
    .line 36
    sget-object v2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Shutdown;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Shutdown;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-ge v1, v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;->onGraphShutdown()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void

    .line 68
    :goto_2
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final g(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 12
    .line 13
    instance-of v4, v3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ls40;->a:Ls40;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v4, v5}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;->getRequest()Landroidx/camera/camera2/pipe/Request;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_1
    if-ge v2, v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 51
    .line 52
    instance-of p0, p0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz p3, :cond_4

    .line 69
    .line 70
    add-int/2addr p2, v1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge p2, p3, :cond_4

    .line 76
    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 82
    .line 83
    instance-of v0, p3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    check-cast p3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, p3, v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->c(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$Capture;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    instance-of v0, p3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->j(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final getCaptureProcessingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->p:Lpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getGraph3AParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->n:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final getGraphParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->m:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->l:Landroidx/camera/camera2/pipe/Request;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final getRequestListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->o:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final getRequestProcessor()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final h(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;Lxt;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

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
    iput v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphLoop;Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v9, Lgw;->a:Lgw;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v8, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->f:Lv71;

    .line 48
    .line 49
    iget-object v4, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 50
    .line 51
    iget-object v2, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->d:Ljava/util/List;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->j:I

    .line 67
    .line 68
    iget v10, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->i:I

    .line 69
    .line 70
    iget-object v11, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->g:Ljava/util/List;

    .line 71
    .line 72
    check-cast v11, Ljava/util/List;

    .line 73
    .line 74
    iget-object v12, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->f:Lv71;

    .line 75
    .line 76
    iget-object v13, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 77
    .line 78
    iget-object v14, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->d:Ljava/util/List;

    .line 79
    .line 80
    check-cast v14, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->j:I

    .line 88
    .line 89
    iget v10, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->i:I

    .line 90
    .line 91
    iget-object v11, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->h:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 92
    .line 93
    iget-object v12, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->g:Ljava/util/List;

    .line 94
    .line 95
    check-cast v12, Ljava/util/List;

    .line 96
    .line 97
    iget-object v13, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->f:Lv71;

    .line 98
    .line 99
    iget-object v14, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 100
    .line 101
    iget-object v15, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->d:Ljava/util/List;

    .line 102
    .line 103
    check-cast v15, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lv71;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput v8, v1, Lv71;->a:I

    .line 118
    .line 119
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move/from16 v3, p2

    .line 123
    .line 124
    move-object/from16 v10, p3

    .line 125
    .line 126
    move-object v12, v1

    .line 127
    move-object v11, v2

    .line 128
    const/4 v13, 0x0

    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    :goto_1
    if-ge v13, v3, :cond_b

    .line 133
    .line 134
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 139
    .line 140
    instance-of v15, v14, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 141
    .line 142
    if-eqz v15, :cond_9

    .line 143
    .line 144
    move-object v15, v14

    .line 145
    check-cast v15, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 146
    .line 147
    invoke-virtual {v15}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->getOld()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Ljava/util/List;

    .line 155
    .line 156
    iput-object v4, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->d:Ljava/util/List;

    .line 157
    .line 158
    iput-object v10, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 159
    .line 160
    iput-object v12, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->f:Lv71;

    .line 161
    .line 162
    move-object v4, v1

    .line 163
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    iput-object v4, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->g:Ljava/util/List;

    .line 166
    .line 167
    iput-object v15, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->h:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 168
    .line 169
    iput v13, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->i:I

    .line 170
    .line 171
    iput v3, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->j:I

    .line 172
    .line 173
    iput v8, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 174
    .line 175
    invoke-virtual {v6, v11}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v9, :cond_5

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_5
    move-object v15, v2

    .line 184
    move-object v2, v11

    .line 185
    move-object v11, v14

    .line 186
    move-object v14, v10

    .line 187
    move v10, v13

    .line 188
    move-object v13, v12

    .line 189
    move-object v12, v1

    .line 190
    :goto_2
    move-object/from16 v16, v14

    .line 191
    .line 192
    move-object v14, v11

    .line 193
    move-object v11, v12

    .line 194
    move-object v12, v13

    .line 195
    move-object/from16 v13, v16

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move v15, v13

    .line 199
    move-object v13, v10

    .line 200
    move v10, v15

    .line 201
    move-object v15, v2

    .line 202
    move-object v2, v11

    .line 203
    move-object v11, v1

    .line 204
    :goto_3
    check-cast v14, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 205
    .line 206
    invoke-virtual {v14}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->getNew()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    move-object v4, v15

    .line 213
    check-cast v4, Ljava/util/List;

    .line 214
    .line 215
    iput-object v4, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->d:Ljava/util/List;

    .line 216
    .line 217
    iput-object v13, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 218
    .line 219
    iput-object v12, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->f:Lv71;

    .line 220
    .line 221
    move-object v4, v11

    .line 222
    check-cast v4, Ljava/util/List;

    .line 223
    .line 224
    iput-object v4, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->g:Ljava/util/List;

    .line 225
    .line 226
    iput-object v7, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->h:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 227
    .line 228
    iput v10, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->i:I

    .line 229
    .line 230
    iput v3, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->j:I

    .line 231
    .line 232
    iput v5, v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v9, :cond_7

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    move-object v14, v15

    .line 242
    :goto_4
    move-object v15, v14

    .line 243
    :cond_8
    move-object v1, v13

    .line 244
    move v13, v10

    .line 245
    iget v4, v12, Lv71;->a:I

    .line 246
    .line 247
    add-int/2addr v4, v8

    .line 248
    iput v4, v12, Lv71;->a:I

    .line 249
    .line 250
    move-object v10, v1

    .line 251
    move v4, v8

    .line 252
    move-object v1, v11

    .line 253
    move-object v11, v2

    .line 254
    move-object v2, v15

    .line 255
    goto :goto_5

    .line 256
    :cond_9
    const/4 v4, 0x0

    .line 257
    :goto_5
    if-eqz v4, :cond_a

    .line 258
    .line 259
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v3, v3, -0x1

    .line 263
    .line 264
    :goto_6
    const/4 v4, 0x3

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->getOld()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    move-object v3, v2

    .line 277
    check-cast v3, Ljava/util/List;

    .line 278
    .line 279
    iput-object v3, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->d:Ljava/util/List;

    .line 280
    .line 281
    iput-object v10, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 282
    .line 283
    iput-object v12, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->f:Lv71;

    .line 284
    .line 285
    iput-object v7, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->g:Ljava/util/List;

    .line 286
    .line 287
    iput-object v7, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->h:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 288
    .line 289
    const/4 v3, 0x3

    .line 290
    iput v3, v11, Landroidx/camera/camera2/pipe/graph/GraphLoop$processRequestProcessor$1;->m:I

    .line 291
    .line 292
    invoke-virtual {v1, v11}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v9, :cond_c

    .line 297
    .line 298
    :goto_7
    return-object v9

    .line 299
    :cond_c
    move-object v4, v10

    .line 300
    move-object v3, v12

    .line 301
    :goto_8
    move-object v12, v3

    .line 302
    move-object v10, v4

    .line 303
    :cond_d
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->getNew()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->z()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_f

    .line 314
    .line 315
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    new-instance v3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 320
    .line 321
    invoke-direct {v3, v1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;-><init>(Landroidx/camera/camera2/pipe/Request;)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget v1, v12, Lv71;->a:I

    .line 329
    .line 330
    if-ne v1, v8, :cond_e

    .line 331
    .line 332
    sget-object v1, Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;

    .line 333
    .line 334
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_e
    iput-object v7, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 338
    .line 339
    :cond_f
    sget-object v0, Lxr1;->a:Lxr1;

    .line 340
    .line 341
    return-object v0
.end method

.method public final i(Ljava/util/List;Lxt;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->j:I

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
    iput v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphLoop;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    sget-object v7, Lgw;->a:Lgw;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v6, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget p1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->g:I

    .line 45
    .line 46
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->f:I

    .line 47
    .line 48
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->d:Ljava/util/List;

    .line 49
    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget p1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->g:I

    .line 64
    .line 65
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->f:I

    .line 66
    .line 67
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 68
    .line 69
    iget-object v8, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->d:Ljava/util/List;

    .line 70
    .line 71
    check-cast v8, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->d:Ljava/util/List;

    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 90
    .line 91
    sget-object p2, Ls40;->a:Ls40;

    .line 92
    .line 93
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r:Ljava/util/Map;

    .line 94
    .line 95
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->s:Ljava/util/Map;

    .line 96
    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    move v1, v2

    .line 105
    :goto_1
    if-ge v1, p2, :cond_6

    .line 106
    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 112
    .line 113
    instance-of v9, v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 114
    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    check-cast v8, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;->getRequests()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {p0, v8}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->a(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 130
    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    iput-object v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->d:Ljava/util/List;

    .line 137
    .line 138
    iput v6, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->j:I

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v7, :cond_7

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_2
    iput-object v5, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 148
    .line 149
    move-object p2, p1

    .line 150
    check-cast p2, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    move-object v8, p1

    .line 157
    move p1, p2

    .line 158
    :goto_3
    if-ge v2, p1, :cond_c

    .line 159
    .line 160
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 165
    .line 166
    instance-of v1, p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    move-object v1, p2

    .line 171
    check-cast v1, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->getOld()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    move-object v10, v8

    .line 180
    check-cast v10, Ljava/util/List;

    .line 181
    .line 182
    iput-object v10, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->d:Ljava/util/List;

    .line 183
    .line 184
    iput-object v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 185
    .line 186
    iput v2, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->f:I

    .line 187
    .line 188
    iput p1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->g:I

    .line 189
    .line 190
    iput v4, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->j:I

    .line 191
    .line 192
    invoke-virtual {v9, v0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v7, :cond_8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    move v1, v2

    .line 200
    move-object v2, p2

    .line 201
    :goto_4
    move-object p2, v2

    .line 202
    :goto_5
    move-object v2, v8

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move v1, v2

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    check-cast p2, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 207
    .line 208
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;->getNew()Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_a

    .line 213
    .line 214
    move-object v8, v2

    .line 215
    check-cast v8, Ljava/util/List;

    .line 216
    .line 217
    iput-object v8, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->d:Ljava/util/List;

    .line 218
    .line 219
    iput-object v5, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->e:Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 220
    .line 221
    iput v1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->f:I

    .line 222
    .line 223
    iput p1, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->g:I

    .line 224
    .line 225
    iput v3, v0, Landroidx/camera/camera2/pipe/graph/GraphLoop$processShutdown$1;->j:I

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->shutdown$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-ne p2, v7, :cond_a

    .line 232
    .line 233
    :goto_7
    return-object v7

    .line 234
    :cond_a
    :goto_8
    move-object v8, v2

    .line 235
    move v2, v1

    .line 236
    :cond_b
    add-int/2addr v2, v6

    .line 237
    goto :goto_3

    .line 238
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->g:Lpt;

    .line 242
    .line 243
    invoke-static {p0, v5}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lxr1;->a:Lxr1;

    .line 247
    .line 248
    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 2
    .line 3
    sget-object v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Invalidate;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/util/List;ILandroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->getCaptureProcessingEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;->getTriggerParameters()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p0, v2, v0, p3}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroidx/camera/camera2/pipe/graph/GraphCommand;

    .line 47
    .line 48
    instance-of p3, p3, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v2}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->g(Ljava/util/List;IZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Check failed."

    .line 57
    .line 58
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final setCaptureProcessingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->p:Lpa;

    .line 2
    .line 3
    iput p1, v0, Lpa;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setGraph3AParameters(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->n:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 10
    .line 11
    new-instance v2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->m:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final setGraphParameters(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->m:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 10
    .line 11
    new-instance v2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->n:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {v2, p1, p0}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Parameters;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final setRepeatingRequest(Landroidx/camera/camera2/pipe/Request;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->l:Landroidx/camera/camera2/pipe/Request;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->l:Landroidx/camera/camera2/pipe/Request;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    new-instance v2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Repeat;-><init>(Landroidx/camera/camera2/pipe/Request;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    sget-object v2, Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;->INSTANCE:Landroidx/camera/camera2/pipe/graph/GraphCommand$Stop;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-ge v0, p1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;->onStopRepeating()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public final setRequestListeners(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->o:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 10
    .line 11
    new-instance v1, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Listeners;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final setRequestProcessor(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->j:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->k:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->f:Lfw;

    .line 18
    .line 19
    new-instance v2, Landroidx/camera/camera2/pipe/graph/GraphLoop$requestProcessor$2$1;

    .line 20
    .line 21
    invoke-direct {v2, p1, v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop$requestProcessor$2$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Lxt;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p0, v1, v1, v2, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    if-ne v1, p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :try_start_1
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 37
    .line 38
    new-instance v3, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;

    .line 39
    .line 40
    invoke-direct {v3, v1, p1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$RequestProcessor;-><init>(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_2
    if-ge v0, p1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;

    .line 67
    .line 68
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/graph/GraphLoop$Listener;->onGraphStopped()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-void

    .line 75
    :goto_3
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public final submit(Landroidx/camera/camera2/pipe/Request;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->submit(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final submit(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Capture;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->a(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphLoop("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->a:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final trigger(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroidx/camera/camera2/pipe/graph/GraphCommand$Trigger;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->h:Landroidx/camera/camera2/pipe/core/ProcessingQueue;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->tryEmit(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string p0, "Cannot submit parameters without an active repeating request!"

    .line 23
    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final z()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->v:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->q:Landroidx/camera/camera2/pipe/Request;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->r:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->t:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->u:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/GraphLoop;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->submit$camera_camera2_pipe(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method
