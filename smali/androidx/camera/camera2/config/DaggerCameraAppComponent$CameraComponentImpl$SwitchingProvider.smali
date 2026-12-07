.class final Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;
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

.field public final c:B


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 7
    .line 8
    iput-byte p3, p0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;->b:Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;

    .line 6
    .line 7
    iget-byte v0, v0, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl$SwitchingProvider;->c:B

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
    new-instance v0, Landroidx/camera/camera2/adapter/CameraControlAdapter;

    .line 19
    .line 20
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 21
    .line 22
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Landroidx/camera/camera2/impl/CameraProperties;

    .line 28
    .line 29
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->p:Lx51;

    .line 30
    .line 31
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Landroidx/camera/camera2/impl/EvCompControl;

    .line 37
    .line 38
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->r:Lx51;

    .line 39
    .line 40
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Landroidx/camera/camera2/impl/FlashControl;

    .line 46
    .line 47
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->s:Lx51;

    .line 48
    .line 49
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 55
    .line 56
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->t:Lx51;

    .line 57
    .line 58
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v7, v1

    .line 63
    check-cast v7, Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 64
    .line 65
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 66
    .line 67
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Landroidx/camera/camera2/impl/TorchControl;

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->n:Lx51;

    .line 75
    .line 76
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 82
    .line 83
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->v:Lx51;

    .line 84
    .line 85
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v10, v1

    .line 90
    check-cast v10, Landroidx/camera/camera2/impl/ZoomControl;

    .line 91
    .line 92
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->f:Lx51;

    .line 93
    .line 94
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v11, v1

    .line 99
    check-cast v11, Landroidx/camera/camera2/adapter/ZslControl;

    .line 100
    .line 101
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->x:Lx51;

    .line 102
    .line 103
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v12, v1

    .line 108
    check-cast v12, Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 109
    .line 110
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->H:Lx51;

    .line 111
    .line 112
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v13, v1

    .line 117
    check-cast v13, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 118
    .line 119
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 120
    .line 121
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v14, v1

    .line 126
    check-cast v14, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 127
    .line 128
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->u:Lx51;

    .line 129
    .line 130
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v15, v1

    .line 135
    check-cast v15, Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    invoke-direct/range {v2 .. v15}, Landroidx/camera/camera2/adapter/CameraControlAdapter;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/VideoUsageControl;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_1
    new-instance v3, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 143
    .line 144
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->B:Lx51;

    .line 145
    .line 146
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Landroidx/camera/camera2/impl/CameraCallbackMap;

    .line 152
    .line 153
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->m:Lx51;

    .line 154
    .line 155
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 161
    .line 162
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 163
    .line 164
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 169
    .line 170
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v7, v0

    .line 175
    check-cast v7, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 176
    .line 177
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->f:Lx51;

    .line 178
    .line 179
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v8, v0

    .line 184
    check-cast v8, Landroidx/camera/camera2/adapter/ZslControl;

    .line 185
    .line 186
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 187
    .line 188
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride_Bindings_Companion_ProvideTemplateParamsOverrideFactory;->provideTemplateParamsOverride(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 199
    .line 200
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v10, v0

    .line 205
    check-cast v10, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 206
    .line 207
    iget-object v0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 208
    .line 209
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraXConfigFactory;->provideCameraXConfig(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/CameraXConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iget-object v0, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 214
    .line 215
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCamera2InteropCallbacksFactory;->provideCamera2InteropCallbacks(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-direct/range {v3 .. v12}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;-><init>(Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :pswitch_2
    new-instance v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculatorImpl;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->getCameraDevices()Landroidx/camera/camera2/pipe/CameraDevices;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/IntrinsicZoomCalculatorImpl;-><init>(Landroidx/camera/camera2/pipe/CameraDevices;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_3
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 234
    .line 235
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideCameraIdStringFactory;->provideCameraIdString(Landroidx/camera/camera2/config/CameraConfig;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_4
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->C:Lx51;

    .line 245
    .line 246
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 253
    .line 254
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 259
    .line 260
    invoke-static {v0, v1}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideEncoderProfilesProviderFactory;->provideEncoderProfilesProvider(Ljava/lang/String;Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    new-instance v0, Landroidx/camera/camera2/impl/CameraCallbackMap;

    .line 266
    .line 267
    invoke-direct {v0}, Landroidx/camera/camera2/impl/CameraCallbackMap;-><init>()V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_6
    new-instance v0, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;

    .line 272
    .line 273
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->v:Lx51;

    .line 274
    .line 275
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroidx/camera/camera2/impl/ZoomControl;

    .line 280
    .line 281
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->p:Lx51;

    .line 282
    .line 283
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Landroidx/camera/camera2/impl/EvCompControl;

    .line 288
    .line 289
    iget-object v4, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 290
    .line 291
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Landroidx/camera/camera2/impl/TorchControl;

    .line 296
    .line 297
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->n:Lx51;

    .line 298
    .line 299
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 304
    .line 305
    invoke-direct {v0, v1, v3, v4, v2}, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;-><init>(Landroidx/camera/camera2/impl/ZoomControl;Landroidx/camera/camera2/impl/EvCompControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/LowLightBoostControl;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_7
    new-instance v5, Landroidx/camera/camera2/adapter/CameraInfoAdapter;

    .line 310
    .line 311
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 312
    .line 313
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v6, v0

    .line 318
    check-cast v6, Landroidx/camera/camera2/impl/CameraProperties;

    .line 319
    .line 320
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 321
    .line 322
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->y:Lx51;

    .line 327
    .line 328
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v8, v0

    .line 333
    check-cast v8, Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 334
    .line 335
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->A:Lx51;

    .line 336
    .line 337
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v9, v0

    .line 342
    check-cast v9, Landroidx/camera/camera2/adapter/CameraControlStateAdapter;

    .line 343
    .line 344
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->B:Lx51;

    .line 345
    .line 346
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v10, v0

    .line 351
    check-cast v10, Landroidx/camera/camera2/impl/CameraCallbackMap;

    .line 352
    .line 353
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->s:Lx51;

    .line 354
    .line 355
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v11, v0

    .line 360
    check-cast v11, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 361
    .line 362
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 363
    .line 364
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v12, v0

    .line 369
    check-cast v12, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 370
    .line 371
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->D:Lx51;

    .line 372
    .line 373
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v13, v0

    .line 378
    check-cast v13, Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 379
    .line 380
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->i:Lx51;

    .line 381
    .line 382
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v14, v0

    .line 387
    check-cast v14, Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;

    .line 388
    .line 389
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->E:Lx51;

    .line 390
    .line 391
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v15, v0

    .line 396
    check-cast v15, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;

    .line 397
    .line 398
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->b:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 399
    .line 400
    move-object/from16 v16, v0

    .line 401
    .line 402
    invoke-direct/range {v5 .. v16}, Landroidx/camera/camera2/adapter/CameraInfoAdapter;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/adapter/CameraStateAdapter;Landroidx/camera/camera2/adapter/CameraControlStateAdapter;Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;Landroidx/camera/core/internal/StreamSpecsCalculator;)V

    .line 403
    .line 404
    .line 405
    return-object v5

    .line 406
    :pswitch_8
    new-instance v0, Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 407
    .line 408
    invoke-direct {v0}, Landroidx/camera/camera2/adapter/CameraStateAdapter;-><init>()V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_9
    new-instance v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;

    .line 413
    .line 414
    invoke-direct {v0}, Landroidx/camera/camera2/compat/Camera2CameraControlCompatImpl;-><init>()V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_a
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->w:Lx51;

    .line 419
    .line 420
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Landroidx/camera/camera2/compat/Camera2CameraControlCompat;

    .line 425
    .line 426
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 427
    .line 428
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 433
    .line 434
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->m:Lx51;

    .line 435
    .line 436
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 441
    .line 442
    invoke-static {v0, v1, v2}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideCamera2CameraControlFactory;->provideCamera2CameraControl(Landroidx/camera/camera2/compat/Camera2CameraControlCompat;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;)Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_b
    new-instance v0, Landroidx/camera/camera2/impl/ZoomControl;

    .line 448
    .line 449
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 450
    .line 451
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroidx/camera/camera2/impl/CameraProperties;

    .line 456
    .line 457
    invoke-static {v1}, Landroidx/camera/camera2/compat/ZoomCompat_Bindings_Companion_ProvideZoomCompatFactory;->provideZoomCompat(Landroidx/camera/camera2/impl/CameraProperties;)Landroidx/camera/camera2/compat/ZoomCompat;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/ZoomControl;-><init>(Landroidx/camera/camera2/compat/ZoomCompat;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_c
    new-instance v0, Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 466
    .line 467
    invoke-direct {v0}, Landroidx/camera/camera2/impl/VideoUsageControl;-><init>()V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_d
    new-instance v0, Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 472
    .line 473
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->r:Lx51;

    .line 474
    .line 475
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Landroidx/camera/camera2/impl/FlashControl;

    .line 480
    .line 481
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 482
    .line 483
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 488
    .line 489
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;-><init>(Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/UseCaseThreads;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_e
    new-instance v3, Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 494
    .line 495
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 496
    .line 497
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object v4, v0

    .line 502
    check-cast v4, Landroidx/camera/camera2/impl/CameraProperties;

    .line 503
    .line 504
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 505
    .line 506
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 511
    .line 512
    invoke-static {v0}, Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection_Bindings_Companion_ProvideMeteringRegionCorrectionFactory;->provideMeteringRegionCorrection(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->l:Lx51;

    .line 517
    .line 518
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v6, v0

    .line 523
    check-cast v6, Landroidx/camera/camera2/impl/State3AControl;

    .line 524
    .line 525
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 526
    .line 527
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object v7, v0

    .line 532
    check-cast v7, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 533
    .line 534
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 535
    .line 536
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroidx/camera/camera2/impl/CameraProperties;

    .line 541
    .line 542
    invoke-static {v0}, Landroidx/camera/camera2/compat/ZoomCompat_Bindings_Companion_ProvideZoomCompatFactory;->provideZoomCompat(Landroidx/camera/camera2/impl/CameraProperties;)Landroidx/camera/camera2/compat/ZoomCompat;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-direct/range {v3 .. v8}, Landroidx/camera/camera2/impl/FocusMeteringControl;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/compat/ZoomCompat;)V

    .line 547
    .line 548
    .line 549
    return-object v3

    .line 550
    :pswitch_f
    new-instance v0, Landroidx/camera/camera2/impl/TorchControl;

    .line 551
    .line 552
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 553
    .line 554
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Landroidx/camera/camera2/impl/CameraProperties;

    .line 559
    .line 560
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->l:Lx51;

    .line 561
    .line 562
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Landroidx/camera/camera2/impl/State3AControl;

    .line 567
    .line 568
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 569
    .line 570
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 575
    .line 576
    invoke-direct {v0, v1, v3, v2}, Landroidx/camera/camera2/impl/TorchControl;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_10
    new-instance v4, Landroidx/camera/camera2/impl/FlashControl;

    .line 581
    .line 582
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 583
    .line 584
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v5, v0

    .line 589
    check-cast v5, Landroidx/camera/camera2/impl/CameraProperties;

    .line 590
    .line 591
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->l:Lx51;

    .line 592
    .line 593
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object v6, v0

    .line 598
    check-cast v6, Landroidx/camera/camera2/impl/State3AControl;

    .line 599
    .line 600
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 601
    .line 602
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object v7, v0

    .line 607
    check-cast v7, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 608
    .line 609
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 610
    .line 611
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object v8, v0

    .line 616
    check-cast v8, Landroidx/camera/camera2/impl/TorchControl;

    .line 617
    .line 618
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 619
    .line 620
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 625
    .line 626
    invoke-static {v0}, Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate_Bindings_Companion_ProvideUseFlashModeTorchFor3aUpdateFactory;->provideUseFlashModeTorchFor3aUpdate(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-direct/range {v4 .. v9}, Landroidx/camera/camera2/impl/FlashControl;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;)V

    .line 631
    .line 632
    .line 633
    return-object v4

    .line 634
    :pswitch_11
    new-instance v0, Landroidx/camera/camera2/compat/EvCompImpl;

    .line 635
    .line 636
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 637
    .line 638
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Landroidx/camera/camera2/impl/CameraProperties;

    .line 643
    .line 644
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 645
    .line 646
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 651
    .line 652
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->m:Lx51;

    .line 653
    .line 654
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 659
    .line 660
    invoke-direct {v0, v1, v3, v2}, Landroidx/camera/camera2/compat/EvCompImpl;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_12
    new-instance v0, Landroidx/camera/camera2/impl/EvCompControl;

    .line 665
    .line 666
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->o:Lx51;

    .line 667
    .line 668
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Landroidx/camera/camera2/compat/EvCompCompat;

    .line 673
    .line 674
    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/EvCompControl;-><init>(Landroidx/camera/camera2/compat/EvCompCompat;)V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_13
    new-instance v0, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 679
    .line 680
    invoke-direct {v0}, Landroidx/camera/camera2/impl/ComboRequestListener;-><init>()V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_14
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 685
    .line 686
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget-object v1, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 691
    .line 692
    invoke-static {v1}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraThreadConfigFactory;->provideCameraThreadConfig(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/impl/CameraThreadConfig;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v0, v1}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideUseCaseThreadsFactory;->provideUseCaseThreads(Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/core/impl/CameraThreadConfig;)Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_15
    new-instance v0, Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;

    .line 702
    .line 703
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 704
    .line 705
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 710
    .line 711
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->g:Lx51;

    .line 712
    .line 713
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 718
    .line 719
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 720
    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_16
    sget-object v0, Landroidx/camera/camera2/config/CameraModule;->Companion:Landroidx/camera/camera2/config/CameraModule$Companion;

    .line 724
    .line 725
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 726
    .line 727
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/config/CameraModule$Companion;->provideStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_17
    new-instance v0, Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;

    .line 739
    .line 740
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->g:Lx51;

    .line 741
    .line 742
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 747
    .line 748
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->h:Lx51;

    .line 749
    .line 750
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;

    .line 755
    .line 756
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;)V

    .line 757
    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_18
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 761
    .line 762
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 763
    .line 764
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 769
    .line 770
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->i:Lx51;

    .line 771
    .line 772
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;

    .line 777
    .line 778
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_19
    new-instance v0, Landroidx/camera/camera2/impl/State3AControl;

    .line 783
    .line 784
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 785
    .line 786
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Landroidx/camera/camera2/impl/CameraProperties;

    .line 791
    .line 792
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->j:Lx51;

    .line 793
    .line 794
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 799
    .line 800
    invoke-static {v3}, Landroidx/camera/camera2/compat/workaround/AutoFlashAEModeDisabler_Bindings_Companion_ProvideAEModeDisablerFactory;->provideAEModeDisabler(Landroidx/camera/camera2/compat/quirk/CameraQuirks;)Landroidx/camera/camera2/compat/workaround/AutoFlashAEModeDisabler;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 805
    .line 806
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 811
    .line 812
    invoke-direct {v0, v1, v3, v2}, Landroidx/camera/camera2/impl/State3AControl;-><init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/compat/workaround/AutoFlashAEModeDisabler;Landroidx/camera/camera2/impl/UseCaseThreads;)V

    .line 813
    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_1a
    new-instance v0, Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 817
    .line 818
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 819
    .line 820
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 825
    .line 826
    iget-object v3, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->l:Lx51;

    .line 827
    .line 828
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Landroidx/camera/camera2/impl/State3AControl;

    .line 833
    .line 834
    iget-object v4, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 835
    .line 836
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 841
    .line 842
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->m:Lx51;

    .line 843
    .line 844
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 849
    .line 850
    invoke-direct {v0, v1, v3, v4, v2}, Landroidx/camera/camera2/impl/LowLightBoostControl;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_1b
    sget-object v0, Landroidx/camera/camera2/config/CameraModule;->Companion:Landroidx/camera/camera2/config/CameraModule$Companion;

    .line 855
    .line 856
    iget-object v1, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 857
    .line 858
    invoke-static {v1}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraPipeFactory;->provideCameraPipe(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 863
    .line 864
    invoke-static {v2}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/config/CameraModule$Companion;->provideCameraMetadata(Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_1c
    new-instance v0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 874
    .line 875
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 876
    .line 877
    invoke-static {v1}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->d:Lx51;

    .line 882
    .line 883
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 888
    .line 889
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;-><init>(Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/pipe/CameraMetadata;)V

    .line 890
    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_1d
    iget-object v0, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 894
    .line 895
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Landroidx/camera/camera2/impl/CameraProperties;

    .line 900
    .line 901
    invoke-static {v0}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideZslControlFactory;->provideZslControl(Landroidx/camera/camera2/impl/CameraProperties;)Landroidx/camera/camera2/adapter/ZslControl;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    :pswitch_1e
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 907
    .line 908
    iget-object v3, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 909
    .line 910
    iget-object v4, v1, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;->a:Landroidx/camera/camera2/config/CameraAppConfig;

    .line 911
    .line 912
    invoke-static {v3}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraPipeFactory;->provideCameraPipe(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    move-object v5, v3

    .line 917
    invoke-static {v4}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraCoordinatorFactory;->provideCameraCoordinator(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    new-instance v6, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;

    .line 922
    .line 923
    invoke-direct {v6, v1, v2}, Landroidx/camera/camera2/config/DaggerCameraAppComponent$UseCaseCameraComponentBuilder;-><init>(Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraAppComponentImpl;Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;)V

    .line 924
    .line 925
    .line 926
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->f:Lx51;

    .line 927
    .line 928
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Landroidx/camera/camera2/adapter/ZslControl;

    .line 933
    .line 934
    iget-object v7, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->n:Lx51;

    .line 935
    .line 936
    invoke-interface {v7}, Ly51;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    check-cast v7, Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 941
    .line 942
    new-instance v8, Lyc0;

    .line 943
    .line 944
    const/4 v9, 0x1

    .line 945
    invoke-direct {v8, v9}, Lyc0;-><init>(B)V

    .line 946
    .line 947
    .line 948
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->p:Lx51;

    .line 949
    .line 950
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->r:Lx51;

    .line 958
    .line 959
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->s:Lx51;

    .line 967
    .line 968
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->l:Lx51;

    .line 976
    .line 977
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->t:Lx51;

    .line 985
    .line 986
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->q:Lx51;

    .line 994
    .line 995
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->n:Lx51;

    .line 1003
    .line 1004
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->u:Lx51;

    .line 1012
    .line 1013
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->v:Lx51;

    .line 1021
    .line 1022
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    invoke-virtual {v8, v10}, Lyc0;->a(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v8, v8, Lyc0;->a:Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v10

    .line 1035
    if-eqz v10, :cond_0

    .line 1036
    .line 1037
    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1038
    .line 1039
    goto :goto_0

    .line 1040
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v10

    .line 1044
    if-ne v10, v9, :cond_1

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    goto :goto_0

    .line 1056
    :cond_1
    new-instance v9, Ljava/util/HashSet;

    .line 1057
    .line 1058
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    :goto_0
    iget-object v9, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->x:Lx51;

    .line 1066
    .line 1067
    invoke-interface {v9}, Ly51;->get()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    check-cast v9, Landroidx/camera/camera2/interop/Camera2CameraControl;

    .line 1072
    .line 1073
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->y:Lx51;

    .line 1074
    .line 1075
    invoke-interface {v10}, Ly51;->get()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    check-cast v10, Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 1080
    .line 1081
    move-object v11, v6

    .line 1082
    move-object v6, v7

    .line 1083
    move-object v7, v8

    .line 1084
    move-object v8, v9

    .line 1085
    move-object v9, v10

    .line 1086
    iget-object v10, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->z:Lw02;

    .line 1087
    .line 1088
    move-object v12, v11

    .line 1089
    iget-object v11, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 1090
    .line 1091
    move-object v13, v12

    .line 1092
    iget-object v12, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->F:Lx51;

    .line 1093
    .line 1094
    iget-object v14, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->D:Lx51;

    .line 1095
    .line 1096
    invoke-interface {v14}, Ly51;->get()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v14

    .line 1100
    check-cast v14, Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 1101
    .line 1102
    iget-object v15, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->e:Lx51;

    .line 1103
    .line 1104
    invoke-interface {v15}, Ly51;->get()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    check-cast v15, Landroidx/camera/camera2/impl/CameraProperties;

    .line 1109
    .line 1110
    move-object/from16 v16, v13

    .line 1111
    .line 1112
    move-object v13, v14

    .line 1113
    move-object v14, v15

    .line 1114
    invoke-static {v4}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideCameraXConfigFactory;->provideCameraXConfig(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/core/CameraXConfig;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v15

    .line 1118
    iget-object v2, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->G:Lx51;

    .line 1119
    .line 1120
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 1125
    .line 1126
    invoke-static {v4}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideContextFactory;->provideContext(Landroidx/camera/camera2/config/CameraAppConfig;)Landroid/content/Context;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v17

    .line 1130
    move-object/from16 p0, v0

    .line 1131
    .line 1132
    invoke-static {v4}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideContextFactory;->provideContext(Landroidx/camera/camera2/config/CameraAppConfig;)Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v4, v0}, Landroidx/camera/camera2/config/CameraAppConfig_ProvideDisplayInfoManagerFactory;->provideDisplayInfoManager(Landroidx/camera/camera2/config/CameraAppConfig;Landroid/content/Context;)Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v18

    .line 1140
    move-object/from16 v4, v16

    .line 1141
    .line 1142
    move-object/from16 v16, v2

    .line 1143
    .line 1144
    move-object v2, v5

    .line 1145
    move-object v5, v1

    .line 1146
    move-object/from16 v1, p0

    .line 1147
    .line 1148
    invoke-direct/range {v1 .. v18}, Landroidx/camera/camera2/impl/UseCaseManager;-><init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/camera2/config/UseCaseCameraComponent$Builder;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/impl/LowLightBoostControl;Ljava/util/Set;Landroidx/camera/camera2/interop/Camera2CameraControl;Landroidx/camera/camera2/adapter/CameraStateAdapter;Ly51;Ly51;Ly51;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraGraphConfigProvider;Landroid/content/Context;Landroidx/camera/camera2/impl/DisplayInfoManager;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v1

    .line 1152
    :pswitch_1f
    new-instance v0, Landroidx/camera/camera2/adapter/CameraInternalAdapter;

    .line 1153
    .line 1154
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 1155
    .line 1156
    invoke-static {v1}, Landroidx/camera/camera2/config/CameraConfig_ProvideCameraConfigFactory;->provideCameraConfig(Landroidx/camera/camera2/config/CameraConfig;)Landroidx/camera/camera2/config/CameraConfig;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->H:Lx51;

    .line 1161
    .line 1162
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    move-object v4, v1

    .line 1167
    check-cast v4, Landroidx/camera/camera2/impl/UseCaseManager;

    .line 1168
    .line 1169
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->F:Lx51;

    .line 1170
    .line 1171
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    move-object v5, v1

    .line 1176
    check-cast v5, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 1177
    .line 1178
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->I:Lx51;

    .line 1179
    .line 1180
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    move-object v6, v1

    .line 1185
    check-cast v6, Landroidx/camera/core/impl/CameraControlInternal;

    .line 1186
    .line 1187
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->k:Lx51;

    .line 1188
    .line 1189
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    move-object v7, v1

    .line 1194
    check-cast v7, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 1195
    .line 1196
    iget-object v1, v2, Landroidx/camera/camera2/config/DaggerCameraAppComponent$CameraComponentImpl;->y:Lx51;

    .line 1197
    .line 1198
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    move-object v8, v1

    .line 1203
    check-cast v8, Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 1204
    .line 1205
    move-object v2, v0

    .line 1206
    invoke-direct/range {v2 .. v8}, Landroidx/camera/camera2/adapter/CameraInternalAdapter;-><init>(Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/impl/UseCaseManager;Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/CameraControlInternal;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/adapter/CameraStateAdapter;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v2

    .line 1210
    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
