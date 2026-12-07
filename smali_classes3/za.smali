.class public final synthetic Lza;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/CameraCaptureCallback;Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/pipe/RequestMetadata;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lza;->a:B

    iput-object p1, p0, Lza;->b:Ljava/lang/Object;

    iput-object p3, p0, Lza;->c:Ljava/lang/Object;

    iput-object p4, p0, Lza;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/video/internal/audio/BufferedAudioStream;Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lza;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lza;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lza;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lza;->c:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lza;->a:B

    iput-object p1, p0, Lza;->b:Ljava/lang/Object;

    iput-object p2, p0, Lza;->c:Ljava/lang/Object;

    iput-object p3, p0, Lza;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lza;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lza;->d:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lza;->c:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lza;->b:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lcom/anythink/core/common/l/e/a/e;

    .line 17
    check-cast v5, Lcom/anythink/core/common/l/e/i;

    .line 19
    check-cast v4, Lcom/anythink/core/common/l/e/i$a;

    .line 21
    invoke-static {p0, v5, v4}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/a/e;Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lcom/smartdigimkt/l4/c;

    .line 27
    check-cast v5, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v5, v4}, Lcom/smartdigimkt/l4/c;->a(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Landroidx/webkit/WebViewStartUpConfig;

    .line 37
    check-cast v5, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 39
    check-cast v4, Landroid/content/Context;

    .line 41
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 43
    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 46
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 48
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->getFactory()Landroidx/webkit/internal/WebViewProviderFactory;

    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lwt1;

    .line 60
    invoke-direct {v1, v5, v3}, Lwt1;-><init>(Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;B)V

    .line 63
    invoke-interface {v0, p0, v1}, Landroidx/webkit/internal/WebViewProviderFactory;->startUpWebView(Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroidx/webkit/WebViewStartUpConfig;->shouldRunUiThreadStartUpTasks()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    :cond_1
    new-instance p0, Landroid/os/Handler;

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    new-instance v0, Landroidx/webkit/b;

    .line 91
    invoke-direct {v0, v5, v3}, Landroidx/webkit/b;-><init>(Ljava/lang/Object;B)V

    .line 94
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_2
    check-cast p0, Landroidx/webkit/WebViewStartUpConfig;

    .line 100
    check-cast v5, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 102
    check-cast v4, Landroid/content/Context;

    .line 104
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 106
    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 109
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP_V2:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 111
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 117
    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->getFactory()Landroidx/webkit/internal/WebViewProviderFactory;

    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, p0, v5}, Landroidx/webkit/internal/WebViewProviderFactory;->startUpWebView(Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewOutcomeReceiver;)V

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 127
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 133
    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->getFactory()Landroidx/webkit/internal/WebViewProviderFactory;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    new-instance v1, Lkh1;

    .line 142
    invoke-direct {v1, v5}, Lkh1;-><init>(Ljava/lang/Object;)V

    .line 145
    invoke-interface {v0, p0, v1}, Landroidx/webkit/internal/WebViewProviderFactory;->startUpWebView(Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;)V

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p0}, Landroidx/webkit/WebViewStartUpConfig;->shouldRunUiThreadStartUpTasks()Z

    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_4

    .line 155
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 162
    :cond_4
    new-instance p0, Landroid/os/Handler;

    .line 164
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 171
    new-instance v0, Landroidx/webkit/b;

    .line 173
    invoke-direct {v0, v5, v2}, Landroidx/webkit/b;-><init>(Ljava/lang/Object;B)V

    .line 176
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    :goto_1
    return-void

    .line 180
    :pswitch_3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    check-cast v5, Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 184
    check-cast v4, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 186
    sget-object v0, Landroidx/camera/video/VideoCapture;->K:Landroidx/camera/video/VideoCapture$Defaults;

    .line 188
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->isMainThread()Z

    .line 191
    move-result v0

    .line 192
    const-string v1, "Surface update cancellation should only occur on main thread."

    .line 194
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 197
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 200
    invoke-virtual {v5, v4}, Landroidx/camera/core/impl/SessionConfig$Builder;->removeCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Z

    .line 203
    return-void

    .line 204
    :pswitch_4
    check-cast p0, Lif1;

    .line 206
    check-cast v5, Ljava/lang/Runnable;

    .line 208
    sget v0, Landroidx/media3/common/util/Util;->SDK_INT:I

    .line 210
    :try_start_0
    invoke-virtual {p0}, Lif1;->isCancelled()Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 220
    if-nez v4, :cond_6

    .line 222
    sget-object v4, Lz;->a:Ljava/lang/Object;

    .line 224
    :cond_6
    invoke-static {p0, v1, v4}, Lz;->e(Lz;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 230
    invoke-static {p0, v3}, Ly;->k(Ly;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_2

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    invoke-virtual {p0, v0}, Lif1;->o(Ljava/lang/Throwable;)Z

    .line 238
    :cond_7
    :goto_2
    return-void

    .line 239
    :pswitch_5
    check-cast p0, Lip0;

    .line 241
    check-cast v5, Lif1;

    .line 243
    check-cast v4, Lma;

    .line 245
    sget v0, Landroidx/media3/common/util/Util;->SDK_INT:I

    .line 247
    :try_start_1
    invoke-static {p0}, Lgn2;->a(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    :try_start_2
    check-cast v4, Lqb0;

    .line 252
    iget-object p0, v4, Lqb0;->b:Lip0;

    .line 254
    invoke-virtual {v5, p0}, Lif1;->p(Lip0;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    goto :goto_4

    .line 258
    :catchall_1
    move-exception p0

    .line 259
    invoke-virtual {v5, p0}, Lif1;->o(Ljava/lang/Throwable;)Z

    .line 262
    goto :goto_4

    .line 263
    :catch_0
    move-exception p0

    .line 264
    invoke-virtual {v5, p0}, Lif1;->o(Ljava/lang/Throwable;)Z

    .line 267
    goto :goto_4

    .line 268
    :catch_1
    move-exception p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_8

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move-object p0, v0

    .line 277
    :goto_3
    invoke-virtual {v5, p0}, Lif1;->o(Ljava/lang/Throwable;)Z

    .line 280
    goto :goto_4

    .line 281
    :catch_2
    invoke-virtual {v5, v3}, Ly;->cancel(Z)Z

    .line 284
    :goto_4
    return-void

    .line 285
    :pswitch_6
    check-cast p0, Landroidx/camera/core/processing/SurfaceProcessorNode;

    .line 287
    check-cast v5, Landroidx/camera/core/processing/SurfaceEdge;

    .line 289
    check-cast v4, Ljava/util/Map$Entry;

    .line 291
    invoke-virtual {p0, v5, v4}, Landroidx/camera/core/processing/SurfaceProcessorNode;->a(Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    .line 294
    return-void

    .line 295
    :pswitch_7
    check-cast p0, Landroid/webkit/WebView;

    .line 297
    check-cast v5, Lcom/app/capacitor/RouterPlugin;

    .line 299
    check-cast v4, Landroid/widget/FrameLayout;

    .line 301
    invoke-static {p0, v5, v4}, Lcom/app/capacitor/RouterPlugin;->w(Landroid/webkit/WebView;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;)V

    .line 304
    return-void

    .line 305
    :pswitch_8
    check-cast p0, Lcom/app/capacitor/RouterPlugin;

    .line 307
    check-cast v5, Ljava/util/List;

    .line 309
    check-cast v4, Ll31;

    .line 311
    invoke-static {p0, v5, v4}, Lcom/app/capacitor/RouterPlugin;->r(Lcom/app/capacitor/RouterPlugin;Ljava/util/List;Ll31;)V

    .line 314
    return-void

    .line 315
    :pswitch_9
    check-cast p0, Lcom/app/capacitor/NavigationPlugin;

    .line 317
    check-cast v5, Ljava/util/List;

    .line 319
    check-cast v4, Ljava/util/Set;

    .line 321
    invoke-static {p0, v5, v4}, Lcom/app/capacitor/NavigationPlugin;->f(Lcom/app/capacitor/NavigationPlugin;Ljava/util/List;Ljava/util/Set;)V

    .line 324
    return-void

    .line 325
    :pswitch_a
    check-cast p0, Lcom/app/capacitor/NativeNetworkPlugin;

    .line 327
    check-cast v5, Ljava/lang/String;

    .line 329
    check-cast v4, Ll31;

    .line 331
    invoke-static {p0, v5, v4}, Lcom/app/capacitor/NativeNetworkPlugin;->c(Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ll31;)V

    .line 334
    return-void

    .line 335
    :pswitch_b
    check-cast p0, Ll31;

    .line 337
    check-cast v5, Lcom/app/capacitor/NativeNetworkPlugin;

    .line 339
    check-cast v4, Lxk0;

    .line 341
    invoke-static {p0, v5, v4}, Lcom/app/capacitor/NativeNetworkPlugin;->g(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Lxk0;)V

    .line 344
    return-void

    .line 345
    :pswitch_c
    check-cast p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 349
    check-cast v4, Landroid/webkit/ValueCallback;

    .line 351
    iget-object p0, p0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;->h:Landroid/webkit/WebView;

    .line 353
    invoke-virtual {p0, v5, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 356
    return-void

    .line 357
    :pswitch_d
    check-cast p0, Landroidx/lifecycle/LiveData;

    .line 359
    check-cast v5, Landroidx/camera/core/impl/utils/MappingRedirectableLiveData;

    .line 361
    check-cast v4, Landroidx/lifecycle/LiveData;

    .line 363
    invoke-static {p0, v5, v4}, Landroidx/camera/core/impl/utils/MappingRedirectableLiveData;->f(Landroidx/lifecycle/LiveData;Landroidx/camera/core/impl/utils/MappingRedirectableLiveData;Landroidx/lifecycle/LiveData;)V

    .line 366
    return-void

    .line 367
    :pswitch_e
    check-cast p0, Ljava/lang/String;

    .line 369
    check-cast v5, Lcq0;

    .line 371
    check-cast v4, Ljava/net/URL;

    .line 373
    sget-object v0, Lfq0;->a:Lfq0;

    .line 375
    :try_start_3
    iget-object v0, v5, Lcq0;->a:[B

    .line 377
    iget-object v2, v5, Lcq0;->b:Ljava/lang/String;

    .line 379
    invoke-static {p0, v0, v2, v4}, Lfq0;->G(Ljava/lang/String;[BLjava/lang/String;Ljava/net/URL;)V

    .line 382
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 384
    goto :goto_5

    .line 385
    :catchall_2
    move-exception p0

    .line 386
    new-instance v0, Li91;

    .line 388
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 391
    move-object p0, v0

    .line 392
    :goto_5
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 395
    move-result-object p0

    .line 396
    if-eqz p0, :cond_9

    .line 398
    sget-object v0, Lzw0;->a:Lzw0;

    .line 400
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    const-string v2, "image cache write failed: "

    .line 406
    invoke-static {v2, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object p0

    .line 410
    const-string v2, "warn"

    .line 412
    const-string v3, "LocalProxy"

    .line 414
    invoke-virtual {v0, v2, v3, p0, v1}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    :cond_9
    return-void

    .line 418
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 420
    check-cast v5, Ljava/util/Map;

    .line 422
    check-cast v4, Ll31;

    .line 424
    invoke-static {p0, v5, v4}, Lcom/app/capacitor/LocalProxyPlugin;->f(Ljava/lang/String;Ljava/util/Map;Ll31;)V

    .line 427
    return-void

    .line 428
    :pswitch_10
    check-cast p0, Landroidx/camera/core/processing/InternalImageProcessor;

    .line 430
    check-cast v5, Landroidx/camera/core/ImageProcessor$Request;

    .line 432
    check-cast v4, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 434
    :try_start_4
    iget-object v0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->b:Landroidx/camera/core/ImageProcessor;

    .line 436
    invoke-interface {v0, v5}, Landroidx/camera/core/ImageProcessor;->process(Landroidx/camera/core/ImageProcessor$Request;)Landroidx/camera/core/ImageProcessor$Response;

    .line 439
    move-result-object p0
    :try_end_4
    .catch Landroidx/camera/core/ProcessingException; {:try_start_4 .. :try_end_4} :catch_3

    .line 440
    invoke-virtual {v4, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 443
    goto :goto_6

    .line 444
    :catch_3
    move-exception v0

    .line 445
    iget-object p0, p0, Landroidx/camera/core/processing/InternalImageProcessor;->c:Landroidx/core/util/Consumer;

    .line 447
    invoke-interface {p0, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 450
    invoke-virtual {v4, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 453
    :goto_6
    return-void

    .line 454
    :pswitch_11
    check-cast p0, Landroidx/camera/core/ImageCapture;

    .line 456
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 458
    check-cast v4, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 460
    sget v0, Landroidx/camera/core/ImageCapture;->ERROR_UNKNOWN:I

    .line 462
    invoke-virtual {p0, v5, v4}, Landroidx/camera/core/ImageCapture;->takePicture(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;)V

    .line 465
    return-void

    .line 466
    :pswitch_12
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 468
    check-cast v5, Ljava/lang/Runnable;

    .line 470
    check-cast v4, Ljava/lang/Runnable;

    .line 472
    iget-boolean p0, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->f:Z

    .line 474
    if-eqz p0, :cond_a

    .line 476
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 479
    goto :goto_7

    .line 480
    :cond_a
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 483
    :goto_7
    return-void

    .line 484
    :pswitch_13
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 486
    check-cast v5, Ljava/lang/Runnable;

    .line 488
    check-cast v4, Ljava/lang/Runnable;

    .line 490
    iget-boolean p0, p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->j:Z

    .line 492
    if-eqz p0, :cond_b

    .line 494
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 497
    goto :goto_8

    .line 498
    :cond_b
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 501
    :goto_8
    return-void

    .line 502
    :pswitch_14
    check-cast p0, Landroidx/fragment/app/FragmentTransitionImpl;

    .line 504
    check-cast v5, Landroid/view/View;

    .line 506
    check-cast v4, Landroid/graphics/Rect;

    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-static {v5, v4}, Landroidx/fragment/app/FragmentTransitionImpl;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 514
    return-void

    .line 515
    :pswitch_15
    check-cast p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 517
    check-cast v5, Ljava/lang/String;

    .line 519
    check-cast v4, Ljava/lang/String;

    .line 521
    invoke-static {p0, v5, v4}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->j(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    return-void

    .line 525
    :pswitch_16
    check-cast p0, Ljava/util/ArrayList;

    .line 527
    check-cast v5, Landroidx/lifecycle/Observer;

    .line 529
    check-cast v4, Ljava/lang/String;

    .line 531
    sget-object v0, Landroidx/camera/core/impl/CameraPresenceProvider;->Companion:Landroidx/camera/core/impl/CameraPresenceProvider$Companion;

    .line 533
    :try_start_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 536
    move-result v0

    .line 537
    :cond_c
    if-ge v3, v0, :cond_d

    .line 539
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    move-result-object v2

    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 545
    move-object v6, v2

    .line 546
    check-cast v6, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 548
    invoke-interface {v6}, Landroidx/camera/core/impl/CameraInfoInternal;->getCameraId()Ljava/lang/String;

    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_c

    .line 558
    move-object v1, v2

    .line 559
    :cond_d
    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 561
    if-eqz v1, :cond_e

    .line 563
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    .line 566
    move-result-object p0

    .line 567
    if-eqz p0, :cond_e

    .line 569
    invoke-virtual {p0, v5}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    .line 572
    :catch_4
    :cond_e
    return-void

    .line 573
    :pswitch_17
    check-cast p0, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 575
    check-cast v5, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 577
    check-cast v4, Landroidx/camera/core/impl/CameraCaptureFailure;

    .line 579
    invoke-static {v5}, Landroidx/camera/camera2/impl/CameraCallbackMap;->b(Landroidx/camera/camera2/pipe/RequestMetadata;)I

    .line 582
    move-result v0

    .line 583
    invoke-virtual {p0, v0, v4}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureFailed(ILandroidx/camera/core/impl/CameraCaptureFailure;)V

    .line 586
    return-void

    .line 587
    :pswitch_18
    check-cast p0, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 589
    check-cast v5, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 591
    check-cast v4, Landroidx/camera/camera2/adapter/CaptureResultAdapter;

    .line 593
    invoke-static {v5}, Landroidx/camera/camera2/impl/CameraCallbackMap;->b(Landroidx/camera/camera2/pipe/RequestMetadata;)I

    .line 596
    move-result v0

    .line 597
    invoke-virtual {p0, v0, v4}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCompleted(ILandroidx/camera/core/impl/CameraCaptureResult;)V

    .line 600
    return-void

    .line 601
    :pswitch_19
    check-cast p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;

    .line 603
    check-cast v4, Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;

    .line 605
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 607
    iget-object p0, p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;->g:Landroidx/camera/video/internal/audio/AudioStream;

    .line 609
    invoke-interface {p0, v4, v5}, Landroidx/camera/video/internal/audio/AudioStream;->setCallback(Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;Ljava/util/concurrent/Executor;)V

    .line 612
    return-void

    .line 613
    :pswitch_1a
    check-cast p0, Ldh;

    .line 615
    check-cast v5, Ljava/lang/String;

    .line 617
    check-cast v4, Landroid/webkit/ValueCallback;

    .line 619
    iget-object p0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 621
    invoke-virtual {p0, v5, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 624
    return-void

    .line 625
    :pswitch_1b
    check-cast p0, Landroidx/camera/video/internal/audio/AudioSource;

    .line 627
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 629
    check-cast v4, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 631
    iget-object v0, p0, Landroidx/camera/video/internal/audio/AudioSource;->g:Landroidx/camera/video/internal/audio/AudioSource$InternalState;

    .line 633
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_10

    .line 639
    if-eq v0, v2, :cond_f

    .line 641
    const/4 p0, 0x2

    .line 642
    if-eq v0, p0, :cond_f

    .line 644
    goto :goto_9

    .line 645
    :cond_f
    const-string p0, "The audio recording callback must be registered before the audio source is started."

    .line 647
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 650
    goto :goto_9

    .line 651
    :cond_10
    iput-object v5, p0, Landroidx/camera/video/internal/audio/AudioSource;->j:Ljava/util/concurrent/Executor;

    .line 653
    iput-object v4, p0, Landroidx/camera/video/internal/audio/AudioSource;->k:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 655
    :goto_9
    return-void

    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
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
