.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/LiveDataObservable;Landroidx/camera/core/impl/Observable$Observer;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    iput-byte v0, p0, Lb50;->a:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lb50;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lb50;->b:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lb50;->a:B

    iput-object p1, p0, Lb50;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lb50;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 13
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/graphics/Typeface;

    .line 17
    invoke-virtual {v0, p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 25
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 27
    check-cast p0, Ljava/lang/Runnable;

    .line 29
    sget v1, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 31
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 39
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 41
    check-cast p0, Landroidx/camera/core/ImageCaptureException;

    .line 43
    const-string v1, "ProcessingRequest"

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "onProcessFailure: request ID = "

    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    iget v3, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->a:I

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    iget-object v0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 66
    invoke-interface {v0, p0}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onProcessFailure(Landroidx/camera/core/ImageCaptureException;)V

    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 74
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 76
    check-cast p0, Landroidx/camera/core/ImageCapture$OutputFileResults;

    .line 78
    const-string v1, "ProcessingRequest"

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    const-string v3, "onFinalResult(OutputFileResults): request ID = "

    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    iget v3, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->a:I

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 101
    invoke-interface {v0, p0}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onFinalResult(Landroidx/camera/core/ImageCapture$OutputFileResults;)V

    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 107
    check-cast v0, Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 109
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 111
    check-cast p0, Landroidx/camera/core/ImageProxy;

    .line 113
    const-string v1, "ProcessingRequest"

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    const-string v3, "onFinalResult(ImageProxy): request ID = "

    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    iget v3, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->a:I

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 136
    invoke-interface {v0, p0}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onFinalResult(Landroidx/camera/core/ImageProxy;)V

    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 142
    check-cast v0, Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 144
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 146
    check-cast p0, Landroid/graphics/Bitmap;

    .line 148
    const-string v1, "ProcessingRequest"

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    const-string v3, "onPostviewBitmapAvailable: request ID = "

    .line 154
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    iget v3, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->a:I

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v0, v0, Landroidx/camera/core/imagecapture/ProcessingRequest;->i:Landroidx/camera/core/imagecapture/TakePictureCallback;

    .line 171
    invoke-interface {v0, p0}, Landroidx/camera/core/imagecapture/TakePictureCallback;->onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V

    .line 174
    return-void

    .line 175
    :pswitch_5
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 177
    check-cast v0, Landroidx/camera/core/Preview$SurfaceProvider;

    .line 179
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 181
    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    .line 183
    sget-object v1, Landroidx/camera/core/Preview;->DEFAULT_CONFIG:Landroidx/camera/core/Preview$Defaults;

    .line 185
    invoke-interface {v0, p0}, Landroidx/camera/core/Preview$SurfaceProvider;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V

    .line 188
    return-void

    .line 189
    :pswitch_6
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 191
    check-cast v0, Landroidx/camera/core/Preview;

    .line 193
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 195
    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    .line 197
    sget-object v1, Landroidx/camera/core/Preview;->DEFAULT_CONFIG:Landroidx/camera/core/Preview$Defaults;

    .line 199
    iget-object v1, v0, Landroidx/camera/core/Preview;->z:Landroidx/camera/core/processing/SurfaceEdge;

    .line 201
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    .line 204
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    .line 207
    move-result-object v0

    .line 208
    if-ne p0, v0, :cond_0

    .line 210
    invoke-virtual {v1}, Landroidx/camera/core/processing/SurfaceEdge;->invalidate()V

    .line 213
    :cond_0
    return-void

    .line 214
    :pswitch_7
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 216
    check-cast v0, Landroid/content/Context;

    .line 218
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 220
    check-cast p0, Lorg/json/JSONObject;

    .line 222
    move-object v1, v0

    .line 223
    check-cast v1, Lcom/app/capacitor/MainActivity;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v3, Lgr0;

    .line 230
    invoke-direct {v3, v1, p0, v2}, Lgr0;-><init>(Lcom/app/capacitor/MainActivity;Lorg/json/JSONObject;B)V

    .line 233
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 236
    sget-object v1, Ll11;->a:Ll11;

    .line 238
    invoke-virtual {v1, v0, p0}, Ll11;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 241
    return-void

    .line 242
    :pswitch_8
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 244
    check-cast v0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;

    .line 246
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 248
    check-cast p0, Lex0;

    .line 250
    invoke-virtual {p0}, Lex0;->e()Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_1

    .line 256
    iget-object v0, v0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;->a:Landroid/webkit/WebView;

    .line 258
    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 261
    :cond_1
    return-void

    .line 262
    :pswitch_9
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 264
    check-cast v0, Landroid/view/Surface;

    .line 266
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 268
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 270
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 273
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 276
    return-void

    .line 277
    :pswitch_a
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 279
    check-cast v0, Landroidx/camera/core/MetadataImageReader;

    .line 281
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 283
    check-cast p0, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    .line 285
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;->onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 288
    return-void

    .line 289
    :pswitch_b
    const-string v0, "info"

    .line 291
    const-string v1, "RemoteAssetBundle"

    .line 293
    iget-object v2, p0, Lb50;->b:Ljava/lang/Object;

    .line 295
    check-cast v2, Lcom/app/capacitor/MainActivity;

    .line 297
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 299
    check-cast p0, Ljava/lang/String;

    .line 301
    sget v4, Lcom/app/capacitor/MainActivity;->k0:I

    .line 303
    iget-object v2, v2, Lcom/getcapacitor/BridgeActivity;->G:Ldh;

    .line 305
    if-eqz v2, :cond_2

    .line 307
    iget-object v2, v2, Ldh;->k:Landroid/webkit/WebView;

    .line 309
    goto :goto_0

    .line 310
    :cond_2
    move-object v2, v3

    .line 311
    :goto_0
    if-nez v2, :cond_3

    .line 313
    sget-object p0, Lzw0;->a:Lzw0;

    .line 315
    const-string v2, "skip reload: webView unavailable"

    .line 317
    invoke-virtual {p0, v0, v1, v2, v3}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    goto :goto_1

    .line 321
    :cond_3
    sget-object v4, Lzw0;->a:Lzw0;

    .line 323
    const-string v5, "reload webView with installed bundle url="

    .line 325
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v0, v1, v5, v3}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 335
    :goto_1
    return-void

    .line 336
    :pswitch_c
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 338
    check-cast v0, Lcom/app/capacitor/MainActivity;

    .line 340
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 342
    check-cast p0, Landroid/content/Context;

    .line 344
    sget v4, Lcom/app/capacitor/MainActivity;->k0:I

    .line 346
    :try_start_0
    sget-object v4, Lfy2;->b:Lfy2;

    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-virtual {v4, p0}, Lfy2;->h(Landroid/content/Context;)Ljava/io/File;

    .line 354
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    goto :goto_2

    .line 356
    :catchall_0
    move-exception v4

    .line 357
    new-instance v5, Li91;

    .line 359
    invoke-direct {v5, v4}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 362
    move-object v4, v5

    .line 363
    :goto_2
    invoke-static {v4}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_4

    .line 369
    sget-object v6, Lzw0;->a:Lzw0;

    .line 371
    const-string v7, "RemoteAssetBundle"

    .line 373
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    move-result-object v5

    .line 377
    const-string v8, "background prepare failed: "

    .line 379
    invoke-static {v8, v5}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v5

    .line 383
    const-string v8, "info"

    .line 385
    invoke-virtual {v6, v8, v7, v5, v3}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    :cond_4
    instance-of v5, v4, Li91;

    .line 390
    if-eqz v5, :cond_5

    .line 392
    move-object v4, v3

    .line 393
    :cond_5
    check-cast v4, Ljava/io/File;

    .line 395
    if-nez v4, :cond_6

    .line 397
    goto/16 :goto_6

    .line 399
    :cond_6
    :try_start_1
    sget-object v5, Lb40;->b:Lb40;

    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-virtual {v5, p0, v4}, Lb40;->x(Landroid/content/Context;Ljava/io/File;)V

    .line 407
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 409
    goto :goto_3

    .line 410
    :catchall_1
    move-exception p0

    .line 411
    new-instance v4, Li91;

    .line 413
    invoke-direct {v4, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 416
    move-object p0, v4

    .line 417
    :goto_3
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 420
    move-result-object v4

    .line 421
    if-eqz v4, :cond_7

    .line 423
    sget-object v5, Lzw0;->a:Lzw0;

    .line 425
    const-string v6, "RemoteAssetBundle"

    .line 427
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    move-result-object v4

    .line 431
    const-string v7, "resource server update failed: "

    .line 433
    invoke-static {v7, v4}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v4

    .line 437
    const-string v7, "info"

    .line 439
    invoke-virtual {v5, v7, v6, v4, v3}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    :cond_7
    instance-of v4, p0, Li91;

    .line 444
    if-eqz v4, :cond_8

    .line 446
    move-object p0, v3

    .line 447
    :cond_8
    check-cast p0, Lxr1;

    .line 449
    if-nez p0, :cond_9

    .line 451
    goto :goto_6

    .line 452
    :cond_9
    sget-object v4, Lb40;->b:Lb40;

    .line 454
    monitor-enter v4

    .line 455
    :try_start_2
    sget-object p0, Lb40;->c:Lcd;

    .line 457
    if-eqz p0, :cond_c

    .line 459
    iget-object v5, p0, Lrw0;->c:Ljava/net/ServerSocket;

    .line 461
    if-eqz v5, :cond_a

    .line 463
    iget-object v5, p0, Lrw0;->e:Ljava/lang/Thread;

    .line 465
    if-eqz v5, :cond_a

    .line 467
    move v1, v2

    .line 468
    :cond_a
    if-eqz v1, :cond_b

    .line 470
    goto :goto_4

    .line 471
    :cond_b
    move-object p0, v3

    .line 472
    :goto_4
    if-eqz p0, :cond_c

    .line 474
    invoke-virtual {p0}, Lrw0;->b()I

    .line 477
    move-result p0

    .line 478
    invoke-static {p0}, Lb40;->a(I)Ljava/lang/String;

    .line 481
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 482
    goto :goto_5

    .line 483
    :catchall_2
    move-exception p0

    .line 484
    goto :goto_7

    .line 485
    :cond_c
    :goto_5
    monitor-exit v4

    .line 486
    if-nez v3, :cond_d

    .line 488
    goto :goto_6

    .line 489
    :cond_d
    new-instance p0, Lb50;

    .line 491
    const/16 v1, 0x11

    .line 493
    invoke-direct {p0, v0, v3, v1}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 496
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 499
    :goto_6
    return-void

    .line 500
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 501
    throw p0

    .line 502
    :pswitch_d
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 504
    check-cast v0, Lcom/app/capacitor/MainActivity;

    .line 506
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 508
    check-cast p0, Landroid/widget/FrameLayout;

    .line 510
    sget v2, Lcom/app/capacitor/MainActivity;->k0:I

    .line 512
    invoke-virtual {v0}, Lcom/app/capacitor/MainActivity;->t()Landroid/view/ViewGroup;

    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 519
    iput-object v3, v0, Lcom/app/capacitor/MainActivity;->S:Lxw0;

    .line 521
    iput-boolean v1, v0, Lcom/app/capacitor/MainActivity;->a0:Z

    .line 523
    iget-object p0, v0, Lcom/app/capacitor/MainActivity;->T:Ljava/util/ArrayList;

    .line 525
    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 532
    check-cast v0, Ljava/lang/Iterable;

    .line 534
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    move-result-object p0

    .line 538
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_e

    .line 544
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lya0;

    .line 550
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 553
    goto :goto_8

    .line 554
    :cond_e
    return-void

    .line 555
    :pswitch_e
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 557
    check-cast v0, Lcom/app/capacitor/MainActivity;

    .line 559
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 561
    check-cast p0, Lwe1;

    .line 563
    iget-object v1, v0, Lcom/app/capacitor/MainActivity;->S:Lxw0;

    .line 565
    if-nez v1, :cond_f

    .line 567
    invoke-virtual {p0}, Lwe1;->invoke()Ljava/lang/Object;

    .line 570
    goto :goto_9

    .line 571
    :cond_f
    iget-object v1, v0, Lcom/app/capacitor/MainActivity;->T:Ljava/util/ArrayList;

    .line 573
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    iput-boolean v2, v0, Lcom/app/capacitor/MainActivity;->W:Z

    .line 578
    invoke-virtual {v0}, Lcom/app/capacitor/MainActivity;->k()V

    .line 581
    :goto_9
    return-void

    .line 582
    :pswitch_f
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 584
    check-cast v0, Lcom/app/capacitor/LocalProxyPlugin;

    .line 586
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 588
    check-cast p0, Ll31;

    .line 590
    invoke-static {v0, p0}, Lcom/app/capacitor/LocalProxyPlugin;->c(Lcom/app/capacitor/LocalProxyPlugin;Ll31;)V

    .line 593
    return-void

    .line 594
    :pswitch_10
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 596
    check-cast v0, Ljava/util/Map$Entry;

    .line 598
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 600
    check-cast p0, Landroidx/camera/core/impl/LiveDataObservable$Result;

    .line 602
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    .line 608
    invoke-virtual {p0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->completedSuccessfully()Z

    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_10

    .line 614
    invoke-virtual {p0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getValue()Ljava/lang/Object;

    .line 617
    move-result-object p0

    .line 618
    invoke-interface {v0, p0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    .line 621
    goto :goto_a

    .line 622
    :cond_10
    invoke-virtual {p0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getError()Ljava/lang/Throwable;

    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    invoke-virtual {p0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getError()Ljava/lang/Throwable;

    .line 632
    move-result-object p0

    .line 633
    invoke-interface {v0, p0}, Landroidx/camera/core/impl/Observable$Observer;->onError(Ljava/lang/Throwable;)V

    .line 636
    :goto_a
    return-void

    .line 637
    :pswitch_11
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 639
    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable;

    .line 641
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 643
    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 645
    iget-object v0, v0, Landroidx/camera/core/impl/LiveDataObservable;->a:Landroidx/lifecycle/MutableLiveData;

    .line 647
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable$Result;

    .line 653
    if-nez v0, :cond_11

    .line 655
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 657
    const-string v1, "Observable has not yet been initialized with a value."

    .line 659
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 662
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 665
    goto :goto_b

    .line 666
    :cond_11
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->completedSuccessfully()Z

    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_12

    .line 672
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getValue()Ljava/lang/Object;

    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 679
    goto :goto_b

    .line 680
    :cond_12
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getError()Ljava/lang/Throwable;

    .line 683
    move-result-object v1

    .line 684
    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getError()Ljava/lang/Throwable;

    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 694
    :goto_b
    return-void

    .line 695
    :pswitch_12
    iget-object v0, p0, Lb50;->c:Ljava/lang/Object;

    .line 697
    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable;

    .line 699
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    .line 701
    check-cast p0, Landroidx/camera/core/impl/Observable$Observer;

    .line 703
    iget-object v0, v0, Landroidx/camera/core/impl/LiveDataObservable;->a:Landroidx/lifecycle/MutableLiveData;

    .line 705
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable$Result;

    .line 711
    if-nez v0, :cond_13

    .line 713
    goto :goto_c

    .line 714
    :cond_13
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->completedSuccessfully()Z

    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_14

    .line 720
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getValue()Ljava/lang/Object;

    .line 723
    move-result-object v0

    .line 724
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    .line 727
    goto :goto_c

    .line 728
    :cond_14
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getError()Ljava/lang/Throwable;

    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    invoke-virtual {v0}, Landroidx/camera/core/impl/LiveDataObservable$Result;->getError()Ljava/lang/Throwable;

    .line 738
    move-result-object v0

    .line 739
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/Observable$Observer;->onError(Ljava/lang/Throwable;)V

    .line 742
    :goto_c
    return-void

    .line 743
    :pswitch_13
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 745
    check-cast v0, Landroidx/camera/core/featuregroup/impl/ResolvedFeatureGroup;

    .line 747
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 749
    check-cast p0, Landroidx/camera/core/SessionConfig;

    .line 751
    new-instance v1, Ljava/util/HashSet;

    .line 753
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 756
    if-eqz v0, :cond_15

    .line 758
    invoke-virtual {v0}, Landroidx/camera/core/featuregroup/impl/ResolvedFeatureGroup;->getFeatures()Ljava/util/Set;

    .line 761
    move-result-object v0

    .line 762
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 765
    :cond_15
    invoke-virtual {p0}, Landroidx/camera/core/SessionConfig;->getFeatureSelectionListener()Landroidx/core/util/Consumer;

    .line 768
    move-result-object p0

    .line 769
    invoke-interface {p0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 772
    return-void

    .line 773
    :pswitch_14
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 775
    check-cast v0, Lzx1;

    .line 777
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 779
    check-cast p0, Ljava/lang/Exception;

    .line 781
    iget-object v0, v0, Lzx1;->c:Ljava/lang/Object;

    .line 783
    check-cast v0, Ll31;

    .line 785
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 788
    move-result-object v1

    .line 789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 791
    const-string v4, "Error downloading file: "

    .line 793
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v0, v1, v3, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 806
    return-void

    .line 807
    :pswitch_15
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 809
    check-cast v0, Lzx1;

    .line 811
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 813
    check-cast p0, Lxk0;

    .line 815
    iget-object v1, v0, Lzx1;->a:Ljava/lang/Object;

    .line 817
    check-cast v1, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;

    .line 819
    invoke-static {v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->access$getLegacyImplementation$p(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Ljo0;

    .line 822
    move-result-object v2

    .line 823
    if-eqz v2, :cond_17

    .line 825
    iget-object v2, v0, Lzx1;->b:Ljava/lang/Object;

    .line 827
    check-cast v2, Ljava/lang/String;

    .line 829
    const-string v4, "DOCUMENTS"

    .line 831
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 834
    move-result v4

    .line 835
    if-nez v4, :cond_16

    .line 837
    const-string v4, "EXTERNAL_STORAGE"

    .line 839
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_17

    .line 845
    :cond_16
    invoke-virtual {v1}, Lk31;->getContext()Landroid/content/Context;

    .line 848
    move-result-object v1

    .line 849
    const-string v2, "path"

    .line 851
    invoke-virtual {p0, v2}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    move-result-object v2

    .line 855
    filled-new-array {v2}, [Ljava/lang/String;

    .line 858
    move-result-object v2

    .line 859
    invoke-static {v1, v2, v3, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 862
    :cond_17
    iget-object v0, v0, Lzx1;->c:Ljava/lang/Object;

    .line 864
    check-cast v0, Ll31;

    .line 866
    invoke-virtual {v0, p0}, Ll31;->j(Lxk0;)V

    .line 869
    return-void

    .line 870
    :pswitch_16
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 872
    check-cast v0, Landroid/media/ImageWriter$OnImageReleasedListener;

    .line 874
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 876
    check-cast p0, Landroid/media/ImageWriter;

    .line 878
    invoke-interface {v0, p0}, Landroid/media/ImageWriter$OnImageReleasedListener;->onImageReleased(Landroid/media/ImageWriter;)V

    .line 881
    return-void

    .line 882
    :pswitch_17
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 884
    check-cast v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 886
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 888
    check-cast p0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 890
    sget v1, Landroidx/camera/core/ImageAnalysis;->STRATEGY_KEEP_ONLY_LATEST:I

    .line 892
    invoke-virtual {v0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->safeClose()V

    .line 895
    if-eqz p0, :cond_18

    .line 897
    invoke-virtual {p0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->safeClose()V

    .line 900
    :cond_18
    return-void

    .line 901
    :pswitch_18
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 903
    check-cast v0, Luk;

    .line 905
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 907
    check-cast p0, Lqc0;

    .line 909
    sget-object v1, Lxr1;->a:Lxr1;

    .line 911
    invoke-virtual {v0, p0, v1}, Luk;->C(Lwv;Ljava/lang/Object;)V

    .line 914
    return-void

    .line 915
    :pswitch_19
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 917
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 919
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 921
    check-cast p0, Lcom/smartdigimkt/b3/d;

    .line 923
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->a(Lcom/smartdigimkt/b3/d;)V

    .line 926
    return-void

    .line 927
    :pswitch_1a
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 929
    check-cast v0, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;

    .line 931
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 933
    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    .line 935
    sget-object v1, Landroidx/fragment/app/strictmode/FragmentStrictMode;->INSTANCE:Landroidx/fragment/app/strictmode/FragmentStrictMode;

    .line 937
    invoke-virtual {v0}, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;->getListener$fragment()Landroidx/fragment/app/strictmode/FragmentStrictMode$OnViolationListener;

    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v0, p0}, Landroidx/fragment/app/strictmode/FragmentStrictMode$OnViolationListener;->onViolation(Landroidx/fragment/app/strictmode/Violation;)V

    .line 944
    return-void

    .line 945
    :pswitch_1b
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 947
    check-cast v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;

    .line 949
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 951
    check-cast p0, Ljava/util/ArrayList;

    .line 953
    iget-object v0, v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;->c:Landroidx/core/util/Consumer;

    .line 955
    invoke-interface {v0, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 958
    return-void

    .line 959
    :pswitch_1c
    iget-object v0, p0, Lb50;->b:Ljava/lang/Object;

    .line 961
    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    .line 963
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 965
    check-cast p0, Landroidx/camera/video/internal/BufferProvider$State;

    .line 967
    invoke-interface {v0, p0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    .line 970
    return-void

    .line 971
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
