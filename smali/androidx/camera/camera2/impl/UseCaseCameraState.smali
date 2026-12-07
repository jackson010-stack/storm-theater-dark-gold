.class public final Landroidx/camera/camera2/impl/UseCaseCameraState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/camera/camera2/config/UseCaseCameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;,
        Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/UseCaseGraphContext;

.field public final b:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

.field public final c:Ljava/lang/Object;

.field public d:Ltq;

.field public final e:Lqa;

.field public final f:Ls9;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Landroidx/camera/camera2/pipe/RequestTemplate;

.field public m:Landroidx/camera/camera2/pipe/AeMode;

.field public n:Landroidx/camera/camera2/pipe/AfMode;

.field public o:Landroidx/camera/camera2/pipe/AwbMode;

.field public final p:Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

.field public final q:Lqa;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/UseCaseGraphContext;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->a:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->b:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ly92;->b(I)Lqa;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->e:Lqa;

    .line 27
    .line 28
    new-instance p2, Ls9;

    .line 29
    .line 30
    invoke-direct {p2}, Ls9;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Ls9;

    .line 34
    .line 35
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    new-instance p2, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraState;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->p:Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

    .line 69
    .line 70
    invoke-static {p1}, Ly92;->b(I)Lqa;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->q:Lqa;

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic access$getLock$p(Landroidx/camera/camera2/impl/UseCaseCameraState;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingSignalCount$p(Landroidx/camera/camera2/impl/UseCaseCameraState;)Lqa;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->q:Lqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateSignals$p(Landroidx/camera/camera2/impl/UseCaseCameraState;)Ls9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Ls9;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$submitLatest(Landroidx/camera/camera2/impl/UseCaseCameraState;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraState;->a(Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic updateAsync-Tp9XwKQ$default(Landroidx/camera/camera2/impl/UseCaseCameraState;Ljava/util/Map;ZLjava/util/Map;ZLjava/util/Set;Landroidx/camera/camera2/pipe/RequestTemplate;Ljava/util/Set;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p10, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 19
    .line 20
    if-eqz p10, :cond_3

    .line 21
    .line 22
    move p4, v1

    .line 23
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 24
    .line 25
    if-eqz p10, :cond_4

    .line 26
    .line 27
    move-object p5, v0

    .line 28
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 29
    .line 30
    if-eqz p10, :cond_5

    .line 31
    .line 32
    move-object p6, v0

    .line 33
    :cond_5
    and-int/lit8 p9, p9, 0x40

    .line 34
    .line 35
    if-eqz p9, :cond_6

    .line 36
    .line 37
    move-object p7, v0

    .line 38
    :cond_6
    invoke-virtual/range {p0 .. p8}, Landroidx/camera/camera2/impl/UseCaseCameraState;->updateAsync-Tp9XwKQ(Ljava/util/Map;ZLjava/util/Map;ZLjava/util/Set;Landroidx/camera/camera2/pipe/RequestTemplate;Ljava/util/Set;Lxt;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Lxt;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->g:I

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
    iput v3, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraState;Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgw;->a:Lgw;

    .line 32
    .line 33
    iget v4, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->g:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->d:Lx71;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lx71;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v4, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->a:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v0, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->d:Lx71;

    .line 69
    .line 70
    iput v6, v2, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->g:I

    .line 71
    .line 72
    invoke-interface {v4, v2}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    move-object/from16 v17, v2

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    move-object/from16 v0, v17

    .line 83
    .line 84
    :goto_1
    :try_start_2
    move-object v3, v0

    .line 85
    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    :try_start_3
    move-object v0, v3

    .line 88
    check-cast v0, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 89
    .line 90
    iget-object v4, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    move-object v8, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v13, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->l:Landroidx/camera/camera2/pipe/RequestTemplate;

    .line 104
    .line 105
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-static {v6}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->b:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 112
    .line 113
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->l:Landroidx/camera/camera2/pipe/RequestTemplate;

    .line 114
    .line 115
    invoke-interface {v6, v8}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;->getOverrideParams-xlOpshk(Landroidx/camera/camera2/pipe/RequestTemplate;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-static {v8}, Les0;->i(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v6, v8}, Les0;->e(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/camera/camera2/impl/TagsKt;->getUSE_CASE_CAMERA_STATE_CUSTOM_TAG()Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->e:Lqa;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v12, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 149
    .line 150
    invoke-virtual {v12, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    new-instance v12, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-static {v6}, Lxp;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->p:Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

    .line 169
    .line 170
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v8, Landroidx/camera/camera2/pipe/Request;

    .line 174
    .line 175
    const/16 v15, 0x20

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-direct/range {v8 .. v16}, Landroidx/camera/camera2/pipe/Request;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Landroidx/camera/camera2/pipe/RequestTemplate;Landroidx/camera/camera2/pipe/InputRequest;ILfz;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;

    .line 184
    .line 185
    iput-boolean v5, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 186
    .line 187
    iput-object v7, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    .line 189
    :try_start_5
    monitor-exit v4

    .line 190
    if-nez v8, :cond_5

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->stopRepeating()V

    .line 193
    .line 194
    .line 195
    iput-object v6, v2, Lx71;->a:Ljava/lang/Object;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object v4, v0

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    if-eqz v6, :cond_6

    .line 202
    .line 203
    iget-object v4, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    :try_start_6
    iget-object v9, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Ls9;

    .line 207
    .line 208
    new-instance v10, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;

    .line 209
    .line 210
    iget-object v11, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->e:Lqa;

    .line 211
    .line 212
    iget v11, v11, Lqa;->a:I

    .line 213
    .line 214
    invoke-direct {v10, v11, v6}, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;-><init>(ILsq;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->q:Lqa;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v9, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 226
    .line 227
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 231
    :try_start_7
    monitor-exit v4

    .line 232
    new-instance v4, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    monitor-exit v4

    .line 240
    throw v0

    .line 241
    :cond_6
    :goto_3
    const-string v4, "CXCP"

    .line 242
    .line 243
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-interface {v0, v8}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->startRepeating(Landroidx/camera/camera2/pipe/Request;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/Request;->getParameters()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v1, v0, v4}, Landroidx/camera/camera2/impl/UseCaseCameraState;->b(Landroidx/camera/camera2/pipe/CameraGraph$Session;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 263
    .line 264
    .line 265
    :goto_4
    :try_start_8
    invoke-static {v3, v7}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    :try_start_9
    monitor-exit v4

    .line 271
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 272
    :goto_5
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    :try_start_b
    invoke-static {v3, v4}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1

    .line 278
    :catch_0
    move-object v2, v0

    .line 279
    :catch_1
    const-string v0, "CXCP"

    .line 280
    .line 281
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-object v3, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v3

    .line 293
    :try_start_c
    iget-boolean v0, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    iput-boolean v5, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 298
    .line 299
    iget-object v0, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;

    .line 300
    .line 301
    iput-object v0, v2, Lx71;->a:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v7, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_4
    move-exception v0

    .line 307
    goto :goto_8

    .line 308
    :cond_9
    :goto_6
    monitor-exit v3

    .line 309
    :goto_7
    iget-object v0, v2, Lx71;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lsq;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    sget-object v1, Lxr1;->a:Lxr1;

    .line 316
    .line 317
    check-cast v0, Ltq;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lml0;->R(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_a
    sget-object v0, Lxr1;->a:Lxr1;

    .line 323
    .line 324
    return-object v0

    .line 325
    :goto_8
    monitor-exit v3

    .line 326
    throw v0
.end method

.method public final b(Landroidx/camera/camera2/pipe/CameraGraph$Session;Ljava/util/Map;)V
    .locals 11

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v2, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->fromIntOrNull-kQd0u18(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_4
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v2, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroidx/camera/camera2/pipe/AfMode$Companion;->fromIntOrNull-MKXwA8g(I)Landroidx/camera/camera2/pipe/AfMode;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object v4, v1

    .line 74
    :goto_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-object p2, v1

    .line 87
    :goto_6
    instance-of v0, p2, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object p2, v1

    .line 95
    :goto_7
    if-eqz p2, :cond_8

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sget-object v0, Landroidx/camera/camera2/pipe/AwbMode;->Companion:Landroidx/camera/camera2/pipe/AwbMode$Companion;

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Landroidx/camera/camera2/pipe/AwbMode$Companion;->fromIntOrNull--SaEiwI(I)Landroidx/camera/camera2/pipe/AwbMode;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_8
    move-object v5, v1

    .line 108
    const/4 p2, 0x0

    .line 109
    const/4 v0, 0x1

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroidx/camera/camera2/pipe/AeMode;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    move v1, v0

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    move v1, p2

    .line 123
    :goto_8
    if-eqz v4, :cond_a

    .line 124
    .line 125
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->n:Landroidx/camera/camera2/pipe/AfMode;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Landroidx/camera/camera2/pipe/AfMode;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    move v2, v0

    .line 134
    goto :goto_9

    .line 135
    :cond_a
    move v2, p2

    .line 136
    :goto_9
    if-eqz v5, :cond_b

    .line 137
    .line 138
    iget-object v6, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->o:Landroidx/camera/camera2/pipe/AwbMode;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroidx/camera/camera2/pipe/AwbMode;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_b

    .line 145
    .line 146
    move p2, v0

    .line 147
    :cond_b
    if-nez v1, :cond_c

    .line 148
    .line 149
    if-nez v2, :cond_c

    .line 150
    .line 151
    if-eqz p2, :cond_10

    .line 152
    .line 153
    :cond_c
    const-string p2, "CXCP"

    .line 154
    .line 155
    invoke-static {p2}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_d

    .line 160
    .line 161
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    :cond_d
    const/16 v9, 0x38

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v2, p1

    .line 180
    invoke-static/range {v2 .. v10}, Landroidx/camera/camera2/pipe/CameraControls3A;->update3A-ydBZfZg$default(Landroidx/camera/camera2/pipe/CameraControls3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_e

    .line 184
    .line 185
    iput-object v3, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 186
    .line 187
    :cond_e
    if-eqz v4, :cond_f

    .line 188
    .line 189
    iput-object v4, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->n:Landroidx/camera/camera2/pipe/AfMode;

    .line 190
    .line 191
    :cond_f
    if-eqz v5, :cond_10

    .line 192
    .line 193
    iput-object v5, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->o:Landroidx/camera/camera2/pipe/AwbMode;

    .line 194
    .line 195
    :cond_10
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    const-string v3, "UseCaseCameraState closed"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ltq;->e0(Ljava/lang/Throwable;)Z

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
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Ls9;

    .line 32
    .line 33
    invoke-virtual {v1}, Ls9;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Ls9;

    .line 40
    .line 41
    invoke-virtual {v1}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;->getSignal()Lsq;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 52
    .line 53
    const-string v3, "UseCaseCameraState closed"

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Ltq;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->q:Lqa;

    .line 64
    .line 65
    invoke-virtual {v1}, Lqa;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_2
    monitor-exit v0

    .line 72
    throw p0
.end method

.method public final tryStartRepeating(Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraState;->a(Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lgw;->a:Lgw;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    return-object p0
.end method

.method public final updateAsync-Tp9XwKQ(Ljava/util/Map;ZLjava/util/Map;ZLjava/util/Set;Landroidx/camera/camera2/pipe/RequestTemplate;Ljava/util/Set;Lxt;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;",
            "Landroidx/camera/camera2/pipe/RequestTemplate;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p8, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->g:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraState;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgw;->a:Lgw;

    .line 28
    .line 29
    iget v2, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->d:Lx71;

    .line 37
    .line 38
    invoke-static {p8}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p8}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p8, Lx71;

    .line 54
    .line 55
    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    const-string v4, "CXCP"

    .line 62
    .line 63
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-eqz p3, :cond_7

    .line 102
    .line 103
    if-nez p4, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    if-eqz p5, :cond_8

    .line 116
    .line 117
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    check-cast p5, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_8
    if-eqz p6, :cond_9

    .line 130
    .line 131
    iput-object p6, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->l:Landroidx/camera/camera2/pipe/RequestTemplate;

    .line 132
    .line 133
    :cond_9
    if-eqz p7, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    check-cast p7, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {p1, p7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_a
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;

    .line 148
    .line 149
    if-nez p1, :cond_b

    .line 150
    .line 151
    new-instance p1, Ltq;

    .line 152
    .line 153
    invoke-direct {p1}, Ltq;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Ltq;

    .line 157
    .line 158
    :cond_b
    iget-boolean p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    if-eqz p2, :cond_c

    .line 161
    .line 162
    monitor-exit v2

    .line 163
    return-object p1

    .line 164
    :cond_c
    :try_start_1
    iput-boolean v3, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 165
    .line 166
    iput-object p1, p8, Lx71;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    monitor-exit v2

    .line 169
    iput-object p8, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->d:Lx71;

    .line 170
    .line 171
    iput v3, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->g:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/impl/UseCaseCameraState;->a(Lxt;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v1, :cond_d

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_d
    move-object p0, p8

    .line 181
    :goto_2
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 182
    .line 183
    return-object p0

    .line 184
    :goto_3
    monitor-exit v2

    .line 185
    throw p0
.end method
