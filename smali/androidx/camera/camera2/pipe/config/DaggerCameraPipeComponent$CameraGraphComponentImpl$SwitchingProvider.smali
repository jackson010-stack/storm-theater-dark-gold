.class final Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

.field public final b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;

.field public final c:B


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;

    .line 7
    .line 8
    iput-byte p3, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;

    .line 6
    .line 7
    iget-byte v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl$SwitchingProvider;->c:B

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 25
    .line 26
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->e:Lw02;

    .line 27
    .line 28
    invoke-virtual {v1}, Lw02;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 33
    .line 34
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->c:Lx51;

    .line 35
    .line 36
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 41
    .line 42
    iget-object v4, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->q:Lx51;

    .line 43
    .line 44
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroidx/camera/camera2/pipe/graph/GraphState3A;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->d:Lx51;

    .line 51
    .line 52
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3, v4, v2}, Landroidx/camera/camera2/pipe/graph/Controller3A;-><init>(Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/graph/Listener3A;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 63
    .line 64
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->m:Lx51;

    .line 65
    .line 66
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 71
    .line 72
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->e:Lw02;

    .line 73
    .line 74
    invoke-virtual {v3}, Lw02;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 79
    .line 80
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->n:Lx51;

    .line 81
    .line 82
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lfw;

    .line 87
    .line 88
    invoke-direct {v0, v1, v3, v2}, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;-><init>(Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Lfw;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_3
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 93
    .line 94
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/camera/camera2/pipe/core/Threads;

    .line 99
    .line 100
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Lx51;

    .line 101
    .line 102
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lzk0;

    .line 107
    .line 108
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->provideCameraGraphCoroutineScope(Landroidx/camera/camera2/pipe/core/Threads;Lzk0;)Lfw;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_4
    new-instance v0, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 114
    .line 115
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_5
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 120
    .line 121
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->m:Lx51;

    .line 122
    .line 123
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 128
    .line 129
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->e:Lw02;

    .line 130
    .line 131
    invoke-virtual {v3}, Lw02;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 136
    .line 137
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->n:Lx51;

    .line 138
    .line 139
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lfw;

    .line 144
    .line 145
    invoke-direct {v0, v1, v3, v2}, Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;-><init>(Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Lfw;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_6
    invoke-static {}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideSystemClockOffsetsFactory;->provideSystemClockOffsets()Landroidx/camera/camera2/pipe/core/SystemClockOffsets;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_7
    new-instance v0, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 155
    .line 156
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_8
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->f:Lw02;

    .line 161
    .line 162
    invoke-virtual {v0}, Lw02;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 167
    .line 168
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->g:Lw02;

    .line 169
    .line 170
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->z:Lx51;

    .line 171
    .line 172
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 177
    .line 178
    invoke-static {v0, v2, v1}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideSurfaceGraphFactory;->provideSurfaceGraph(Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Ly51;Landroidx/camera/camera2/pipe/CameraSurfaceManager;)Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_9
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 184
    .line 185
    invoke-static {v0}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphIdFactory;->provideCameraGraphId(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 190
    .line 191
    invoke-static {v0}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->b:Lx51;

    .line 196
    .line 197
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v5, v0

    .line 202
    check-cast v5, Landroidx/camera/camera2/pipe/CameraBackend;

    .line 203
    .line 204
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->y:Lx51;

    .line 205
    .line 206
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v6, v0

    .line 211
    check-cast v6, Landroidx/camera/camera2/pipe/CameraContext;

    .line 212
    .line 213
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->e:Lw02;

    .line 214
    .line 215
    invoke-virtual {v0}, Lw02;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v7, v0

    .line 220
    check-cast v7, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 221
    .line 222
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->f:Lw02;

    .line 223
    .line 224
    invoke-virtual {v0}, Lw02;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v8, v0

    .line 229
    check-cast v8, Landroidx/camera/camera2/pipe/StreamGraph;

    .line 230
    .line 231
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->h:Lx51;

    .line 232
    .line 233
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v9, v0

    .line 238
    check-cast v9, Landroidx/camera/camera2/pipe/SurfaceTracker;

    .line 239
    .line 240
    invoke-static/range {v3 .. v9}, Landroidx/camera/camera2/pipe/config/InternalCameraGraphModules_Companion_ProvideCameraControllerFactory;->provideCameraController(Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraBackend;Landroidx/camera/camera2/pipe/CameraContext;Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/SurfaceTracker;)Landroidx/camera/camera2/pipe/CameraController;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_a
    new-instance v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 246
    .line 247
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->c:Lx51;

    .line 248
    .line 249
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 254
    .line 255
    iget-object v4, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 256
    .line 257
    invoke-static {v4}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v5, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;

    .line 262
    .line 263
    iget-object v6, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 264
    .line 265
    invoke-interface {v6}, Ly51;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Landroidx/camera/camera2/pipe/core/Threads;

    .line 270
    .line 271
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 272
    .line 273
    invoke-static {v1}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeConfigFactory;->provideCameraPipeConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-direct {v5, v6, v7}, Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraPipe$Config;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeConfigFactory;->provideCameraPipeConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v5, v1}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ConfigureImageSourcesFactory;->configureImageSources(Landroidx/camera/camera2/pipe/media/ImageReaderImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->g:Lw02;

    .line 289
    .line 290
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/media/ImageSources;Ly51;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_b
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->f:Lw02;

    .line 295
    .line 296
    invoke-virtual {v0}, Lw02;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 301
    .line 302
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->i:Lx51;

    .line 303
    .line 304
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 309
    .line 310
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->c:Lx51;

    .line 311
    .line 312
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 317
    .line 318
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->j:Lx51;

    .line 319
    .line 320
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroidx/camera/camera2/pipe/core/SystemClockOffsets;

    .line 325
    .line 326
    invoke-static {v0, v1, v3, v2}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideFrameDistributorFactory;->provideFrameDistributor(Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/core/SystemClockOffsets;)Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_c
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 332
    .line 333
    invoke-static {v0}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->d:Lx51;

    .line 338
    .line 339
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 344
    .line 345
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->k:Lx51;

    .line 346
    .line 347
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 352
    .line 353
    invoke-static {v0, v1, v2}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideRequestListenersFactory;->provideRequestListeners(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/Listener3A;Landroidx/camera/camera2/pipe/internal/FrameDistributor;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_d
    new-instance v0, Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 359
    .line 360
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/graph/Listener3A;-><init>()V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_e
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 365
    .line 366
    iget-object v3, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 367
    .line 368
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Landroidx/camera/camera2/pipe/core/Threads;

    .line 373
    .line 374
    iget-object v4, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 375
    .line 376
    invoke-static {v4}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphIdFactory;->provideCameraGraphId(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v5, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 381
    .line 382
    invoke-static {v5}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget-object v6, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->d:Lx51;

    .line 387
    .line 388
    invoke-interface {v6}, Ly51;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Landroidx/camera/camera2/pipe/graph/Listener3A;

    .line 393
    .line 394
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->l:Lx51;

    .line 395
    .line 396
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/util/List;

    .line 401
    .line 402
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Lx51;

    .line 403
    .line 404
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object v7, v1

    .line 409
    check-cast v7, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 410
    .line 411
    move-object v1, v6

    .line 412
    move-object v6, v2

    .line 413
    move-object v2, v3

    .line 414
    move-object v3, v4

    .line 415
    move-object v4, v5

    .line 416
    move-object v5, v1

    .line 417
    move-object v1, v0

    .line 418
    invoke-direct/range {v1 .. v7}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/Listener3A;Ljava/util/List;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :pswitch_f
    iget-object v0, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->w:Lx51;

    .line 423
    .line 424
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroidx/camera/camera2/pipe/CameraBackends;

    .line 429
    .line 430
    iget-object v2, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 431
    .line 432
    invoke-static {v2}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->y:Lx51;

    .line 437
    .line 438
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Landroidx/camera/camera2/pipe/CameraContext;

    .line 443
    .line 444
    invoke-static {v0, v2, v1}, Landroidx/camera/camera2/pipe/config/InternalCameraGraphModules_Companion_ProvideCameraBackendFactory;->provideCameraBackend(Landroidx/camera/camera2/pipe/CameraBackends;Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraContext;)Landroidx/camera/camera2/pipe/CameraBackend;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_10
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 450
    .line 451
    invoke-static {v0}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v1, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->b:Lx51;

    .line 456
    .line 457
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Landroidx/camera/camera2/pipe/CameraBackend;

    .line 462
    .line 463
    invoke-static {v0, v1}, Landroidx/camera/camera2/pipe/config/InternalCameraGraphModules_Companion_ProvideCameraMetadataFactory;->provideCameraMetadata(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraBackend;)Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_11
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 469
    .line 470
    iget-object v3, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 471
    .line 472
    invoke-static {v3}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphConfigFactory;->provideCameraGraphConfig(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v4, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->c:Lx51;

    .line 477
    .line 478
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 483
    .line 484
    iget-object v5, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->e:Lw02;

    .line 485
    .line 486
    invoke-virtual {v5}, Lw02;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 491
    .line 492
    iget-object v6, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->e:Lw02;

    .line 493
    .line 494
    invoke-virtual {v6}, Lw02;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 499
    .line 500
    iget-object v7, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->f:Lw02;

    .line 501
    .line 502
    invoke-virtual {v7}, Lw02;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 507
    .line 508
    iget-object v8, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->h:Lx51;

    .line 509
    .line 510
    invoke-interface {v8}, Ly51;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 515
    .line 516
    iget-object v9, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->g:Lw02;

    .line 517
    .line 518
    invoke-virtual {v9}, Lw02;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Landroidx/camera/camera2/pipe/CameraController;

    .line 523
    .line 524
    iget-object v10, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->k:Lx51;

    .line 525
    .line 526
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    check-cast v10, Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 531
    .line 532
    iget-object v11, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->i:Lx51;

    .line 533
    .line 534
    invoke-interface {v11}, Ly51;->get()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 539
    .line 540
    iget-object v1, v1, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->r:Lx51;

    .line 541
    .line 542
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 547
    .line 548
    iget-object v12, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;

    .line 549
    .line 550
    invoke-static {v12}, Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule_ProvideCameraGraphIdFactory;->provideCameraGraphId(Landroidx/camera/camera2/pipe/config/CameraGraphConfigModule;)Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    iget-object v13, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->o:Lx51;

    .line 555
    .line 556
    invoke-interface {v13}, Ly51;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    check-cast v13, Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 561
    .line 562
    iget-object v14, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->p:Lx51;

    .line 563
    .line 564
    invoke-interface {v14}, Ly51;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 569
    .line 570
    iget-object v15, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->m:Lx51;

    .line 571
    .line 572
    invoke-interface {v15}, Ly51;->get()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    check-cast v15, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 577
    .line 578
    move-object/from16 p0, v0

    .line 579
    .line 580
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->n:Lx51;

    .line 581
    .line 582
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    move-object/from16 v16, v0

    .line 587
    .line 588
    check-cast v16, Lfw;

    .line 589
    .line 590
    iget-object v0, v2, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraGraphComponentImpl;->r:Lx51;

    .line 591
    .line 592
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    move-object/from16 v17, v0

    .line 597
    .line 598
    check-cast v17, Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 599
    .line 600
    move-object v2, v3

    .line 601
    move-object v3, v4

    .line 602
    move-object v4, v5

    .line 603
    move-object v5, v6

    .line 604
    move-object v6, v7

    .line 605
    move-object v7, v8

    .line 606
    move-object v8, v9

    .line 607
    move-object v9, v10

    .line 608
    move-object v10, v11

    .line 609
    move-object v11, v1

    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    invoke-direct/range {v1 .. v17}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/graph/SurfaceGraph;Landroidx/camera/camera2/pipe/CameraController;Landroidx/camera/camera2/pipe/internal/FrameDistributor;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Lfw;Landroidx/camera/camera2/pipe/graph/Controller3A;)V

    .line 613
    .line 614
    .line 615
    return-object v1

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
