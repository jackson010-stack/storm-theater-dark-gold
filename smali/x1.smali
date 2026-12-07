.class public final synthetic Lx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/camera/video/internal/BufferProvider$State;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/camera/core/impl/Observable$Observer;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 33
    .line 34
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 37
    .line 38
    sget-object v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->l:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 49
    .line 50
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/camera/core/SurfaceOutput;

    .line 53
    .line 54
    iget-object v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance v4, Lpk;

    .line 57
    .line 58
    invoke-direct {v4, v1, v0, v3}, Lpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v4}, Landroidx/camera/core/SurfaceOutput;->getSurface(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a:Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroidx/camera/core/processing/OpenGlRenderer;->registerOutputSurface(Landroid/view/Surface;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->h:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 79
    .line 80
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 83
    .line 84
    iget v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->e:I

    .line 85
    .line 86
    add-int/2addr v2, v5

    .line 87
    iput v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->e:I

    .line 88
    .line 89
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 90
    .line 91
    iget-object v3, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a:Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isPrimary()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->getTextureName(Z)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Landroid/view/Surface;

    .line 124
    .line 125
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 129
    .line 130
    new-instance v5, Lm30;

    .line 131
    .line 132
    invoke-direct {v5, v1, v2, v3}, Lm30;-><init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v4, v5}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isPrimary()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    iput-object v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->i:Landroid/graphics/SurfaceTexture;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iput-object v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->j:Landroid/graphics/SurfaceTexture;

    .line 148
    .line 149
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->d:Landroid/os/Handler;

    .line 150
    .line 151
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_3
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Landroidx/lifecycle/DispatchQueue;

    .line 158
    .line 159
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/Runnable;

    .line 162
    .line 163
    iget-object v2, v1, Landroidx/lifecycle/DispatchQueue;->d:Ljava/util/ArrayDeque;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/lifecycle/DispatchQueue;->drainQueue()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const-string v0, "cannot enqueue any more runnables"

    .line 176
    .line 177
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void

    .line 181
    :pswitch_4
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 184
    .line 185
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/varbto/utils/api/OnStaticScoreReadyListener;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a(Lcom/varbto/utils/api/OnStaticScoreReadyListener;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    .line 196
    .line 197
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    sget-object v0, Landroidx/camera/core/impl/DeferrableSurface;->SIZE_UNDEFINED:Landroid/util/Size;

    .line 203
    .line 204
    :try_start_0
    iget-object v0, v1, Landroidx/camera/core/impl/DeferrableSurface;->e:Lip0;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string v0, "Surface terminated"

    .line 210
    .line 211
    sget-object v3, Landroidx/camera/core/impl/DeferrableSurface;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sget-object v4, Landroidx/camera/core/impl/DeferrableSurface;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v1, v3, v4, v0}, Landroidx/camera/core/impl/DeferrableSurface;->a(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catch_0
    move-exception v0

    .line 228
    const-string v3, "DeferrableSurface"

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v5, "Unexpected surface termination for "

    .line 233
    .line 234
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, "\nStack Trace:\n"

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Landroidx/camera/core/impl/DeferrableSurface;->a:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v2

    .line 258
    :try_start_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 261
    .line 262
    iget-boolean v5, v1, Landroidx/camera/core/impl/DeferrableSurface;->c:Z

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget v6, v1, Landroidx/camera/core/impl/DeferrableSurface;->b:I

    .line 269
    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v3, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v3

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    throw v0

    .line 289
    :pswitch_6
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 292
    .line 293
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 296
    .line 297
    iget v2, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->i:I

    .line 298
    .line 299
    add-int/2addr v2, v5

    .line 300
    iput v2, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->i:I

    .line 301
    .line 302
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 303
    .line 304
    iget-object v3, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a:Landroidx/camera/core/processing/OpenGlRenderer;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroidx/camera/core/processing/OpenGlRenderer;->getTextureName()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Landroid/view/Surface;

    .line 333
    .line 334
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 338
    .line 339
    new-instance v5, Lih;

    .line 340
    .line 341
    const/4 v6, 0x5

    .line 342
    invoke-direct {v5, v1, v0, v6}, Lih;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v4, v5}, Landroidx/camera/core/SurfaceRequest;->setTransformationInfoListener(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Ltz;

    .line 349
    .line 350
    invoke-direct {v5, v1, v0, v2, v3}, Ltz;-><init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3, v4, v5}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->d:Landroid/os/Handler;

    .line 357
    .line 358
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_7
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 365
    .line 366
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroidx/camera/core/SurfaceOutput;

    .line 369
    .line 370
    iget-object v2, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 371
    .line 372
    new-instance v3, Lpk;

    .line 373
    .line 374
    invoke-direct {v3, v1, v0, v5}, Lpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v2, v3}, Landroidx/camera/core/SurfaceOutput;->getSurface(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroid/view/Surface;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a:Landroidx/camera/core/processing/OpenGlRenderer;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Landroidx/camera/core/processing/OpenGlRenderer;->registerOutputSurface(Landroid/view/Surface;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->h:Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_8
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 395
    .line 396
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 399
    .line 400
    sget v2, Landroidx/fragment/app/DefaultSpecialEffectsController;->g:I

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Landroidx/fragment/app/SpecialEffectsController;->applyContainerChangesToOperation$fragment(Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_9
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Landroidx/camera/core/impl/ConstantObservable;

    .line 409
    .line 410
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v2, v0

    .line 413
    check-cast v2, Landroidx/camera/core/impl/Observable$Observer;

    .line 414
    .line 415
    sget-object v0, Landroidx/camera/core/impl/ConstantObservable;->b:Landroidx/camera/core/impl/ConstantObservable;

    .line 416
    .line 417
    :try_start_2
    iget-object v0, v1, Landroidx/camera/core/impl/ConstantObservable;->a:Lip0;

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v2, v0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :catch_1
    move-exception v0

    .line 428
    invoke-interface {v2, v0}, Landroidx/camera/core/impl/Observable$Observer;->onError(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    return-void

    .line 432
    :pswitch_a
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 435
    .line 436
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 439
    .line 440
    sget v3, Landroidx/activity/ComponentActivity;->y:I

    .line 441
    .line 442
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Ldr;

    .line 447
    .line 448
    invoke-direct {v4, v0, v1, v2}, Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_b
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 458
    .line 459
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Landroidx/camera/camera2/pipe/Request;

    .line 462
    .line 463
    invoke-interface {v1, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->onAborted(Landroidx/camera/camera2/pipe/Request;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_c
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 470
    .line 471
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljl;

    .line 474
    .line 475
    invoke-static {v1, v0}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->o(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljl;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_d
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Landroidx/camera/core/CameraX;

    .line 482
    .line 483
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 486
    .line 487
    sget-object v2, Landroidx/camera/core/CameraX;->s:Ljava/lang/Object;

    .line 488
    .line 489
    iget-object v2, v1, Landroidx/camera/core/CameraX;->g:Landroidx/camera/core/impl/CameraFactory;

    .line 490
    .line 491
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraFactory;->shutdown()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 495
    .line 496
    if-eqz v2, :cond_4

    .line 497
    .line 498
    iget-object v2, v1, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 499
    .line 500
    instance-of v3, v2, Landroidx/camera/core/CameraExecutor;

    .line 501
    .line 502
    if-eqz v3, :cond_3

    .line 503
    .line 504
    check-cast v2, Landroidx/camera/core/CameraExecutor;

    .line 505
    .line 506
    iget-object v3, v2, Landroidx/camera/core/CameraExecutor;->a:Ljava/lang/Object;

    .line 507
    .line 508
    monitor-enter v3

    .line 509
    :try_start_3
    iget-object v5, v2, Landroidx/camera/core/CameraExecutor;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_2

    .line 516
    .line 517
    iget-object v2, v2, Landroidx/camera/core/CameraExecutor;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :catchall_1
    move-exception v0

    .line 524
    goto :goto_4

    .line 525
    :cond_2
    :goto_3
    monitor-exit v3

    .line 526
    goto :goto_5

    .line 527
    :goto_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 528
    throw v0

    .line 529
    :cond_3
    :goto_5
    iget-object v1, v1, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 532
    .line 533
    .line 534
    :cond_4
    invoke-virtual {v0, v4}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_e
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Landroidx/core/util/Consumer;

    .line 541
    .line 542
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Landroidx/camera/core/CameraState;

    .line 545
    .line 546
    sget-object v2, Landroidx/camera/camera2/adapter/CameraStateAdapter;->Companion:Landroidx/camera/camera2/adapter/CameraStateAdapter$Companion;

    .line 547
    .line 548
    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_f
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Landroidx/camera/core/impl/CameraRepository;

    .line 555
    .line 556
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Landroidx/camera/core/impl/CameraInternal;

    .line 559
    .line 560
    iget-object v2, v1, Landroidx/camera/core/impl/CameraRepository;->a:Ljava/lang/Object;

    .line 561
    .line 562
    monitor-enter v2

    .line 563
    :try_start_4
    iget-object v3, v1, Landroidx/camera/core/impl/CameraRepository;->c:Ljava/util/HashSet;

    .line 564
    .line 565
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Landroidx/camera/core/impl/CameraRepository;->c:Ljava/util/HashSet;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_5

    .line 575
    .line 576
    iget-object v0, v1, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 577
    .line 578
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 582
    .line 583
    invoke-virtual {v0, v4}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    iput-object v4, v1, Landroidx/camera/core/impl/CameraRepository;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 587
    .line 588
    iput-object v4, v1, Landroidx/camera/core/impl/CameraRepository;->d:Lip0;

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :catchall_2
    move-exception v0

    .line 592
    goto :goto_7

    .line 593
    :cond_5
    :goto_6
    monitor-exit v2

    .line 594
    return-void

    .line 595
    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 596
    throw v0

    .line 597
    :pswitch_10
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 600
    .line 601
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lnk;

    .line 604
    .line 605
    sget-object v2, Landroidx/camera/core/impl/CameraPresenceProvider;->Companion:Landroidx/camera/core/impl/CameraPresenceProvider$Companion;

    .line 606
    .line 607
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_11
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Landroidx/camera/core/impl/CameraPresenceProvider;

    .line 618
    .line 619
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroidx/camera/core/CameraPresenceListener;

    .line 622
    .line 623
    iget-object v1, v1, Landroidx/camera/core/impl/CameraPresenceProvider;->k:Ljava/util/List;

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Iterable;

    .line 626
    .line 627
    invoke-static {v1}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    move-object v2, v1

    .line 632
    check-cast v2, Ljava/util/Collection;

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_6

    .line 639
    .line 640
    invoke-interface {v0, v1}, Landroidx/camera/core/CameraPresenceListener;->onCamerasAdded(Ljava/util/Set;)V

    .line 641
    .line 642
    .line 643
    :cond_6
    return-void

    .line 644
    :pswitch_12
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Landroidx/camera/core/impl/CameraInternal;

    .line 647
    .line 648
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 651
    .line 652
    sget-object v2, Landroidx/camera/core/impl/CameraPresenceProvider;->Companion:Landroidx/camera/core/impl/CameraPresenceProvider$Companion;

    .line 653
    .line 654
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_13
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Landroidx/camera/view/CameraController;

    .line 669
    .line 670
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Landroidx/camera/core/CameraSelector;

    .line 673
    .line 674
    iput-object v0, v1, Landroidx/camera/view/CameraController;->a:Landroidx/camera/core/CameraSelector;

    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_14
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;

    .line 680
    .line 681
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 684
    .line 685
    sget-object v2, Landroidx/camera/camera2/impl/CameraCallbackMap;->Companion:Landroidx/camera/camera2/impl/CameraCallbackMap$Companion;

    .line 686
    .line 687
    invoke-virtual {v1}, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v2, -0x1

    .line 692
    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_15
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Landroidx/media3/common/util/BackgroundThreadStateHandler;

    .line 699
    .line 700
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Ljb0;

    .line 703
    .line 704
    iget-object v2, v1, Landroidx/media3/common/util/BackgroundThreadStateHandler;->e:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-interface {v0, v2}, Ljb0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iput-object v0, v1, Landroidx/media3/common/util/BackgroundThreadStateHandler;->e:Ljava/lang/Object;

    .line 711
    .line 712
    new-instance v2, Lhc;

    .line 713
    .line 714
    invoke-direct {v2, v1, v0, v5}, Lhc;-><init>(Landroidx/media3/common/util/BackgroundThreadStateHandler;Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Landroidx/media3/common/util/BackgroundThreadStateHandler;->b:Landroidx/media3/common/util/HandlerWrapper;

    .line 718
    .line 719
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper;->getLooper()Landroid/os/Looper;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_7

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_7
    invoke-interface {v0, v2}, Landroidx/media3/common/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 735
    .line 736
    .line 737
    :goto_8
    return-void

    .line 738
    :pswitch_16
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Landroidx/camera/video/internal/audio/AudioSource;

    .line 741
    .line 742
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroidx/camera/video/internal/BufferProvider;

    .line 745
    .line 746
    iget-object v2, v1, Landroidx/camera/video/internal/audio/AudioSource;->g:Landroidx/camera/video/internal/audio/AudioSource$InternalState;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_9

    .line 753
    .line 754
    if-eq v2, v5, :cond_9

    .line 755
    .line 756
    if-eq v2, v3, :cond_8

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_8
    const-string v0, "AudioSource is released"

    .line 760
    .line 761
    invoke-static {v0}, Lc;->d(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_9
    iget-object v2, v1, Landroidx/camera/video/internal/audio/AudioSource;->l:Landroidx/camera/video/internal/BufferProvider;

    .line 766
    .line 767
    if-eq v2, v0, :cond_a

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Landroidx/camera/video/internal/audio/AudioSource;->b(Landroidx/camera/video/internal/BufferProvider;)V

    .line 770
    .line 771
    .line 772
    :cond_a
    :goto_9
    return-void

    .line 773
    :pswitch_17
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Landroidx/camera/video/internal/audio/AudioSource;

    .line 776
    .line 777
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 780
    .line 781
    iget-wide v1, v1, Landroidx/camera/video/internal/audio/AudioSource;->t:D

    .line 782
    .line 783
    invoke-interface {v0, v1, v2}, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;->onAmplitudeValue(D)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_18
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 790
    .line 791
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/Throwable;

    .line 794
    .line 795
    invoke-interface {v1, v0}, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;->onError(Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_19
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Landroid/content/Context;

    .line 802
    .line 803
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Landroidx/media3/common/util/ConditionVariable;

    .line 806
    .line 807
    const-string v2, "audio"

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Landroid/media/AudioManager;

    .line 814
    .line 815
    sput-object v1, Landroidx/media3/common/audio/AudioManagerCompat;->a:Landroid/media/AudioManager;

    .line 816
    .line 817
    invoke-virtual {v0}, Landroidx/media3/common/util/ConditionVariable;->open()Z

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_1a
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lcom/varbto/utils/anr/AnrHandler;

    .line 824
    .line 825
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ljava/io/File;

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Lcom/varbto/utils/anr/AnrHandler;->a(Ljava/io/File;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_1b
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Landroid/content/Context;

    .line 836
    .line 837
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v3, v0

    .line 840
    check-cast v3, Lg5;

    .line 841
    .line 842
    const-string v6, ""

    .line 843
    .line 844
    const-string v7, "native.launch.logo.sha256"

    .line 845
    .line 846
    const-string v8, "native.launch.logo.url"

    .line 847
    .line 848
    sget-object v0, Lj5;->a:Lj5;

    .line 849
    .line 850
    new-instance v9, Ljava/io/File;

    .line 851
    .line 852
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v10, "native-launch-logo"

    .line 857
    .line 858
    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const-string v10, "native_state"

    .line 866
    .line 867
    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    iget-object v11, v3, Lg5;->a:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v12, v3, Lg5;->b:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_b

    .line 880
    .line 881
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 882
    .line 883
    .line 884
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_13

    .line 900
    .line 901
    :cond_b
    :try_start_5
    new-instance v0, Ljava/net/URL;

    .line 902
    .line 903
    invoke-direct {v0, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 904
    .line 905
    .line 906
    goto :goto_a

    .line 907
    :catchall_3
    move-exception v0

    .line 908
    new-instance v13, Li91;

    .line 909
    .line 910
    invoke-direct {v13, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 911
    .line 912
    .line 913
    move-object v0, v13

    .line 914
    :goto_a
    instance-of v13, v0, Li91;

    .line 915
    .line 916
    if-eqz v13, :cond_c

    .line 917
    .line 918
    move-object v0, v4

    .line 919
    :cond_c
    check-cast v0, Ljava/net/URL;

    .line 920
    .line 921
    if-nez v0, :cond_d

    .line 922
    .line 923
    goto/16 :goto_13

    .line 924
    .line 925
    :cond_d
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    const-string v14, "https"

    .line 930
    .line 931
    invoke-static {v13, v14}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    if-nez v13, :cond_e

    .line 936
    .line 937
    goto/16 :goto_13

    .line 938
    .line 939
    :cond_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    if-lez v13, :cond_f

    .line 944
    .line 945
    const-string v13, "^[0-9a-f]{64}$"

    .line 946
    .line 947
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    if-nez v13, :cond_f

    .line 963
    .line 964
    goto/16 :goto_13

    .line 965
    .line 966
    :cond_f
    invoke-interface {v10, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    invoke-static {v13, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v13

    .line 974
    if-eqz v13, :cond_10

    .line 975
    .line 976
    invoke-interface {v10, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    invoke-static {v13, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    if-eqz v13, :cond_10

    .line 985
    .line 986
    invoke-static {v1, v3}, Lj5;->a(Landroid/content/Context;Lg5;)Landroid/graphics/Bitmap;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_10

    .line 991
    .line 992
    goto/16 :goto_13

    .line 993
    .line 994
    :cond_10
    :try_start_6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 1002
    .line 1003
    const-string v1, "GET"

    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const/16 v1, 0x1388

    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v1, 0x2710

    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 1019
    .line 1020
    .line 1021
    const-string v1, "Accept"

    .line 1022
    .line 1023
    const-string v3, "image/*"

    .line 1024
    .line 1025
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1026
    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :catchall_4
    move-exception v0

    .line 1030
    new-instance v1, Li91;

    .line 1031
    .line 1032
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v0, v1

    .line 1036
    :goto_b
    instance-of v1, v0, Li91;

    .line 1037
    .line 1038
    if-eqz v1, :cond_11

    .line 1039
    .line 1040
    move-object v0, v4

    .line 1041
    :cond_11
    move-object v1, v0

    .line 1042
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 1043
    .line 1044
    if-nez v1, :cond_12

    .line 1045
    .line 1046
    goto/16 :goto_13

    .line 1047
    .line 1048
    :cond_12
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    const/16 v3, 0xc8

    .line 1053
    .line 1054
    if-gt v3, v0, :cond_14

    .line 1055
    .line 1056
    const/16 v3, 0x12c

    .line 1057
    .line 1058
    if-ge v0, v3, :cond_14

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v13

    .line 1064
    const-wide/32 v15, 0x200000

    .line 1065
    .line 1066
    .line 1067
    cmp-long v0, v13, v15

    .line 1068
    .line 1069
    if-lez v0, :cond_13

    .line 1070
    .line 1071
    move-object v0, v4

    .line 1072
    goto :goto_10

    .line 1073
    :cond_13
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1077
    :try_start_8
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 1078
    .line 1079
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1080
    .line 1081
    .line 1082
    const/16 v0, 0x4000

    .line 1083
    .line 1084
    :try_start_9
    new-array v0, v0, [B

    .line 1085
    .line 1086
    move v14, v2

    .line 1087
    :goto_c
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 1088
    .line 1089
    .line 1090
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1091
    if-ltz v15, :cond_16

    .line 1092
    .line 1093
    add-int/2addr v14, v15

    .line 1094
    const/high16 v4, 0x200000

    .line 1095
    .line 1096
    if-le v14, v4, :cond_15

    .line 1097
    .line 1098
    :try_start_a
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1099
    .line 1100
    .line 1101
    :try_start_b
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1102
    .line 1103
    .line 1104
    :cond_14
    const/4 v0, 0x0

    .line 1105
    goto :goto_10

    .line 1106
    :catchall_5
    move-exception v0

    .line 1107
    goto :goto_f

    .line 1108
    :catchall_6
    move-exception v0

    .line 1109
    move-object v4, v0

    .line 1110
    goto :goto_e

    .line 1111
    :cond_15
    :try_start_c
    invoke-virtual {v13, v0, v2, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v4, 0x0

    .line 1115
    goto :goto_c

    .line 1116
    :catchall_7
    move-exception v0

    .line 1117
    move-object v4, v0

    .line 1118
    goto :goto_d

    .line 1119
    :cond_16
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1123
    :try_start_d
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1124
    .line 1125
    .line 1126
    :try_start_e
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1127
    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :goto_d
    :try_start_f
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1131
    :catchall_8
    move-exception v0

    .line 1132
    :try_start_10
    invoke-static {v13, v4}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1133
    .line 1134
    .line 1135
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1136
    :goto_e
    :try_start_11
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1137
    :catchall_9
    move-exception v0

    .line 1138
    :try_start_12
    invoke-static {v3, v4}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1139
    .line 1140
    .line 1141
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1142
    :goto_f
    :try_start_13
    new-instance v3, Li91;

    .line 1143
    .line 1144
    invoke-direct {v3, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 1145
    .line 1146
    .line 1147
    move-object v0, v3

    .line 1148
    :goto_10
    instance-of v3, v0, Li91;

    .line 1149
    .line 1150
    if-eqz v3, :cond_17

    .line 1151
    .line 1152
    const/4 v4, 0x0

    .line 1153
    goto :goto_11

    .line 1154
    :cond_17
    move-object v4, v0

    .line 1155
    :goto_11
    check-cast v4, [B
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1158
    .line 1159
    .line 1160
    if-nez v4, :cond_18

    .line 1161
    .line 1162
    goto/16 :goto_13

    .line 1163
    .line 1164
    :cond_18
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1165
    .line 1166
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1170
    .line 1171
    array-length v1, v4

    .line 1172
    invoke-static {v4, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1173
    .line 1174
    .line 1175
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1176
    .line 1177
    int-to-long v13, v1

    .line 1178
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1179
    .line 1180
    int-to-long v2, v0

    .line 1181
    mul-long/2addr v13, v2

    .line 1182
    if-lez v1, :cond_1d

    .line 1183
    .line 1184
    if-lez v0, :cond_1d

    .line 1185
    .line 1186
    const-wide/32 v0, 0xf42400

    .line 1187
    .line 1188
    .line 1189
    cmp-long v0, v13, v0

    .line 1190
    .line 1191
    if-lez v0, :cond_19

    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_19
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-lez v0, :cond_1c

    .line 1199
    .line 1200
    const-string v0, "SHA-256"

    .line 1201
    .line 1202
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1219
    .line 1220
    .line 1221
    array-length v2, v0

    .line 1222
    const/4 v3, 0x0

    .line 1223
    const/4 v15, 0x0

    .line 1224
    :goto_12
    if-ge v15, v2, :cond_1b

    .line 1225
    .line 1226
    aget-byte v13, v0, v15

    .line 1227
    .line 1228
    add-int/2addr v3, v5

    .line 1229
    if-le v3, v5, :cond_1a

    .line 1230
    .line 1231
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1232
    .line 1233
    .line 1234
    :cond_1a
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v13

    .line 1238
    const-string v14, "%02x"

    .line 1239
    .line 1240
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v13

    .line 1244
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v13

    .line 1248
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1253
    .line 1254
    .line 1255
    add-int/lit8 v15, v15, 0x1

    .line 1256
    .line 1257
    goto :goto_12

    .line 1258
    :cond_1b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-nez v0, :cond_1c

    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :cond_1c
    new-instance v1, Landroid/util/AtomicFile;

    .line 1273
    .line 1274
    invoke-direct {v1, v9}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 1275
    .line 1276
    .line 1277
    :try_start_14
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1281
    :try_start_15
    invoke-virtual {v2, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1285
    .line 1286
    .line 1287
    :try_start_16
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-interface {v0, v7, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_13

    .line 1303
    :catchall_a
    move-exception v0

    .line 1304
    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 1305
    .line 1306
    .line 1307
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1308
    :catchall_b
    :cond_1d
    :goto_13
    return-void

    .line 1309
    :catchall_c
    move-exception v0

    .line 1310
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1311
    .line 1312
    .line 1313
    throw v0

    .line 1314
    :pswitch_1c
    iget-object v1, v0, Lx1;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Lcom/app/capacitor/AdPlugin;

    .line 1317
    .line 1318
    iget-object v0, v0, Lx1;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Ll31;

    .line 1321
    .line 1322
    invoke-static {v1, v0}, Lcom/app/capacitor/AdPlugin;->c(Lcom/app/capacitor/AdPlugin;Ll31;)V

    .line 1323
    .line 1324
    .line 1325
    return-void

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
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
