.class public final Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraGraph;


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/CameraGraphScope;
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

.field public final b:Landroidx/camera/camera2/pipe/graph/GraphListener;

.field public final c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

.field public final d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

.field public final e:Landroidx/camera/camera2/pipe/CameraController;

.field public final f:Landroidx/camera/camera2/pipe/internal/FrameDistributor;

.field public final g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

.field public final h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

.field public final i:Landroidx/camera/camera2/pipe/CameraGraphId;

.field public final j:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

.field public final k:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

.field public final l:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

.field public final m:Lfw;

.field public final n:Landroidx/camera/camera2/pipe/graph/Controller3A;

.field public final o:Lpa;

.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/graph/SurfaceGraph;Landroidx/camera/camera2/pipe/CameraController;Landroidx/camera/camera2/pipe/internal/FrameDistributor;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Lfw;Landroidx/camera/camera2/pipe/graph/Controller3A;)V
    .locals 0
    .param p15    # Lfw;
        .annotation runtime Landroidx/camera/camera2/pipe/config/ForCameraGraph;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 53
    .line 54
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 55
    .line 56
    iput-object p5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 57
    .line 58
    iput-object p6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 59
    .line 60
    iput-object p7, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 61
    .line 62
    iput-object p8, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->f:Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 63
    .line 64
    iput-object p9, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 65
    .line 66
    iput-object p10, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 67
    .line 68
    iput-object p11, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->i:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 69
    .line 70
    iput-object p12, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->j:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 71
    .line 72
    iput-object p13, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->k:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 73
    .line 74
    iput-object p14, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->l:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 75
    .line 76
    iput-object p15, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->m:Lfw;

    .line 77
    .line 78
    move-object/from16 p3, p16

    .line 79
    .line 80
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->n:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-static {p3}, Ly92;->a(Z)Lpa;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->o:Lpa;

    .line 88
    .line 89
    sget-object p3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_0

    .line 96
    .line 97
    sget-object p3, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 98
    .line 99
    invoke-virtual {p3, p2, p1, p0}, Landroidx/camera/camera2/pipe/core/Debug;->formatCameraGraphProperties(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraGraph;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getSessionMode-2uNL3no()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sget-object p3, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 107
    .line 108
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getHIGH_SPEED-2uNL3no()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-static {p2, p3}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->equals-impl0(II)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 p3, 0x0

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getOutputs()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getOutputs()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    const/4 p4, 0x2

    .line 140
    if-gt p2, p4, :cond_3

    .line 141
    .line 142
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getOutputs()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Iterable;

    .line 147
    .line 148
    instance-of p4, p2, Ljava/util/Collection;

    .line 149
    .line 150
    if-eqz p4, :cond_1

    .line 151
    .line 152
    move-object p4, p2

    .line 153
    check-cast p4, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    if-eqz p4, :cond_5

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    check-cast p4, Landroidx/camera/camera2/pipe/OutputStream;

    .line 177
    .line 178
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/OutputStream;->isValidForHighSpeedOperatingMode()Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-eqz p4, :cond_2

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getOutputs()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string p1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 192
    .line 193
    invoke-static {p0, p1}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p3

    .line 197
    :cond_3
    const-string p0, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 198
    .line 199
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getOutputs()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, p0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p3

    .line 207
    :cond_4
    const-string p0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 208
    .line 209
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p3

    .line 213
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getInput()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const/4 p4, 0x1

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getInput()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_7

    .line 231
    .line 232
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 p5, 0x1f

    .line 235
    .line 236
    if-ge p2, p5, :cond_8

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->getInput()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-gt p1, p4, :cond_6

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    const-string p0, "Multi resolution reprocessing not supported under Android S"

    .line 250
    .line 251
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p3

    .line 255
    :cond_7
    const-string p0, "At least one InputConfiguration is required for reprocessing"

    .line 256
    .line 257
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p3

    .line 261
    :cond_8
    :goto_2
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->getImageSourceMap$camera_camera2_pipe()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_9

    .line 272
    .line 273
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->maybeUpdateSurfaces$camera_camera2_pipe()V

    .line 276
    .line 277
    .line 278
    :cond_9
    iput-boolean p4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->p:Z

    .line 279
    .line 280
    return-void
.end method

.method public static final synthetic access$createSessionFromToken(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/core/Token;)Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a(Landroidx/camera/camera2/pipe/core/Token;)Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getController3A$p(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;)Landroidx/camera/camera2/pipe/graph/Controller3A;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->n:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/core/Token;)Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getParameters()Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getListeners()Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->n:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;-><init>(Landroidx/camera/camera2/pipe/core/Token;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public acquireSession(Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->f:I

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
    iput v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->f:I

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->l:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->acquireToken$camera_camera2_pipe(Lxt;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lgw;->a:Lgw;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Landroidx/camera/camera2/pipe/core/Token;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a(Landroidx/camera/camera2/pipe/core/Token;)Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public acquireSessionOrNull()Landroidx/camera/camera2/pipe/CameraGraph$Session;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->l:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->tryAcquireToken$camera_camera2_pipe()Landroidx/camera/camera2/pipe/core/Token;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a(Landroidx/camera/camera2/pipe/core/Token;)Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ldb0;)La00;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$withSessionLockAsync$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$withSessionLockAsync$1;-><init>(Ldb0;Lxt;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->l:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->m:Lfw;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->withTokenInAsync$camera_camera2_pipe(Lfw;Ldb0;)La00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->o:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "#close"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->close()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/CameraController;->close()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->f:Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/FrameDistributor;->close()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;->close()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->close()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->close()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;->removeCameraGraph(Landroidx/camera/camera2/pipe/CameraGraph;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->m:Lfw;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {p0, v0}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public getGraphState()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->getGraphState()Loj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getId()Landroidx/camera/camera2/pipe/CameraGraphId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->i:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLatestFrameInfo()Lt80;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameInfo$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameInfo$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkm2;->a(Ldb0;)Lij;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getLatestFrameNumber()Lt80;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$latestFrameNumber$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkm2;->a(Ldb0;)Lij;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getListeners()Landroidx/camera/camera2/pipe/RequestListeners;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getListeners()Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getListeners()Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->k:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    return-object p0
.end method

.method public bridge synthetic getParameters()Landroidx/camera/camera2/pipe/Parameters;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getParameters()Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getParameters()Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;
    .locals 0

    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->j:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    return-object p0
.end method

.method public getStreams()Landroidx/camera/camera2/pipe/StreamGraph;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public isForeground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public lock3A-vIrNa9k(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJ)La00;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Lza0;",
            "Lza0;",
            "IJJ)",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;

    .line 2
    .line 3
    const/16 v16, 0x0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move-object/from16 v6, p8

    .line 16
    .line 17
    move-object/from16 v7, p9

    .line 18
    .line 19
    move-object/from16 v8, p10

    .line 20
    .line 21
    move-object/from16 v9, p11

    .line 22
    .line 23
    move-object/from16 v10, p12

    .line 24
    .line 25
    move/from16 v11, p13

    .line 26
    .line 27
    move-wide/from16 v12, p14

    .line 28
    .line 29
    move-wide/from16 v14, p16

    .line 30
    .line 31
    invoke-direct/range {v0 .. v16}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b(Ldb0;)La00;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public setForeground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->p:Z

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraController;->setForeground(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSurface-NYG5g8E(ILandroid/view/Surface;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->toString-impl(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "#setSurface"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->set-NYG5g8E(ILandroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$setTorchOff$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$setTorchOff$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/AeMode;Lxt;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b(Ldb0;)La00;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public setTorchOn()La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$setTorchOn$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$setTorchOn$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b(Ldb0;)La00;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->o:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "#start"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStarting()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 48
    .line 49
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraController;->start()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string v0, "Cannot start "

    .line 57
    .line 58
    const-string v1, " after calling close()"

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->o:Lpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "#stop"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/graph/GraphListener;->onGraphStopping()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 48
    .line 49
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraController;->stop()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string v0, "Cannot stop "

    .line 57
    .line 58
    const-string v1, " after calling close()"

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$submit3A$1;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$submit3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxt;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b(Ldb0;)La00;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->getId()Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraGraphId;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJ)La00;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lza0;",
            "IJ)",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$unlock3A$1;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    invoke-direct/range {v0 .. v9}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$unlock3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJLxt;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b(Ldb0;)La00;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$update3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxt;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b(Ldb0;)La00;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public updateAudioRestrictionMode-LwUUkyU(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;->updateCameraGraphAudioRestrictionMode-TyYSX5E(Landroidx/camera/camera2/pipe/CameraGraph;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public useSession(Leb0;Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->g:I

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
    iput v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p0, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Leb0;

    .line 60
    .line 61
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->g:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v5, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move-object p0, p2

    .line 80
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 81
    .line 82
    :try_start_1
    move-object p2, p0

    .line 83
    check-cast p2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 84
    .line 85
    new-instance v1, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$2$1;

    .line 86
    .line 87
    invoke-direct {v1, p1, p2, v4}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$2$1;-><init>(Leb0;Landroidx/camera/camera2/pipe/CameraGraph$Session;Lxt;)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSession$1;->g:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-ne p2, v5, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v5

    .line 101
    :cond_5
    :goto_3
    invoke-static {p0, v4}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :catchall_1
    move-exception p2

    .line 107
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p2
.end method

.method public useSessionIn(Lfw;Leb0;)La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfw;",
            "Leb0;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p2, v1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$useSessionIn$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Leb0;Lxt;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->l:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->withTokenIn$camera_camera2_pipe(Lfw;Ldb0;)La00;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
