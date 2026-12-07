.class final Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;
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

.field public final b:B


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 5
    .line 6
    iput-byte p2, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->a:Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 2
    .line 3
    iget-byte p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl$SwitchingProvider;->b:B

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance p0, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;

    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraSurfaceManagerFactory;->provideCameraSurfaceManager()Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 30
    .line 31
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->w:Lx51;

    .line 38
    .line 39
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/camera/camera2/pipe/CameraBackends;

    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraContextFactory;->provideCameraContext(Landroid/content/Context;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/CameraBackends;)Landroidx/camera/camera2/pipe/CameraContext;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloserImpl;

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 53
    .line 54
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 59
    .line 60
    iget-object v2, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Lx51;

    .line 61
    .line 62
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->s:Lx51;

    .line 69
    .line 70
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;

    .line 75
    .line 76
    invoke-direct {p0, v1, v2, v0}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloserImpl;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4
    new-instance p0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 83
    .line 84
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Lx51;

    .line 91
    .line 92
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Lx51;

    .line 99
    .line 100
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lzk0;

    .line 105
    .line 106
    invoke-direct {p0, v1, v2, v0}, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_5
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideDevicePolicyManagerWrapperFactory;->provideDevicePolicyManagerWrapper(Landroid/content/Context;)Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 120
    .line 121
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeFlagsFactory;->provideCameraPipeFlags(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideStrictModeFactory;->provideStrictMode(Landroidx/camera/camera2/pipe/CameraPipe$Flags;)Landroidx/camera/camera2/pipe/StrictMode;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    new-instance p0, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 131
    .line 132
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Lx51;

    .line 133
    .line 134
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 139
    .line 140
    iget-object v0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->o:Lx51;

    .line 141
    .line 142
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroidx/camera/camera2/pipe/StrictMode;

    .line 147
    .line 148
    invoke-direct {p0, v1, v0}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;Landroidx/camera/camera2/pipe/StrictMode;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_8
    new-instance v2, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 158
    .line 159
    new-instance v3, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;

    .line 160
    .line 161
    new-instance v4, Landroidx/camera/camera2/pipe/compat/Camera2CameraOpener;

    .line 162
    .line 163
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Lx51;

    .line 164
    .line 165
    iget-object v5, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 166
    .line 167
    invoke-interface {v5}, Ly51;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroidx/camera/camera2/pipe/core/Threads;

    .line 172
    .line 173
    invoke-direct {v4, v1, v5}, Landroidx/camera/camera2/pipe/compat/Camera2CameraOpener;-><init>(Ly51;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Lx51;

    .line 177
    .line 178
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v5, v1

    .line 183
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;

    .line 184
    .line 185
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Lx51;

    .line 186
    .line 187
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v6, v1

    .line 192
    check-cast v6, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 193
    .line 194
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->p:Lx51;

    .line 195
    .line 196
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v7, v1

    .line 201
    check-cast v7, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 202
    .line 203
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Lx51;

    .line 204
    .line 205
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v8, v1

    .line 210
    check-cast v8, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 211
    .line 212
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeConfigFactory;->provideCameraPipeConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraInteropConfigFactory;->provideCameraInteropConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 221
    .line 222
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v10, v1

    .line 227
    check-cast v10, Landroidx/camera/camera2/pipe/core/Threads;

    .line 228
    .line 229
    invoke-direct/range {v3 .. v10}, Landroidx/camera/camera2/pipe/compat/CameraStateOpener;-><init>(Landroidx/camera/camera2/pipe/compat/CameraOpener;Landroidx/camera/camera2/pipe/compat/Camera2MetadataProvider;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/Camera2Quirks;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Lx51;

    .line 233
    .line 234
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v4, v1

    .line 239
    check-cast v4, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 240
    .line 241
    new-instance v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor;

    .line 242
    .line 243
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Lx51;

    .line 244
    .line 245
    iget-object v6, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 246
    .line 247
    invoke-interface {v6}, Ly51;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Landroidx/camera/camera2/pipe/core/Threads;

    .line 252
    .line 253
    iget-object v7, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Lx51;

    .line 254
    .line 255
    invoke-interface {v7}, Ly51;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lzk0;

    .line 260
    .line 261
    invoke-direct {v5, v1, v6, v7}, Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor;-><init>(Ly51;Landroidx/camera/camera2/pipe/core/Threads;Lzk0;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Lx51;

    .line 265
    .line 266
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object v6, v1

    .line 271
    check-cast v6, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 272
    .line 273
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->q:Lx51;

    .line 274
    .line 275
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v7, v1

    .line 280
    check-cast v7, Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;

    .line 281
    .line 282
    iget-object v1, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->r:Lx51;

    .line 283
    .line 284
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v8, v1

    .line 289
    check-cast v8, Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 290
    .line 291
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeConfigFactory;->provideCameraPipeConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraInteropConfigFactory;->provideCameraInteropConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 300
    .line 301
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    move-object v10, p0

    .line 306
    check-cast v10, Landroidx/camera/camera2/pipe/core/Threads;

    .line 307
    .line 308
    invoke-direct/range {v2 .. v10}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;-><init>(Landroidx/camera/camera2/pipe/compat/CameraStateOpener;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Landroidx/camera/camera2/pipe/compat/CameraAvailabilityMonitor;Landroidx/camera/camera2/pipe/core/TimeSource;Landroidx/camera/camera2/pipe/compat/DevicePolicyManagerWrapper;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_9
    new-instance v3, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;

    .line 313
    .line 314
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->l:Lx51;

    .line 315
    .line 316
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    move-object v4, p0

    .line 321
    check-cast v4, Landroidx/camera/camera2/pipe/core/Permissions;

    .line 322
    .line 323
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->s:Lx51;

    .line 324
    .line 325
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    move-object v5, p0

    .line 330
    check-cast v5, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;

    .line 331
    .line 332
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->t:Lx51;

    .line 333
    .line 334
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    move-object v6, p0

    .line 339
    check-cast v6, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;

    .line 340
    .line 341
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Lx51;

    .line 342
    .line 343
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    move-object v7, p0

    .line 348
    check-cast v7, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    .line 349
    .line 350
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 351
    .line 352
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    move-object v8, p0

    .line 357
    check-cast v8, Landroidx/camera/camera2/pipe/core/Threads;

    .line 358
    .line 359
    invoke-direct/range {v3 .. v8}, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;-><init>(Landroidx/camera/camera2/pipe/core/Permissions;Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpener;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCloser;Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;Landroidx/camera/camera2/pipe/core/Threads;)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_a
    new-instance p0, Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 364
    .line 365
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;-><init>()V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_b
    new-instance p0, Landroidx/camera/camera2/pipe/core/Permissions;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {p0, v0}, Landroidx/camera/camera2/pipe/core/Permissions;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_c
    new-instance v1, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 386
    .line 387
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    move-object v3, p0

    .line 392
    check-cast v3, Landroidx/camera/camera2/pipe/core/Threads;

    .line 393
    .line 394
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->l:Lx51;

    .line 395
    .line 396
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    move-object v4, p0

    .line 401
    check-cast v4, Landroidx/camera/camera2/pipe/core/Permissions;

    .line 402
    .line 403
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 404
    .line 405
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeConfigFactory;->provideCameraPipeConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraMetadataConfigFactory;->provideCameraMetadataConfig(Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget-object p0, v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->m:Lx51;

    .line 414
    .line 415
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    move-object v6, p0

    .line 420
    check-cast v6, Landroidx/camera/camera2/pipe/core/TimeSource;

    .line 421
    .line 422
    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;-><init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/core/Permissions;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/core/TimeSource;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_d
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraDeviceSetupCompatFactoryFactory;->provideCameraDeviceSetupCompatFactory(Landroid/content/Context;)Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompatFactory;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_e
    new-instance p0, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;

    .line 436
    .line 437
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/compat/Camera2ErrorProcessor;-><init>()V

    .line 438
    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_f
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvidePackageManagerFactory;->providePackageManager(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_10
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraManagerFactory;->provideCameraManager(Landroid/content/Context;)Landroid/hardware/camera2/CameraManager;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_11
    move-object p0, v0

    .line 460
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 461
    .line 462
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->g:Lx51;

    .line 463
    .line 464
    iget-object v2, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 465
    .line 466
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Landroidx/camera/camera2/pipe/core/Threads;

    .line 471
    .line 472
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v4, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->h:Lx51;

    .line 477
    .line 478
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Landroid/content/pm/PackageManager;

    .line 483
    .line 484
    iget-object v5, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->i:Lx51;

    .line 485
    .line 486
    invoke-interface {v5}, Ly51;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;

    .line 491
    .line 492
    iget-object v6, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->j:Lx51;

    .line 493
    .line 494
    iget-object v7, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Lx51;

    .line 495
    .line 496
    invoke-interface {v7}, Ly51;->get()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 501
    .line 502
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Lx51;

    .line 503
    .line 504
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    move-object v8, p0

    .line 509
    check-cast v8, Lzk0;

    .line 510
    .line 511
    invoke-direct/range {v0 .. v8}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;-><init>(Ly51;Landroidx/camera/camera2/pipe/core/Threads;Landroid/content/Context;Landroid/content/pm/PackageManager;Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Ly51;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_12
    move-object p0, v0

    .line 516
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 517
    .line 518
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Lx51;

    .line 519
    .line 520
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 525
    .line 526
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Lx51;

    .line 527
    .line 528
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Lzk0;

    .line 533
    .line 534
    invoke-static {v0, v1, p0}, Landroidx/camera/camera2/pipe/config/ThreadConfigModule_ProvideThreadsFactory;->provideThreads(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lzk0;)Landroidx/camera/camera2/pipe/core/Threads;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_13
    move-object p0, v0

    .line 540
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 541
    .line 542
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 543
    .line 544
    invoke-interface {v1}, Ly51;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Landroidx/camera/camera2/pipe/core/Threads;

    .line 549
    .line 550
    iget-object v2, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->k:Lx51;

    .line 551
    .line 552
    invoke-interface {v2}, Ly51;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 557
    .line 558
    iget-object v3, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->n:Lx51;

    .line 559
    .line 560
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 565
    .line 566
    iget-object v4, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->u:Lx51;

    .line 567
    .line 568
    invoke-interface {v4}, Ly51;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 573
    .line 574
    new-instance v5, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentBuilder;

    .line 575
    .line 576
    invoke-direct {v5, p0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Camera2ControllerComponentBuilder;-><init>(Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/Camera2Backend;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;Landroidx/camera/camera2/pipe/config/Camera2ControllerComponent$Builder;Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_14
    move-object p0, v0

    .line 588
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 589
    .line 590
    invoke-static {v0}, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule_ProvideCameraPipeConfigFactory;->provideCameraPipeConfig(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->v:Lx51;

    .line 595
    .line 596
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->a()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iget-object v3, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->f:Lx51;

    .line 601
    .line 602
    invoke-interface {v3}, Ly51;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Landroidx/camera/camera2/pipe/core/Threads;

    .line 607
    .line 608
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->e:Lx51;

    .line 609
    .line 610
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 615
    .line 616
    invoke-static {v0, v1, v2, v3, p0}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraBackendsFactory;->provideCameraBackends(Landroidx/camera/camera2/pipe/CameraPipe$Config;Ly51;Landroid/content/Context;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;)Landroidx/camera/camera2/pipe/CameraBackends;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    return-object p0

    .line 621
    :pswitch_15
    move-object p0, v0

    .line 622
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraDevicesImpl;

    .line 623
    .line 624
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->w:Lx51;

    .line 625
    .line 626
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Landroidx/camera/camera2/pipe/CameraBackends;

    .line 631
    .line 632
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/internal/CameraDevicesImpl;-><init>(Landroidx/camera/camera2/pipe/CameraBackends;)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_16
    invoke-static {}, Landroidx/camera/camera2/pipe/config/CameraPipeModule_Companion_ProvideCameraPipeJobFactory;->provideCameraPipeJob()Lzk0;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    return-object p0

    .line 641
    :pswitch_17
    move-object p0, v0

    .line 642
    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 643
    .line 644
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;->d:Lx51;

    .line 645
    .line 646
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Lzk0;

    .line 651
    .line 652
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;-><init>(Lzk0;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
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
