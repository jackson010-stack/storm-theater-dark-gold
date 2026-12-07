.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;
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
.field public final a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

.field public final b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

.field public final c:Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;

.field public final d:B


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->c:Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;

    .line 9
    .line 10
    iput-byte p4, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->c:Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 6
    .line 7
    iget-byte p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl$SwitchingProvider;->d:B

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    iget-object p0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->a:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;->provideSessionConfigAdapter(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Landroidx/camera/camera2/impl/UseCaseSurfaceManager;

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 28
    .line 29
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraPipeFactory;->provideCameraPipe(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 42
    .line 43
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 48
    .line 49
    invoke-static {v2}, Landroidx/camera/camera2/compat/workaround/InactiveSurfaceCloser_Bindings_Companion_ProvideInactiveSurfaceCloserFactory;->provideInactiveSurfaceCloser(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/InactiveSurfaceCloser;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v1, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->i:Lx51;

    .line 54
    .line 55
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 60
    .line 61
    invoke-direct {p0, v3, v0, v2, v1}, Landroidx/camera/camera2/impl/UseCaseSurfaceManager;-><init>(Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/camera2/compat/workaround/InactiveSurfaceCloser;Landroidx/camera/camera2/adapter/SessionConfigAdapter;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    new-instance p0, Landroidx/camera/camera2/compat/workaround/CapturePipelineTorchCorrection;

    .line 66
    .line 67
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 68
    .line 69
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/camera/camera2/impl/CameraProperties;

    .line 74
    .line 75
    iget-object v1, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->f:Lx51;

    .line 76
    .line 77
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 78
    .line 79
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 84
    .line 85
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 86
    .line 87
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroidx/camera/camera2/impl/TorchControl;

    .line 92
    .line 93
    invoke-direct {p0, v0, v1, v3, v2}, Landroidx/camera/camera2/compat/workaround/CapturePipelineTorchCorrection;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Ly51;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/TorchControl;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    new-instance p0, Landroidx/camera/camera2/impl/UseCaseCameraState;

    .line 98
    .line 99
    iget-object v0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->b:Lx51;

    .line 100
    .line 101
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 106
    .line 107
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 108
    .line 109
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 114
    .line 115
    invoke-static {v1}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride_Bindings_Companion_ProvideTemplateParamsOverrideFactory;->provideTemplateParamsOverride(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p0, v0, v1}, Landroidx/camera/camera2/impl/UseCaseCameraState;-><init>(Landroidx/camera/camera2/config/UseCaseGraphContext;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_4
    move-object p0, v2

    .line 124
    new-instance v2, Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

    .line 125
    .line 126
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 127
    .line 128
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Landroidx/camera/camera2/impl/CameraProperties;

    .line 134
    .line 135
    iget-object v0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->b:Lx51;

    .line 136
    .line 137
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->f:Lx51;

    .line 145
    .line 146
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v5, v0

    .line 151
    check-cast v5, Landroidx/camera/camera2/adapter/ZslControl;

    .line 152
    .line 153
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 154
    .line 155
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 161
    .line 162
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 163
    .line 164
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride_Bindings_Companion_ProvideTemplateParamsOverrideFactory;->provideTemplateParamsOverride(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-direct/range {v2 .. v7}, Landroidx/camera/camera2/adapter/CaptureConfigAdapter;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/config/UseCaseGraphContext;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_5
    move-object p0, v2

    .line 179
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 180
    .line 181
    iget-object v0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->d:Lx51;

    .line 182
    .line 183
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v4, v0

    .line 188
    check-cast v4, Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

    .line 189
    .line 190
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->r:Lx51;

    .line 191
    .line 192
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v5, v0

    .line 197
    check-cast v5, Landroidx/camera/camera2/impl/FlashControl;

    .line 198
    .line 199
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 200
    .line 201
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v6, v0

    .line 206
    check-cast v6, Landroidx/camera/camera2/impl/TorchControl;

    .line 207
    .line 208
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->u:Lx51;

    .line 209
    .line 210
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v7, v0

    .line 215
    check-cast v7, Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 216
    .line 217
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 218
    .line 219
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v8, v0

    .line 224
    check-cast v8, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 225
    .line 226
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->m:Lx51;

    .line 227
    .line 228
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v9, v0

    .line 233
    check-cast v9, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 234
    .line 235
    iget-object v0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 236
    .line 237
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 242
    .line 243
    iget-object v2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->c:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->getCameraDevices()Landroidx/camera/camera2/pipe/CameraDevices;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v10, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->E:Lx51;

    .line 250
    .line 251
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;

    .line 256
    .line 257
    invoke-static {v0, v2, v10}, Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash_Bindings_Companion_ProvideUseTorchAsFlashFactory;->provideUseTorchAsFlash(Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/pipe/CameraDevices;Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;)Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 262
    .line 263
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    move-object v11, p0

    .line 268
    check-cast v11, Landroidx/camera/camera2/impl/CameraProperties;

    .line 269
    .line 270
    iget-object v12, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->e:Lx51;

    .line 271
    .line 272
    iget-object p0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->b:Lx51;

    .line 273
    .line 274
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    move-object v13, p0

    .line 279
    check-cast v13, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 280
    .line 281
    invoke-direct/range {v3 .. v13}, Landroidx/camera/camera2/impl/CapturePipelineImpl;-><init>(Landroidx/camera/camera2/adapter/CaptureConfigAdapter;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/VideoUsageControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;Landroidx/camera/camera2/impl/CameraProperties;Ly51;Landroidx/camera/camera2/config/UseCaseGraphContext;)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_6
    iget-object p0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->f:Lx51;

    .line 286
    .line 287
    iget-object v0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->g:Lx51;

    .line 288
    .line 289
    invoke-static {p0, v0}, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->provideCapturePipeline(Ly51;Ly51;)Landroidx/camera/camera2/impl/CapturePipeline;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_7
    move-object p0, v2

    .line 295
    move-object v2, v0

    .line 296
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 297
    .line 298
    move-object v3, v1

    .line 299
    iget-object v1, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->h:Lx51;

    .line 300
    .line 301
    move-object v4, v2

    .line 302
    iget-object v2, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->e:Lx51;

    .line 303
    .line 304
    iget-object v5, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->b:Lx51;

    .line 305
    .line 306
    invoke-interface {v5}, Ly51;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 311
    .line 312
    move-object v6, v4

    .line 313
    iget-object v4, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->j:Lx51;

    .line 314
    .line 315
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 316
    .line 317
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 322
    .line 323
    iget-object v3, v6, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 324
    .line 325
    invoke-static {v3}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraXConfigFactory;->provideCameraXConfig(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/CameraXConfig;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object v3, v5

    .line 330
    move-object v5, p0

    .line 331
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;-><init>(Ly51;Ly51;Landroidx/camera/camera2/config/UseCaseGraphContext;Ly51;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/core/CameraXConfig;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_8
    move-object v3, v1

    .line 336
    move-object p0, v2

    .line 337
    new-instance v0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;

    .line 338
    .line 339
    iget-object v1, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->k:Lx51;

    .line 340
    .line 341
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 342
    .line 343
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 348
    .line 349
    invoke-direct {v0, v1, p0}, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;-><init>(Ly51;Landroidx/camera/camera2/impl/UseCaseThreads;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_9
    move-object v3, v1

    .line 354
    iget-object p0, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->a:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 355
    .line 356
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig;->provideSessionProcessor()Landroidx/camera/core/impl/SessionProcessor;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_a
    move-object v3, v1

    .line 362
    move-object p0, v2

    .line 363
    iget-object v0, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->a:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 364
    .line 365
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->y:Lx51;

    .line 366
    .line 367
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 372
    .line 373
    invoke-static {v0, p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideUseCaseGraphContextFactory;->provideUseCaseGraphContext(Landroidx/camera/camera2/config/UseCaseCameraConfig;Landroidx/camera/camera2/adapter/CameraStateAdapter;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_b
    move-object v3, v1

    .line 379
    move-object p0, v2

    .line 380
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraImpl;

    .line 381
    .line 382
    iget-object v1, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->b:Lx51;

    .line 383
    .line 384
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 389
    .line 390
    iget-object p0, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 391
    .line 392
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    move-object v2, p0

    .line 397
    check-cast v2, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 398
    .line 399
    iget-object p0, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->c:Lx51;

    .line 400
    .line 401
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Landroidx/camera/core/impl/SessionProcessor;

    .line 406
    .line 407
    iget-object v4, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->l:Lx51;

    .line 408
    .line 409
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 414
    .line 415
    iget-object v5, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->j:Lx51;

    .line 416
    .line 417
    iget-object v6, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->i:Lx51;

    .line 418
    .line 419
    iget-object v7, v3, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentImpl;->h:Lx51;

    .line 420
    .line 421
    move-object v3, p0

    .line 422
    invoke-direct/range {v0 .. v7}, Landroidx/camera/camera2/impl/UseCaseCameraImpl;-><init>(Landroidx/camera/camera2/config/UseCaseGraphContext;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/core/impl/SessionProcessor;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ly51;Ly51;Ly51;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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
