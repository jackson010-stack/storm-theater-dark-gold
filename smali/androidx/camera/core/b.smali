.class public final synthetic Landroidx/camera/core/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/CameraX;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Landroidx/camera/core/b;->a:Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/camera/core/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p7, p0, Landroidx/camera/core/b;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput p1, p0, Landroidx/camera/core/b;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/camera/core/b;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 13
    .line 14
    iput-wide p2, p0, Landroidx/camera/core/b;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Landroidx/camera/core/b;->a:Landroidx/camera/core/CameraX;

    .line 4
    .line 5
    iget-object v4, v0, Landroidx/camera/core/b;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/camera/core/b;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget v2, v0, Landroidx/camera/core/b;->d:I

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/camera/core/b;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 12
    .line 13
    iget-wide v14, v0, Landroidx/camera/core/b;->f:J

    .line 14
    .line 15
    sget-object v0, Landroidx/camera/core/CameraX;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "CX:initAndRetryRecursively"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :try_start_0
    iget-object v0, v5, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/CameraXConfig;

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Landroidx/camera/core/CameraXConfig;->getCameraFactoryProvider(Landroidx/camera/core/impl/CameraFactory$Provider;)Landroidx/camera/core/impl/CameraFactory$Provider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v7, v5, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iget-object v8, v5, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {v7, v8}, Landroidx/camera/core/impl/CameraThreadConfig;->create(Ljava/util/concurrent/Executor;Landroid/os/Handler;)Landroidx/camera/core/impl/CameraThreadConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v7, v5, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/CameraXConfig;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Landroidx/camera/core/CameraXConfig;->getAvailableCamerasLimiter(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraSelector;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v4, v9}, Landroidx/camera/core/impl/CameraValidator;->create(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/impl/CameraValidator;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v10, v5, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/CameraXConfig;

    .line 50
    .line 51
    invoke-virtual {v10}, Landroidx/camera/core/CameraXConfig;->getCameraOpenRetryMaxTimeoutInMillisWhileResuming()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    iget-object v12, v5, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/CameraXConfig;

    .line 56
    .line 57
    invoke-virtual {v12, v6}, Landroidx/camera/core/CameraXConfig;->getUseCaseConfigFactoryProvider(Landroidx/camera/core/impl/UseCaseConfigFactory$Provider;)Landroidx/camera/core/impl/UseCaseConfigFactory$Provider;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v12, :cond_4

    .line 62
    .line 63
    invoke-interface {v12, v4}, Landroidx/camera/core/impl/UseCaseConfigFactory$Provider;->newInstance(Landroid/content/Context;)Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iput-object v12, v5, Landroidx/camera/core/CameraX;->i:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 68
    .line 69
    new-instance v13, Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

    .line 70
    .line 71
    iget-object v12, v5, Landroidx/camera/core/CameraX;->i:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 72
    .line 73
    invoke-direct {v13, v12, v6}, Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;-><init>(Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/impl/CameraDeviceSurfaceManager;)V

    .line 74
    .line 75
    .line 76
    iput-object v13, v5, Landroidx/camera/core/CameraX;->j:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

    .line 77
    .line 78
    iget-object v12, v5, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/CameraXConfig;
    :try_end_0
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 79
    .line 80
    move-object/from16 v16, v6

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    move-object v0, v7

    .line 84
    move-object v7, v4

    .line 85
    move-object/from16 v4, v16

    .line 86
    .line 87
    :try_start_1
    invoke-interface/range {v6 .. v13}, Landroidx/camera/core/impl/CameraFactory$Provider;->newInstance(Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/core/CameraSelector;JLandroidx/camera/core/CameraXConfig;Landroidx/camera/core/internal/StreamSpecsCalculator;)Landroidx/camera/core/impl/CameraFactory;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 92
    .line 93
    iget-object v6, v5, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/CameraXConfig;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Landroidx/camera/core/CameraXConfig;->getDeviceSurfaceManagerProvider(Landroidx/camera/core/impl/CameraDeviceSurfaceManager$Provider;)Landroidx/camera/core/impl/CameraDeviceSurfaceManager$Provider;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v8, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/camera/core/impl/CameraFactory;->getCameraManager()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-object v9, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 108
    .line 109
    invoke-interface {v9}, Landroidx/camera/core/impl/CameraFactory;->getAvailableCameraIds()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v6, v7, v8, v9}, Landroidx/camera/core/impl/CameraDeviceSurfaceManager$Provider;->newInstance(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/core/impl/CameraDeviceSurfaceManager;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v5, Landroidx/camera/core/CameraX;->h:Landroidx/camera/core/impl/CameraDeviceSurfaceManager;

    .line 118
    .line 119
    iget-object v8, v5, Landroidx/camera/core/CameraX;->j:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

    .line 120
    .line 121
    invoke-interface {v8, v6}, Landroidx/camera/core/internal/StreamSpecsCalculator;->setCameraDeviceSurfaceManager(Landroidx/camera/core/impl/CameraDeviceSurfaceManager;)V

    .line 122
    .line 123
    .line 124
    instance-of v6, v1, Landroidx/camera/core/CameraExecutor;

    .line 125
    .line 126
    if-eqz v6, :cond_0

    .line 127
    .line 128
    move-object v6, v1

    .line 129
    check-cast v6, Landroidx/camera/core/CameraExecutor;

    .line 130
    .line 131
    iget-object v8, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 132
    .line 133
    invoke-virtual {v6, v8}, Landroidx/camera/core/CameraExecutor;->a(Landroidx/camera/core/impl/CameraFactory;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_0
    :goto_0
    iget-object v6, v5, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 141
    .line 142
    iget-object v8, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/CameraRepository;->init(Landroidx/camera/core/impl/CameraFactory;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/camera/core/impl/CameraFactory;->getCameraCoordinator()Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v8, v5, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 154
    .line 155
    invoke-interface {v6, v8}, Landroidx/camera/core/concurrent/CameraCoordinator;->init(Landroidx/camera/core/impl/CameraRepository;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;

    .line 159
    .line 160
    iget-object v9, v5, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 161
    .line 162
    iget-object v10, v5, Landroidx/camera/core/CameraX;->i:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 163
    .line 164
    iget-object v11, v5, Landroidx/camera/core/CameraX;->j:Landroidx/camera/core/internal/StreamSpecsCalculatorImpl;

    .line 165
    .line 166
    invoke-direct {v8, v9, v6, v10, v11}, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;-><init>(Landroidx/camera/core/impl/CameraRepository;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/internal/StreamSpecsCalculator;)V

    .line 167
    .line 168
    .line 169
    iput-object v8, v5, Landroidx/camera/core/CameraX;->k:Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;

    .line 170
    .line 171
    iget-object v6, v5, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 172
    .line 173
    invoke-virtual {v6}, Landroidx/camera/core/impl/CameraRepository;->getCameras()Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_1

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Landroidx/camera/core/impl/CameraInternal;

    .line 192
    .line 193
    invoke-interface {v8}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v9, v5, Landroidx/camera/core/CameraX;->k:Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;

    .line 198
    .line 199
    invoke-interface {v8, v9}, Landroidx/camera/core/impl/CameraInfoInternal;->setCameraUseCaseAdapterProvider(Landroidx/camera/core/CameraUseCaseAdapterProvider;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    iget-object v6, v5, Landroidx/camera/core/CameraX;->n:Landroidx/camera/core/impl/CameraPresenceProvider;

    .line 204
    .line 205
    iget-object v8, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 206
    .line 207
    iget-object v9, v5, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 208
    .line 209
    invoke-virtual {v6, v0, v8, v9}, Landroidx/camera/core/impl/CameraPresenceProvider;->startup(Landroidx/camera/core/impl/CameraValidator;Landroidx/camera/core/impl/CameraFactory;Landroidx/camera/core/impl/CameraRepository;)V

    .line 210
    .line 211
    .line 212
    iget-object v6, v5, Landroidx/camera/core/CameraX;->n:Landroidx/camera/core/impl/CameraPresenceProvider;

    .line 213
    .line 214
    iget-object v8, v5, Landroidx/camera/core/CameraX;->h:Landroidx/camera/core/impl/CameraDeviceSurfaceManager;

    .line 215
    .line 216
    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/CameraPresenceProvider;->addDependentInternalListener(Landroidx/camera/core/impl/InternalCameraPresenceListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v5, Landroidx/camera/core/CameraX;->n:Landroidx/camera/core/impl/CameraPresenceProvider;

    .line 220
    .line 221
    iget-object v8, v5, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/camera/core/impl/CameraFactory;->getCameraCoordinator()Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v6, v8}, Landroidx/camera/core/impl/CameraPresenceProvider;->addDependentInternalListener(Landroidx/camera/core/impl/InternalCameraPresenceListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v6, v5, Landroidx/camera/core/CameraX;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 231
    .line 232
    invoke-interface {v0, v6}, Landroidx/camera/core/impl/CameraValidator;->validateOnFirstInit(Landroidx/camera/core/impl/CameraRepository;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    if-le v2, v0, :cond_2

    .line 237
    .line 238
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_2

    .line 243
    .line 244
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 245
    .line 246
    const/4 v6, -0x1

    .line 247
    invoke-static {v0, v6}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_2
    iget-object v6, v5, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v6
    :try_end_1
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/camera/core/InitializationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 253
    :try_start_2
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    .line 254
    .line 255
    iput-object v0, v5, Landroidx/camera/core/CameraX;->p:Landroidx/camera/core/CameraX$InternalInitState;

    .line 256
    .line 257
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    :try_start_3
    invoke-virtual {v3, v4}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/camera/core/InitializationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    :try_start_5
    throw v0

    .line 268
    :cond_3
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 269
    .line 270
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string v8, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 273
    .line 274
    invoke-direct {v6, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v6}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :catch_1
    move-exception v0

    .line 282
    move-object v7, v4

    .line 283
    move-object v4, v6

    .line 284
    goto :goto_2

    .line 285
    :cond_4
    move-object v7, v4

    .line 286
    move-object v4, v6

    .line 287
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 288
    .line 289
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string v8, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 292
    .line 293
    invoke-direct {v6, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v6}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_5
    move-object v7, v4

    .line 301
    move-object v4, v6

    .line 302
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 303
    .line 304
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    const-string v8, "Invalid app configuration provided. Missing CameraFactory."

    .line 307
    .line 308
    invoke-direct {v6, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v6}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v0
    :try_end_5
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroidx/camera/core/InitializationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 315
    :goto_2
    :try_start_6
    new-instance v6, Landroidx/camera/core/impl/CameraProviderExecutionState;

    .line 316
    .line 317
    invoke-direct {v6, v14, v15, v2, v0}, Landroidx/camera/core/impl/CameraProviderExecutionState;-><init>(JILjava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    iget-object v8, v5, Landroidx/camera/core/CameraX;->l:Landroidx/camera/core/RetryPolicy;

    .line 321
    .line 322
    invoke-interface {v8, v6}, Landroidx/camera/core/RetryPolicy;->onRetryDecisionRequested(Landroidx/camera/core/RetryPolicy$ExecutionState;)Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_6

    .line 331
    .line 332
    invoke-interface {v6}, Landroidx/camera/core/RetryPolicy$ExecutionState;->getStatus()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const-string v9, "CX:CameraProvider-RetryStatus"

    .line 337
    .line 338
    invoke-static {v9, v6}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-virtual {v8}, Landroidx/camera/core/RetryPolicy$RetryConfig;->shouldRetry()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_7

    .line 346
    .line 347
    const v6, 0x7fffffff

    .line 348
    .line 349
    .line 350
    if-ge v2, v6, :cond_7

    .line 351
    .line 352
    const-string v4, "CameraX"

    .line 353
    .line 354
    new-instance v6, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v9, "Retry init. Start time "

    .line 360
    .line 361
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v9, " current time "

    .line 368
    .line 369
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v4, v6, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    iget-object v9, v5, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    .line 387
    .line 388
    new-instance v0, Lqk;

    .line 389
    .line 390
    move-object v6, v3

    .line 391
    move-object v4, v7

    .line 392
    move-object v7, v1

    .line 393
    move v1, v2

    .line 394
    move-wide v2, v14

    .line 395
    invoke-direct/range {v0 .. v7}, Lqk;-><init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Ljava/util/concurrent/Executor;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "retry_token"

    .line 399
    .line 400
    invoke-virtual {v8}, Landroidx/camera/core/RetryPolicy$RetryConfig;->getRetryDelayInMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    invoke-static {v9, v0, v1, v2, v3}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    move-object v6, v3

    .line 409
    iget-object v1, v5, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 410
    .line 411
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 412
    :try_start_7
    sget-object v2, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZING_ERROR:Landroidx/camera/core/CameraX$InternalInitState;

    .line 413
    .line 414
    iput-object v2, v5, Landroidx/camera/core/CameraX;->p:Landroidx/camera/core/CameraX$InternalInitState;

    .line 415
    .line 416
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 417
    :try_start_8
    invoke-virtual {v8}, Landroidx/camera/core/RetryPolicy$RetryConfig;->shouldCompleteWithoutFailure()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_8

    .line 422
    .line 423
    iget-object v1, v5, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 426
    :try_start_9
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    .line 427
    .line 428
    iput-object v0, v5, Landroidx/camera/core/CameraX;->p:Landroidx/camera/core/CameraX$InternalInitState;

    .line 429
    .line 430
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 431
    :try_start_a
    invoke-virtual {v6, v4}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 437
    :try_start_c
    throw v0

    .line 438
    :cond_8
    instance-of v1, v0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 439
    .line 440
    if-eqz v1, :cond_9

    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    move-object v2, v0

    .line 453
    check-cast v2, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->getAvailableCameraCount()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v2, "CameraX"

    .line 467
    .line 468
    invoke-static {v2, v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 472
    .line 473
    new-instance v2, Landroidx/camera/core/CameraUnavailableException;

    .line 474
    .line 475
    const/4 v3, 0x3

    .line 476
    invoke-direct {v2, v3, v1}, Landroidx/camera/core/CameraUnavailableException;-><init>(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v2}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_9
    instance-of v1, v0, Landroidx/camera/core/InitializationException;

    .line 487
    .line 488
    if-eqz v1, :cond_a

    .line 489
    .line 490
    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_a
    new-instance v1, Landroidx/camera/core/InitializationException;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 500
    .line 501
    .line 502
    :goto_3
    iget-object v0, v5, Landroidx/camera/core/CameraX;->n:Landroidx/camera/core/impl/CameraPresenceProvider;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraPresenceProvider;->shutdown()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 505
    .line 506
    .line 507
    :goto_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :catchall_2
    move-exception v0

    .line 512
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 513
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 516
    .line 517
    .line 518
    throw v0
.end method
