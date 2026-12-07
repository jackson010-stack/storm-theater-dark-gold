.class public Lcom/varbto/utils/performance/DevicePerformanceGrader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;,
        Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;,
        Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;,
        Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;
    }
.end annotation


# static fields
.field public static volatile i:Ldz1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/varbto/utils/performance/b;

.field public volatile c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

.field public volatile d:Ljava/util/HashMap;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Landroid/os/Handler;

.field public volatile h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->e:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->f:Ljava/lang/Object;

    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    iput-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->g:Landroid/os/Handler;

    .line 29
    iput-object p1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 31
    new-instance p1, Lcom/varbto/utils/performance/b;

    .line 33
    invoke-direct {p1, p0}, Lcom/varbto/utils/performance/b;-><init>(Lcom/varbto/utils/performance/DevicePerformanceGrader;)V

    .line 36
    iput-object p1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 38
    return-void
.end method

.method public static a()Ldz1;
    .locals 48

    .line 1
    new-instance v0, Ldz1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    move-result-wide v5

    .line 19
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 22
    move-result-object v7

    .line 23
    move-object v8, v7

    .line 24
    check-cast v8, Ljavax/microedition/khronos/egl/EGL10;

    .line 26
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 28
    invoke-interface {v8, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 31
    move-result-object v9

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide v10

    .line 36
    sub-long/2addr v10, v5

    .line 37
    long-to-double v5, v10

    .line 38
    div-double/2addr v5, v3

    .line 39
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    if-ne v9, v7, :cond_0

    .line 43
    sget-boolean v7, Li13;->a:Z

    .line 45
    if-eqz v7, :cond_8

    .line 47
    const-string v7, "[EGL] eglGetDisplay \u5931\u8d25 \u8017\u65f6=%.2fms"

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object v5

    .line 53
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-wide/from16 v22, v1

    .line 63
    move-wide/from16 v19, v3

    .line 65
    goto/16 :goto_5

    .line 67
    :cond_0
    const/4 v7, 0x2

    .line 68
    new-array v10, v7, [I

    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    move-result-wide v11

    .line 74
    invoke-interface {v8, v9, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_1

    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v5, v11

    .line 85
    long-to-double v5, v5

    .line 86
    div-double/2addr v5, v3

    .line 87
    sget-boolean v7, Li13;->a:Z

    .line 89
    if-eqz v7, :cond_8

    .line 91
    const-string v7, "[EGL] eglInitialize \u5931\u8d25 \u8017\u65f6=%.2fms"

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    move-result-object v5

    .line 97
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    return-object v0

    .line 105
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    move-result-wide v13

    .line 109
    sub-long/2addr v13, v11

    .line 110
    long-to-double v10, v13

    .line 111
    div-double v14, v10, v3

    .line 113
    const/16 v10, 0xf

    .line 115
    new-array v10, v10, [I

    .line 117
    fill-array-data v10, :array_0

    .line 120
    const/4 v11, 0x1

    .line 121
    new-array v12, v11, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 123
    new-array v13, v11, [I

    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 128
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    move/from16 v18, v11

    .line 131
    move-object v11, v12

    .line 132
    const/4 v12, 0x1

    .line 133
    move-wide/from16 v19, v3

    .line 135
    move/from16 v3, v18

    .line 137
    :try_start_1
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 140
    const/4 v4, 0x0

    .line 141
    aget v10, v13, v4

    .line 143
    const/16 v12, 0x3038

    .line 145
    if-nez v10, :cond_2

    .line 147
    const/16 v10, 0x3033

    .line 149
    filled-new-array {v10, v3, v12}, [I

    .line 152
    move-result-object v10

    .line 153
    move/from16 v18, v12

    .line 155
    const/4 v12, 0x1

    .line 156
    move/from16 v21, v4

    .line 158
    move/from16 v4, v18

    .line 160
    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 163
    goto :goto_0

    .line 164
    :catchall_1
    move-wide/from16 v22, v1

    .line 166
    goto/16 :goto_5

    .line 168
    :cond_2
    move/from16 v21, v4

    .line 170
    move v4, v12

    .line 171
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 174
    move-result-wide v22

    .line 175
    sub-long v3, v22, v16

    .line 177
    long-to-double v3, v3

    .line 178
    div-double v3, v3, v19

    .line 180
    aget v12, v13, v21

    .line 182
    const-wide/16 v16, 0x0

    .line 184
    if-lez v12, :cond_6

    .line 186
    aget-object v11, v11, v21

    .line 188
    const/16 v12, 0x3098

    .line 190
    const/16 v10, 0x3038

    .line 192
    filled-new-array {v12, v7, v10}, [I

    .line 195
    move-result-object v7

    .line 196
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 199
    move-result-wide v12

    .line 200
    sget-object v10, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 202
    invoke-interface {v8, v9, v11, v10, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 205
    move-result-object v7

    .line 206
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 209
    move-result-wide v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    sub-long v12, v22, v12

    .line 212
    long-to-double v12, v12

    .line 213
    div-double v12, v12, v19

    .line 215
    move-wide/from16 v22, v1

    .line 217
    const/16 v1, 0x3057

    .line 219
    const/16 v2, 0x3056

    .line 221
    move-wide/from16 v24, v3

    .line 223
    const/16 v3, 0x3038

    .line 225
    const/4 v4, 0x1

    .line 226
    :try_start_2
    filled-new-array {v1, v4, v2, v4, v3}, [I

    .line 229
    move-result-object v1

    .line 230
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 233
    move-result-wide v2

    .line 234
    invoke-interface {v8, v9, v11, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 241
    move-result-wide v26

    .line 242
    sub-long v2, v26, v2

    .line 244
    long-to-double v2, v2

    .line 245
    div-double v2, v2, v19

    .line 247
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 249
    if-eq v1, v4, :cond_5

    .line 251
    if-eq v7, v10, :cond_5

    .line 253
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 256
    move-result-wide v26

    .line 257
    invoke-interface {v8, v9, v1, v1, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_3

    .line 263
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 266
    move-result-wide v16

    .line 267
    move-wide/from16 v28, v2

    .line 269
    sub-long v2, v16, v26

    .line 271
    long-to-double v2, v2

    .line 272
    div-double v2, v2, v19

    .line 274
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 277
    move-result-wide v16

    .line 278
    const/16 v11, 0x1f01

    .line 280
    invoke-static {v11}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 283
    move-result-object v11

    .line 284
    iput-object v11, v0, Ldz1;->a:Ljava/lang/String;

    .line 286
    const/16 v11, 0x1f02

    .line 288
    invoke-static {v11}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 291
    move-result-object v11

    .line 292
    iput-object v11, v0, Ldz1;->b:Ljava/lang/String;

    .line 294
    const/16 v11, 0x1f03

    .line 296
    invoke-static {v11}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 299
    move-result-object v11

    .line 300
    iput-object v11, v0, Ldz1;->c:Ljava/lang/String;

    .line 302
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 305
    move-result-wide v26

    .line 306
    move-wide/from16 v30, v2

    .line 308
    sub-long v2, v26, v16

    .line 310
    long-to-double v2, v2

    .line 311
    div-double v16, v2, v19

    .line 313
    const/4 v3, 0x1

    .line 314
    iput-boolean v3, v0, Ldz1;->d:Z

    .line 316
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 319
    move-result-wide v2

    .line 320
    invoke-interface {v8, v9, v4, v4, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 323
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 326
    move-result-wide v10

    .line 327
    sub-long/2addr v10, v2

    .line 328
    long-to-double v2, v10

    .line 329
    div-double v2, v2, v19

    .line 331
    move-wide v10, v2

    .line 332
    move-wide/from16 v2, v16

    .line 334
    move-wide/from16 v16, v30

    .line 336
    goto :goto_1

    .line 337
    :cond_3
    move-wide/from16 v28, v2

    .line 339
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 342
    move-result-wide v2

    .line 343
    sub-long v2, v2, v26

    .line 345
    long-to-double v2, v2

    .line 346
    div-double v2, v2, v19

    .line 348
    sget-boolean v4, Li13;->a:Z

    .line 350
    if-eqz v4, :cond_4

    .line 352
    const-string v4, "[EGL] eglMakeCurrent \u5931\u8d25 \u8017\u65f6=%.2fms"

    .line 354
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    move-result-object v10

    .line 358
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 361
    move-result-object v10

    .line 362
    invoke-static {v4, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    :cond_4
    move-wide/from16 v10, v16

    .line 367
    move-wide/from16 v16, v2

    .line 369
    move-wide v2, v10

    .line 370
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 373
    move-result-wide v26

    .line 374
    invoke-interface {v8, v9, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 377
    invoke-interface {v8, v9, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 380
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 383
    move-result-wide v30

    .line 384
    move-wide/from16 v32, v2

    .line 386
    sub-long v1, v30, v26

    .line 388
    long-to-double v1, v1

    .line 389
    div-double v1, v1, v19

    .line 391
    move-wide/from16 v46, v16

    .line 393
    move-wide/from16 v16, v1

    .line 395
    move-wide/from16 v1, v46

    .line 397
    goto :goto_2

    .line 398
    :cond_5
    move-wide/from16 v28, v2

    .line 400
    move-wide/from16 v1, v16

    .line 402
    move-wide v10, v1

    .line 403
    move-wide/from16 v32, v10

    .line 405
    goto :goto_2

    .line 406
    :cond_6
    move-wide/from16 v22, v1

    .line 408
    move-wide/from16 v24, v3

    .line 410
    move-wide/from16 v1, v16

    .line 412
    move-wide v10, v1

    .line 413
    move-wide v12, v10

    .line 414
    move-wide/from16 v28, v12

    .line 416
    move-wide/from16 v32, v28

    .line 418
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 421
    move-result-wide v3

    .line 422
    invoke-interface {v8, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 425
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 428
    move-result-wide v7

    .line 429
    sub-long/2addr v7, v3

    .line 430
    long-to-double v3, v7

    .line 431
    div-double v3, v3, v19

    .line 433
    add-double v3, v3, v16

    .line 435
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 438
    move-result-wide v7

    .line 439
    sub-long v7, v7, v22

    .line 441
    long-to-double v7, v7

    .line 442
    div-double v7, v7, v19

    .line 444
    sget-boolean v9, Li13;->a:Z

    .line 446
    if-eqz v9, :cond_8

    .line 448
    const-string v9, "[EGL] getDisplay=%.2f init=%.2f chooseConfig=%.2f createContext=%.2f createSurface=%.2f makeCurrent=%.2f glGetString=%.2f unmake=%.2f destroyTerm=%.2f | renderer=%s success=%b \u603b=%.2fms"

    .line 450
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 453
    move-result-object v34

    .line 454
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 457
    move-result-object v35

    .line 458
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 461
    move-result-object v36

    .line 462
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    move-result-object v37

    .line 466
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 469
    move-result-object v38

    .line 470
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    move-result-object v39

    .line 474
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    move-result-object v40

    .line 478
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 481
    move-result-object v41

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 485
    move-result-object v42

    .line 486
    iget-object v1, v0, Ldz1;->a:Ljava/lang/String;

    .line 488
    if-eqz v1, :cond_7

    .line 490
    :goto_3
    move-object/from16 v43, v1

    .line 492
    goto :goto_4

    .line 493
    :cond_7
    const-string v1, "null"

    .line 495
    goto :goto_3

    .line 496
    :goto_4
    iget-boolean v1, v0, Ldz1;->d:Z

    .line 498
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    move-result-object v44

    .line 502
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    move-result-object v45

    .line 506
    filled-new-array/range {v34 .. v45}, [Ljava/lang/Object;

    .line 509
    move-result-object v1

    .line 510
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 513
    return-object v0

    .line 514
    :catchall_2
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 517
    move-result-wide v1

    .line 518
    sub-long v1, v1, v22

    .line 520
    long-to-double v1, v1

    .line 521
    div-double v1, v1, v19

    .line 523
    sget-boolean v3, Li13;->a:Z

    .line 525
    if-eqz v3, :cond_8

    .line 527
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 530
    move-result-object v1

    .line 531
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 534
    move-result-object v1

    .line 535
    const-string v2, "[EGL] \u5f02\u5e38 \u603b=%.2fms"

    .line 537
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    :cond_8
    return-object v0

    .line 541
    :array_0
    .array-data 4
        0x3033
        0x1
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 542
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "perf-score-collect"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 543
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic a(Lcom/varbto/utils/api/OnStaticScoreReadyListener;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 541
    invoke-interface {p0, p1}, Lcom/varbto/utils/api/OnStaticScoreReadyListener;->onScoreReady(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 1

    .line 556
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cpu[0-9]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b()F
    .locals 3

    .line 203
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/sys/class/thermal/thermal_zone0/temp"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 204
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    .line 205
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v1

    :catchall_0
    move-exception v1

    .line 206
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public static synthetic b(Lcom/varbto/utils/api/OnStaticScoreReadyListener;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 202
    invoke-interface {p0, v0}, Lcom/varbto/utils/api/OnStaticScoreReadyListener;->onScoreReady(I)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    .line 6
    iput v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    .line 8
    iput v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->littleCoreCount:I

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const-wide/high16 v3, -0x8000000000000000L

    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 22
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 24
    const-string v8, "/sys/devices/system/cpu/"

    .line 26
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v8, Lz00;

    .line 31
    invoke-direct {v8, v1}, Lz00;-><init>(B)V

    .line 34
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_5

    .line 40
    array-length v8, v7

    .line 41
    move v9, v1

    .line 42
    :goto_0
    if-ge v9, v8, :cond_5

    .line 44
    aget-object v10, v7, v9

    .line 46
    new-instance v11, Ljava/io/File;

    .line 48
    const-string v12, "cpufreq/cpuinfo_max_freq"

    .line 50
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 56
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 57
    if-nez v10, :cond_0

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    .line 62
    new-instance v12, Ljava/io/FileReader;

    .line 64
    invoke-direct {v12, v11}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 67
    invoke-direct {v10, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    :try_start_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 73
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    if-eqz v11, :cond_1

    .line 76
    :try_start_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const-wide/16 v11, -0x1

    .line 87
    :goto_1
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    const-wide/16 v13, 0x0

    .line 92
    cmp-long v10, v11, v13

    .line 94
    if-gez v10, :cond_2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :try_start_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 104
    cmp-long v10, v11, v3

    .line 106
    if-lez v10, :cond_3

    .line 108
    move-wide v3, v11

    .line 109
    :cond_3
    cmp-long v10, v11, v5

    .line 111
    if-gez v10, :cond_4

    .line 113
    move-wide v5, v11

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v11

    .line 116
    :try_start_6
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v10

    .line 121
    :try_start_7
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    :goto_2
    throw v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 125
    :catchall_3
    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 127
    goto :goto_0

    .line 128
    :catchall_4
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_6

    .line 134
    const/4 v0, 0x0

    .line 135
    iput v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuMaxFreqMHz:F

    .line 137
    return-void

    .line 138
    :cond_6
    long-to-float v7, v3

    .line 139
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 141
    div-float/2addr v7, v8

    .line 142
    iput v7, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuMaxFreqMHz:F

    .line 144
    new-instance p0, Ljava/util/HashSet;

    .line 146
    invoke-direct {p0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 149
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 152
    move-result p0

    .line 153
    const/4 v7, 0x1

    .line 154
    if-le p0, v7, :cond_7

    .line 156
    move p0, v7

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move p0, v1

    .line 159
    :goto_4
    iput-boolean p0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    .line 161
    if-eqz p0, :cond_9

    .line 163
    add-long/2addr v3, v5

    .line 164
    const-wide/16 v5, 0x2

    .line 166
    div-long/2addr v3, v5

    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result p0

    .line 171
    :goto_5
    if-ge v1, p0, :cond_9

    .line 173
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 179
    check-cast v5, Ljava/lang/Long;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 184
    move-result-wide v5

    .line 185
    cmp-long v5, v5, v3

    .line 187
    if-ltz v5, :cond_8

    .line 189
    iget v5, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    .line 191
    add-int/2addr v5, v7

    .line 192
    iput v5, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    iget v5, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->littleCoreCount:I

    .line 197
    add-int/2addr v5, v7

    .line 198
    iput v5, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->littleCoreCount:I

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    return-void
.end method

.method public static c()F
    .locals 14

    .line 1138
    sget-object v0, Lgw1;->c:Ljava/io/File;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1139
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    sget-object v3, Lgw1;->c:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1140
    :try_start_1
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1141
    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1142
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_0

    .line 1143
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 1144
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto/16 :goto_1

    .line 1145
    :cond_0
    :try_start_5
    const-string v5, "\\s+"

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1146
    array-length v5, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v6, 0xe

    if-gt v5, v6, :cond_1

    .line 1147
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 1148
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_1

    :cond_1
    const/16 v5, 0xd

    .line 1149
    :try_start_7
    aget-object v5, v1, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 1150
    aget-object v1, v1, v6

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    add-long/2addr v7, v5

    .line 1151
    :try_start_8
    sget-wide v5, Lgw1;->a:J

    sub-long v5, v7, v5

    .line 1152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    .line 1153
    sget-wide v11, Lgw1;->b:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sub-long v11, v9, v11

    long-to-float v1, v11

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v1, v11

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v1, v11

    const/4 v12, 0x0

    cmpg-float v12, v1, v12

    if-gtz v12, :cond_2

    .line 1154
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 1155
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_1

    .line 1156
    :cond_2
    :try_start_a
    sput-wide v7, Lgw1;->a:J

    .line 1157
    sput-wide v9, Lgw1;->b:J

    long-to-float v5, v5

    div-float/2addr v5, v1

    mul-float/2addr v5, v11

    .line 1158
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    int-to-float v1, v1

    div-float/2addr v5, v1

    float-to-int v1, v5

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    const/16 v1, 0x64

    if-le v0, v1, :cond_5

    move v0, v1

    .line 1159
    :cond_5
    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 1160
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 1161
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 1162
    :catchall_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 1163
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 1164
    :goto_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_3

    :catchall_2
    move-exception v4

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    goto :goto_2

    :catchall_3
    move-exception v3

    move-object v4, v1

    move-object v1, v3

    move-object v3, v4

    goto :goto_2

    :catchall_4
    move-exception v2

    move-object v3, v1

    move-object v4, v3

    move-object v1, v2

    move-object v2, v4

    .line 1165
    :goto_2
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v4, :cond_6

    .line 1166
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_6
    if-eqz v3, :cond_7

    .line 1167
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    :cond_7
    if-eqz v2, :cond_8

    .line 1168
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :cond_8
    :goto_3
    int-to-float v0, v0

    return v0

    :catchall_6
    move-exception v0

    if-eqz v4, :cond_9

    .line 1169
    :try_start_e
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_9
    if-eqz v3, :cond_a

    .line 1170
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    :cond_a
    if-eqz v2, :cond_b

    .line 1171
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1172
    :catchall_7
    :cond_b
    throw v0
.end method

.method public static d()Ldz1;
    .locals 2

    .line 1
    sget-object v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->i:Ldz1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/varbto/utils/performance/DevicePerformanceGrader;->i:Ldz1;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a()Ldz1;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/varbto/utils/performance/DevicePerformanceGrader;->i:Ldz1;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_2
    sget-object v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->i:Ldz1;

    .line 27
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lcom/varbto/utils/api/OnStaticScoreReadyListener;)V
    .locals 4

    .line 544
    :try_start_0
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 545
    :try_start_1
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    if-nez v1, :cond_0

    .line 546
    new-instance v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    invoke-direct {v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;-><init>()V

    .line 547
    new-instance v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    invoke-direct {v2}, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;-><init>()V

    iput-object v2, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 548
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 549
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 550
    iput-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 551
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    :try_start_2
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    iget v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 553
    :goto_1
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->g:Landroid/os/Handler;

    new-instance v2, Ln6;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Ln6;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 554
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 555
    :catchall_1
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->g:Landroid/os/Handler;

    new-instance v0, Lr;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V
    .locals 14

    .line 557
    iget-wide v0, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    const-wide/32 v2, 0x40000000

    div-long/2addr v0, v2

    .line 558
    iget v2, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuMaxFreqMHz:F

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 559
    iget-object v3, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    const-wide/16 v4, 0x10

    cmp-long v4, v0, v4

    const/4 v5, 0x6

    const/16 v6, 0xa

    const/16 v7, 0x14

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ltz v4, :cond_0

    .line 560
    iput v7, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    move v0, v8

    :goto_0
    move v1, v11

    goto :goto_2

    :cond_0
    const-wide/16 v12, 0xc

    cmp-long v4, v0, v12

    if-ltz v4, :cond_1

    const/16 v0, 0x11

    .line 561
    iput v0, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    move v0, v9

    goto :goto_0

    :cond_1
    const-wide/16 v12, 0x8

    cmp-long v4, v0, v12

    if-ltz v4, :cond_2

    const/16 v0, 0xe

    .line 562
    iput v0, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    move v0, v10

    goto :goto_0

    :cond_2
    const-wide/16 v12, 0x4

    cmp-long v4, v0, v12

    if-gez v4, :cond_3

    .line 563
    iput v5, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    move v1, v8

    :goto_1
    move v0, v11

    goto :goto_2

    :cond_3
    const-wide/16 v12, 0x6

    cmp-long v0, v0, v12

    if-gez v0, :cond_4

    .line 564
    iput v6, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    move v1, v10

    goto :goto_1

    :cond_4
    const/16 v0, 0xc

    .line 565
    iput v0, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    move v0, v11

    move v1, v0

    :goto_2
    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v4, v2, v4

    const/16 v12, 0xf

    const/16 v13, 0x1e

    if-ltz v4, :cond_5

    add-int/lit8 v0, v0, 0x2

    .line 566
    iput v13, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    goto :goto_3

    :cond_5
    const v4, 0x40266666    # 2.6f

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_6

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x18

    .line 567
    iput v2, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    goto :goto_3

    :cond_6
    const v4, 0x3fe66666    # 1.8f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_7

    add-int/lit8 v1, v1, 0x2

    .line 568
    iput v6, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    goto :goto_3

    :cond_7
    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    add-int/lit8 v1, v1, 0x1

    .line 569
    iput v12, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    goto :goto_3

    .line 570
    :cond_8
    iput v7, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    :goto_3
    if-eqz v3, :cond_9

    .line 571
    iget-boolean v2, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    if-eqz v2, :cond_9

    iget v2, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    if-lt v2, v5, :cond_9

    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    .line 572
    iget-boolean v2, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    if-eqz v2, :cond_a

    iget v2, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    const/4 v4, 0x4

    if-lt v2, v4, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    .line 573
    iget-boolean v2, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    if-eqz v2, :cond_b

    iget v2, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    if-gt v2, v10, :cond_c

    :cond_b
    add-int/lit8 v1, v1, 0x2

    .line 574
    :cond_c
    :goto_4
    iget-object v2, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuModel:Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 575
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "Unknown GPU"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    .line 576
    :cond_d
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 577
    const-string v4, ".*adreno.*[789]\\d{2}.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, ".*mali.g[89]\\d{2}.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, ".*mali.g7[1-9]\\d.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    .line 578
    :cond_e
    const-string v4, ".*adreno.*[345]\\d{2}.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, ".*mali.g3[0-9].*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, ".*mali.t.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, ".*mali.[0-9]{3}.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "powervr"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    .line 579
    :cond_f
    const-string v4, ".*adreno.*6\\d{2}.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, ".*mali.g[567]\\d.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_10
    move v2, v9

    goto :goto_8

    :cond_11
    :goto_5
    move v2, v10

    goto :goto_8

    :cond_12
    :goto_6
    move v2, v8

    goto :goto_8

    :cond_13
    :goto_7
    move v2, v11

    :goto_8
    if-ne v2, v8, :cond_14

    add-int/lit8 v0, v0, 0x1

    .line 580
    iput v13, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuScore:I

    goto :goto_9

    :cond_14
    if-ne v2, v10, :cond_15

    add-int/lit8 v1, v1, 0x1

    .line 581
    iput v6, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuScore:I

    goto :goto_9

    :cond_15
    if-ne v2, v9, :cond_16

    .line 582
    iput v7, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuScore:I

    goto :goto_9

    .line 583
    :cond_16
    iput v12, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuScore:I

    .line 584
    :goto_9
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 585
    iget v2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v2, 0xaf0

    if-lt p0, v2, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    const/16 v2, 0x500

    if-ge p0, v2, :cond_18

    add-int/lit8 v1, v1, 0x1

    :cond_18
    :goto_a
    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x32

    .line 586
    iput v0, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    const/16 p0, 0x64

    .line 587
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v11, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 588
    sget-boolean p0, Li13;->a:Z

    if-eqz p0, :cond_19

    if-eqz v3, :cond_19

    .line 589
    iget-boolean p0, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    if-eqz p0, :cond_19

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u5927\u6838"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    return-void
.end method

.method public final c(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "ro.hardware.gpu"

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    move-result-wide v3

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v5

    .line 15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 22
    move-result v7

    .line 23
    iput v7, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuCores:I

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    move-result-wide v7

    .line 29
    sub-long/2addr v7, v5

    .line 30
    long-to-double v5, v7

    .line 31
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 36
    div-double/2addr v5, v7

    .line 37
    sget-boolean v9, Li13;->a:Z

    .line 39
    if-eqz v9, :cond_0

    .line 41
    iget v9, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuCores:I

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v9

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    const-string v6, "[Static] cpuCores=%d \u8017\u65f6=%.2fms"

    .line 57
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    move-result-wide v9

    .line 71
    sub-long/2addr v9, v5

    .line 72
    long-to-double v5, v9

    .line 73
    div-double/2addr v5, v7

    .line 74
    sget-boolean v9, Li13;->a:Z

    .line 76
    if-eqz v9, :cond_1

    .line 78
    iget v9, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuMaxFreqMHz:F

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object v9

    .line 84
    iget-object v10, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 86
    iget-boolean v10, v10, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    .line 88
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v10

    .line 92
    iget-object v11, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 94
    iget v11, v11, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    .line 96
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v11

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    move-result-object v5

    .line 104
    filled-new-array {v9, v10, v11, v5}, [Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    const-string v6, "[Static] collectCpuFreqInfo(\u5408\u5e76cpuMaxFreq+\u5927\u5c0f\u6838,1\u904d\u8bfb) cpuMaxFreq=%.0fMHz hasBigLittle=%b bigCore=%d \u8017\u65f6=%.2fms"

    .line 110
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    move-result-wide v5

    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 120
    move-result-wide v9

    .line 121
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d()Ldz1;

    .line 124
    move-result-object v11

    .line 125
    if-eqz v11, :cond_2

    .line 127
    iget-object v13, v11, Ldz1;->a:Ljava/lang/String;

    .line 129
    if-eqz v13, :cond_2

    .line 131
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 134
    move-result v13

    .line 135
    if-nez v13, :cond_2

    .line 137
    iget-object v11, v11, Ldz1;->a:Ljava/lang/String;

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v11, 0x0

    .line 141
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 144
    move-result-wide v13

    .line 145
    sub-long/2addr v13, v9

    .line 146
    long-to-double v9, v13

    .line 147
    div-double/2addr v9, v7

    .line 148
    sget-boolean v13, Li13;->a:Z

    .line 150
    const-string v14, "null"

    .line 152
    if-eqz v13, :cond_4

    .line 154
    if-eqz v11, :cond_3

    .line 156
    move-object v13, v11

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object v13, v14

    .line 159
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    move-result-object v9

    .line 163
    filled-new-array {v13, v9}, [Ljava/lang/Object;

    .line 166
    move-result-object v9

    .line 167
    const-string v10, "[GPU] getGPUByOpenGL=%s \u8017\u65f6=%.2fms"

    .line 169
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    :cond_4
    const-string v9, "ro.board.platform"

    .line 174
    const-string v13, "huawei"

    .line 176
    const-string v15, "qcom"

    .line 178
    move-wide/from16 v16, v7

    .line 180
    const-string v7, "qualcomm"

    .line 182
    const-class v8, Ljava/lang/String;

    .line 184
    const-string v12, "get"

    .line 186
    const-string v18, "android.os.SystemProperties"

    .line 188
    const-string v10, "Unknown GPU"

    .line 190
    const/16 v19, 0x0

    .line 192
    if-eqz v11, :cond_5

    .line 194
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v20

    .line 198
    if-nez v20, :cond_5

    .line 200
    move-wide/from16 v24, v3

    .line 202
    goto/16 :goto_8

    .line 204
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 207
    move-result-wide v20

    .line 208
    :try_start_0
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    goto :goto_2

    .line 213
    :catchall_0
    const/4 v11, 0x0

    .line 214
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 217
    move-result-wide v22

    .line 218
    move-wide/from16 v24, v3

    .line 220
    sub-long v3, v22, v20

    .line 222
    long-to-double v3, v3

    .line 223
    div-double v3, v3, v16

    .line 225
    sget-boolean v20, Li13;->a:Z

    .line 227
    if-eqz v20, :cond_7

    .line 229
    if-eqz v11, :cond_6

    .line 231
    move-object v14, v11

    .line 232
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    move-result-object v3

    .line 236
    filled-new-array {v14, v3}, [Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    const-string v4, "[GPU] getGPUBySystemProperty=%s \u8017\u65f6=%.2fms"

    .line 242
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    :cond_7
    if-eqz v11, :cond_8

    .line 247
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_8

    .line 253
    goto/16 :goto_8

    .line 255
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 258
    move-result-wide v3

    .line 259
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 261
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 263
    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 266
    move-result-object v11

    .line 267
    move-wide/from16 v20, v3

    .line 269
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 271
    invoke-virtual {v3, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 278
    move-result v4

    .line 279
    const-string v14, "Adreno GPU"

    .line 281
    if-nez v4, :cond_b

    .line 283
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_9

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    const-string v4, "samsung"

    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    move-result v4

    .line 296
    const-string v22, "Mali GPU"

    .line 298
    if-eqz v4, :cond_c

    .line 300
    const-string v3, "exynos"

    .line 302
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_b

    .line 308
    :cond_a
    :goto_3
    move-object/from16 v11, v22

    .line 310
    goto :goto_5

    .line 311
    :cond_b
    :goto_4
    move-object v11, v14

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    const-string v4, "mediatek"

    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_d

    .line 321
    const-string v3, "PowerVR GPU"

    .line 323
    move-object v11, v3

    .line 324
    goto :goto_5

    .line 325
    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_a

    .line 331
    const-string v4, "hi"

    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_e

    .line 339
    goto :goto_3

    .line 340
    :cond_e
    move-object v11, v10

    .line 341
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 344
    move-result-wide v3

    .line 345
    sub-long v3, v3, v20

    .line 347
    long-to-double v3, v3

    .line 348
    div-double v3, v3, v16

    .line 350
    sget-boolean v14, Li13;->a:Z

    .line 352
    if-eqz v14, :cond_f

    .line 354
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    move-result-object v3

    .line 358
    filled-new-array {v11, v3}, [Ljava/lang/Object;

    .line 361
    move-result-object v3

    .line 362
    const-string v4, "[GPU] getGPUByDeviceModel=%s \u8017\u65f6=%.2fms"

    .line 364
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    :cond_f
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_10

    .line 373
    goto :goto_8

    .line 374
    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 377
    move-result-wide v3

    .line 378
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 381
    move-result-object v11

    .line 382
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 385
    move-result-object v14

    .line 386
    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 389
    move-result-object v11

    .line 390
    const-string v14, "ro.chipname"

    .line 392
    filled-new-array {v2, v14, v9}, [Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    move-object/from16 v20, v2

    .line 398
    move/from16 v14, v19

    .line 400
    :goto_6
    const/4 v2, 0x3

    .line 401
    if-ge v14, v2, :cond_12

    .line 403
    aget-object v2, v20, v14

    .line 405
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 408
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 409
    move-wide/from16 v21, v3

    .line 411
    const/4 v3, 0x0

    .line 412
    :try_start_2
    invoke-virtual {v11, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/String;

    .line 418
    if-eqz v2, :cond_11

    .line 420
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 423
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 424
    if-nez v3, :cond_11

    .line 426
    move-object v11, v2

    .line 427
    goto :goto_7

    .line 428
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 430
    move-wide/from16 v3, v21

    .line 432
    goto :goto_6

    .line 433
    :catchall_1
    :cond_12
    move-wide/from16 v21, v3

    .line 435
    :catchall_2
    move-object v11, v10

    .line 436
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 439
    move-result-wide v2

    .line 440
    sub-long v2, v2, v21

    .line 442
    long-to-double v2, v2

    .line 443
    div-double v2, v2, v16

    .line 445
    sget-boolean v4, Li13;->a:Z

    .line 447
    if-eqz v4, :cond_13

    .line 449
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    move-result-object v2

    .line 453
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    .line 456
    move-result-object v2

    .line 457
    const-string v3, "[GPU] getGPUByReflection=%s \u8017\u65f6=%.2fms"

    .line 459
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    :cond_13
    :goto_8
    iput-object v11, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuModel:Ljava/lang/String;

    .line 464
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 467
    move-result-wide v2

    .line 468
    sub-long/2addr v2, v5

    .line 469
    long-to-double v2, v2

    .line 470
    div-double v2, v2, v16

    .line 472
    sget-boolean v4, Li13;->a:Z

    .line 474
    if-eqz v4, :cond_14

    .line 476
    iget-object v4, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuModel:Ljava/lang/String;

    .line 478
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 481
    move-result-object v2

    .line 482
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 485
    move-result-object v2

    .line 486
    const-string v3, "[Static] gpuModel=%s \u8017\u65f6=%.2fms (\u542bEGL,\u89c1[GPU]/[EGL]\u65e5\u5fd7)"

    .line 488
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    :cond_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 494
    move-result-wide v2

    .line 495
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 497
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 500
    iget-object v5, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 502
    const-string v6, "activity"

    .line 504
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Landroid/app/ActivityManager;

    .line 510
    if-eqz v5, :cond_15

    .line 512
    invoke-virtual {v5, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 515
    :cond_15
    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 517
    iput-wide v4, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 519
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 522
    move-result-wide v4

    .line 523
    sub-long/2addr v4, v2

    .line 524
    long-to-double v2, v4

    .line 525
    div-double v2, v2, v16

    .line 527
    sget-boolean v4, Li13;->a:Z

    .line 529
    const/16 v5, 0x14

    .line 531
    if-eqz v4, :cond_16

    .line 533
    iget-wide v10, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 535
    shr-long/2addr v10, v5

    .line 536
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    move-result-object v4

    .line 540
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    move-result-object v2

    .line 544
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    const-string v3, "[Static] totalMemory=%dMB \u8017\u65f6=%.2fms"

    .line 550
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 556
    move-result-wide v2

    .line 557
    iget-object v4, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 559
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 566
    move-result-object v4

    .line 567
    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 569
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 571
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 574
    move-result v4

    .line 575
    const/16 v6, 0xbb8

    .line 577
    if-lt v4, v6, :cond_17

    .line 579
    move v4, v5

    .line 580
    goto :goto_9

    .line 581
    :cond_17
    const/16 v6, 0x7d0

    .line 583
    if-lt v4, v6, :cond_18

    .line 585
    const/16 v4, 0x10

    .line 587
    goto :goto_9

    .line 588
    :cond_18
    const/16 v6, 0x5dc

    .line 590
    if-lt v4, v6, :cond_19

    .line 592
    const/16 v4, 0xc

    .line 594
    goto :goto_9

    .line 595
    :cond_19
    const/16 v6, 0x3e8

    .line 597
    if-lt v4, v6, :cond_1a

    .line 599
    const/16 v4, 0x8

    .line 601
    goto :goto_9

    .line 602
    :cond_1a
    const/4 v4, 0x4

    .line 603
    :goto_9
    iget-object v6, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 605
    const-string v11, "window"

    .line 607
    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Landroid/view/WindowManager;

    .line 613
    if-eqz v6, :cond_1b

    .line 615
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 618
    move-result-object v6

    .line 619
    if-eqz v6, :cond_1b

    .line 621
    invoke-virtual {v6}, Landroid/view/Display;->getRefreshRate()F

    .line 624
    move-result v6

    .line 625
    goto :goto_a

    .line 626
    :cond_1b
    const/high16 v6, 0x42700000    # 60.0f

    .line 628
    :goto_a
    const/high16 v20, 0x42f00000    # 120.0f

    .line 630
    cmpl-float v6, v6, v20

    .line 632
    if-ltz v6, :cond_1c

    .line 634
    const/4 v6, 0x2

    .line 635
    goto :goto_b

    .line 636
    :cond_1c
    move/from16 v6, v19

    .line 638
    :goto_b
    :try_start_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 641
    move-result-object v5

    .line 642
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 645
    move-result-object v14

    .line 646
    invoke-virtual {v5, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 649
    move-result-object v5

    .line 650
    const-string v14, "ro.display.type"

    .line 652
    const-string v10, "ro.vendor.display.type"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 654
    move-wide/from16 v26, v2

    .line 656
    :try_start_4
    const-string v2, "ro.product.display"

    .line 658
    const-string v3, "persist.vendor.sys.isfold"

    .line 660
    filled-new-array {v14, v10, v2, v3}, [Ljava/lang/String;

    .line 663
    move-result-object v2

    .line 664
    move/from16 v3, v19

    .line 666
    :goto_c
    const/4 v10, 0x4

    .line 667
    if-ge v3, v10, :cond_1e

    .line 669
    aget-object v14, v2, v3

    .line 671
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 674
    move-result-object v14

    .line 675
    const/4 v10, 0x0

    .line 676
    invoke-virtual {v5, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    move-result-object v14

    .line 680
    check-cast v14, Ljava/lang/String;

    .line 682
    if-eqz v14, :cond_1d

    .line 684
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 687
    move-result-object v10

    .line 688
    const-string v14, "oled"

    .line 690
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 693
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 694
    if-eqz v10, :cond_1d

    .line 696
    goto :goto_e

    .line 697
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 699
    goto :goto_c

    .line 700
    :catchall_3
    move-wide/from16 v26, v2

    .line 702
    :catchall_4
    :cond_1e
    :try_start_5
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 704
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Landroid/view/WindowManager;

    .line 710
    if-eqz v0, :cond_20

    .line 712
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_20

    .line 718
    invoke-virtual {v0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_20

    .line 724
    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_20

    .line 730
    array-length v2, v0

    .line 731
    move/from16 v3, v19

    .line 733
    :goto_d
    if-ge v3, v2, :cond_20

    .line 735
    aget v5, v0, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 737
    const/4 v10, 0x1

    .line 738
    if-ne v5, v10, :cond_1f

    .line 740
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 742
    goto :goto_f

    .line 743
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 745
    goto :goto_d

    .line 746
    :catchall_5
    :cond_20
    :goto_f
    add-int/2addr v4, v6

    .line 747
    const/16 v0, 0x14

    .line 749
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 752
    move-result v0

    .line 753
    iput v0, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->resolutionScore:I

    .line 755
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 758
    move-result-wide v2

    .line 759
    sub-long v2, v2, v26

    .line 761
    long-to-double v2, v2

    .line 762
    div-double v2, v2, v16

    .line 764
    sget-boolean v0, Li13;->a:Z

    .line 766
    if-eqz v0, :cond_21

    .line 768
    iget v0, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->resolutionScore:I

    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    move-result-object v0

    .line 774
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 777
    move-result-object v2

    .line 778
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    const-string v2, "[Static] resolutionScore=%d \u8017\u65f6=%.2fms"

    .line 784
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    :cond_21
    iget-object v0, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 789
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 792
    move-result-wide v1

    .line 793
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 795
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    move-result-object v3

    .line 799
    iput-object v3, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->supportedABIs:Ljava/lang/String;

    .line 801
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 804
    move-result-wide v3

    .line 805
    sub-long/2addr v3, v1

    .line 806
    long-to-double v1, v3

    .line 807
    div-double v1, v1, v16

    .line 809
    sget-boolean v3, Li13;->a:Z

    .line 811
    if-eqz v3, :cond_22

    .line 813
    iget-object v3, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->supportedABIs:Ljava/lang/String;

    .line 815
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 818
    move-result-object v1

    .line 819
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 822
    move-result-object v1

    .line 823
    const-string v2, "[Static] supportedABIs=%s \u8017\u65f6=%.2fms"

    .line 825
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    :cond_22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 831
    move-result-wide v1

    .line 832
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d()Ldz1;

    .line 835
    move-result-object v3

    .line 836
    if-eqz v3, :cond_26

    .line 838
    iget-boolean v4, v3, Ldz1;->d:Z

    .line 840
    if-eqz v4, :cond_26

    .line 842
    iget-object v5, v3, Ldz1;->b:Ljava/lang/String;

    .line 844
    iput-object v5, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 846
    if-nez v4, :cond_23

    .line 848
    goto :goto_11

    .line 849
    :cond_23
    iget-object v4, v3, Ldz1;->c:Ljava/lang/String;

    .line 851
    if-eqz v4, :cond_24

    .line 853
    const-string v5, "GL_ES_VERSION_3_0"

    .line 855
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 858
    move-result v4

    .line 859
    if-eqz v4, :cond_24

    .line 861
    goto :goto_10

    .line 862
    :cond_24
    iget-object v3, v3, Ldz1;->b:Ljava/lang/String;

    .line 864
    if-eqz v3, :cond_25

    .line 866
    const-string v4, "OpenGL ES 3"

    .line 868
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_25

    .line 874
    :goto_10
    const/4 v10, 0x1

    .line 875
    goto :goto_12

    .line 876
    :cond_25
    :goto_11
    move/from16 v10, v19

    .line 878
    :goto_12
    iput-boolean v10, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->isGLES30Supported:Z

    .line 880
    :cond_26
    iget-object v3, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 882
    if-nez v3, :cond_29

    .line 884
    iget-object v4, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->eglVersion:Ljava/lang/String;

    .line 886
    if-nez v4, :cond_29

    .line 888
    :try_start_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 891
    move-result-object v3

    .line 892
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v3, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 899
    move-result-object v3

    .line 900
    const-string v4, "ro.opengles.version"

    .line 902
    const-string v5, "ro.hardware.egl"

    .line 904
    filled-new-array {v4, v5, v9}, [Ljava/lang/String;

    .line 907
    move-result-object v4

    .line 908
    move/from16 v5, v19

    .line 910
    const/4 v6, 0x3

    .line 911
    :goto_13
    if-ge v5, v6, :cond_28

    .line 913
    aget-object v8, v4, v5

    .line 915
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 918
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 919
    const/4 v10, 0x0

    .line 920
    :try_start_7
    invoke-virtual {v3, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    move-result-object v8

    .line 924
    check-cast v8, Ljava/lang/String;

    .line 926
    if-eqz v8, :cond_27

    .line 928
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 931
    move-result v9

    .line 932
    if-nez v9, :cond_27

    .line 934
    new-instance v3, Ljava/lang/StringBuilder;

    .line 936
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    const-string v4, "OpenGL ES "

    .line 941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 951
    goto :goto_14

    .line 952
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 954
    goto :goto_13

    .line 955
    :catchall_6
    :cond_28
    const/4 v10, 0x0

    .line 956
    :catchall_7
    move-object v12, v10

    .line 957
    :goto_14
    iput-object v12, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 959
    move-object v3, v12

    .line 960
    :cond_29
    if-nez v3, :cond_31

    .line 962
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 964
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 966
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 969
    move-result-object v3

    .line 970
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 972
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 979
    move-result v5

    .line 980
    const-string v6, "OpenGL ES 3.2"

    .line 982
    if-nez v5, :cond_2e

    .line 984
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 987
    move-result v5

    .line 988
    if-eqz v5, :cond_2a

    .line 990
    goto :goto_16

    .line 991
    :cond_2a
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 994
    move-result v5

    .line 995
    if-nez v5, :cond_2c

    .line 997
    const-string v5, "honor"

    .line 999
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_2b

    .line 1005
    goto :goto_15

    .line 1006
    :cond_2b
    const-string v6, "OpenGL ES 2.0"

    .line 1008
    goto :goto_17

    .line 1009
    :cond_2c
    :goto_15
    const-string v3, "kirin 9"

    .line 1011
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_2d

    .line 1017
    goto :goto_17

    .line 1018
    :cond_2d
    const-string v6, "OpenGL ES 3.1"

    .line 1020
    goto :goto_17

    .line 1021
    :cond_2e
    :goto_16
    const-string v3, "8"

    .line 1023
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1026
    move-result v3

    .line 1027
    if-nez v3, :cond_30

    .line 1029
    const-string v3, "9"

    .line 1031
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_2f

    .line 1037
    goto :goto_17

    .line 1038
    :cond_2f
    const-string v6, "OpenGL ES 3.0"

    .line 1040
    :cond_30
    :goto_17
    iput-object v6, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 1042
    const/4 v10, 0x1

    .line 1043
    iput-boolean v10, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->isGLES30Supported:Z

    .line 1045
    :cond_31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048
    move-result-wide v3

    .line 1049
    sub-long/2addr v3, v1

    .line 1050
    long-to-double v1, v3

    .line 1051
    div-double v1, v1, v16

    .line 1053
    sget-boolean v3, Li13;->a:Z

    .line 1055
    if-eqz v3, :cond_32

    .line 1057
    iget-object v3, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 1059
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1062
    move-result-object v1

    .line 1063
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 1066
    move-result-object v1

    .line 1067
    const-string v2, "[Static] detectGLVersion(\u8d70cachedGLInfo) glVersion=%s \u8017\u65f6=%.2fms"

    .line 1069
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1072
    :cond_32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1075
    move-result-wide v1

    .line 1076
    const/high16 v3, 0x42700000    # 60.0f

    .line 1078
    iput v3, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->sustainedFps:F

    .line 1080
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1083
    move-result-wide v3

    .line 1084
    sub-long/2addr v3, v1

    .line 1085
    long-to-double v1, v3

    .line 1086
    div-double v1, v1, v16

    .line 1088
    sget-boolean v3, Li13;->a:Z

    .line 1090
    if-eqz v3, :cond_33

    .line 1092
    iget v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->sustainedFps:F

    .line 1094
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1101
    move-result-object v1

    .line 1102
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1105
    move-result-object v0

    .line 1106
    const-string v1, "[Static] sustainedFps=%.2f \u8017\u65f6=%.2fms"

    .line 1108
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1111
    :cond_33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1114
    move-result-wide v0

    .line 1115
    sub-long v0, v0, v24

    .line 1117
    long-to-double v0, v0

    .line 1118
    div-double v0, v0, v16

    .line 1120
    sget-boolean v2, Li13;->a:Z

    .line 1122
    if-eqz v2, :cond_34

    .line 1124
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1127
    move-result-object v0

    .line 1128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1131
    move-result-object v0

    .line 1132
    const-string v1, "[Static] === collectStaticHardwareInfo \u603b\u8017\u65f6=%.2fms ==="

    .line 1134
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1137
    :cond_34
    return-void
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->h:Ljava/util/concurrent/ExecutorService;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->h:Ljava/util/concurrent/ExecutorService;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, La10;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, La10;-><init>(B)V

    .line 16
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->h:Ljava/util/concurrent/ExecutorService;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->h:Ljava/util/concurrent/ExecutorService;

    .line 31
    return-object p0
.end method

.method public getDynamicScore()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 3
    invoke-virtual {p0}, Lcom/varbto/utils/performance/b;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFullPerformanceReport()Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 14
    invoke-direct {v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;-><init>()V

    .line 17
    new-instance v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 19
    invoke-direct {v2}, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;-><init>()V

    .line 22
    iput-object v2, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 24
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 27
    iput-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 38
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c()F

    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuUsage:F

    .line 44
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 46
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 49
    iget-object v2, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 51
    const-string v3, "activity"

    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/app/ActivityManager;

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 64
    :cond_2
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 66
    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 68
    sub-long/2addr v2, v4

    .line 69
    iput-wide v2, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryUsage:J

    .line 71
    iget-object v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 73
    invoke-static {}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b()F

    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->cpuTemperature:F

    .line 79
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a:Landroid/content/Context;

    .line 81
    const-string v2, "power"

    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/os/PowerManager;

    .line 89
    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 92
    move-result v1

    .line 93
    iput v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->thermalStatus:I

    .line 95
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 97
    invoke-virtual {p0, v0}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 100
    new-instance v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;

    .line 102
    invoke-direct {v0}, Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;-><init>()V

    .line 105
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 107
    iput-object v1, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;->data:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 109
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 111
    iget-wide v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryUsage:J

    .line 113
    long-to-float v1, v1

    .line 114
    const/high16 v2, 0x42c80000    # 100.0f

    .line 116
    mul-float/2addr v1, v2

    .line 117
    iget-wide v2, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 119
    long-to-float v2, v2

    .line 120
    div-float/2addr v1, v2

    .line 121
    iget-object v2, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    const-string v4, "=== \u8bbe\u5907\u6027\u80fd\u8bc4\u5206\u62a5\u544a ===\n"

    .line 127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    move-result-object v4

    .line 134
    iget v5, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v5

    .line 140
    iget v6, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuCores:I

    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v6

    .line 146
    iget v7, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuMaxFreqMHz:F

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object v7

    .line 152
    iget v8, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuUsage:F

    .line 154
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object v8

    .line 158
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    const-string v6, "CPU\u8bc4\u5206: %d/30 (\u6838\u5fc3\u6570: %d, \u6700\u5927\u9891\u7387: %.1fMHz, \u4f7f\u7528\u7387: %.1f%%)\n"

    .line 164
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget v4, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuScore:I

    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v4

    .line 177
    iget-object v5, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuModel:Ljava/lang/String;

    .line 179
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    const-string v5, "GPU\u8bc4\u5206: %d/30 (\u578b\u53f7: %s)\n"

    .line 185
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget v4, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v4

    .line 198
    iget-wide v5, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryUsage:J

    .line 200
    const-wide/32 v7, 0x100000

    .line 203
    div-long/2addr v5, v7

    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v5

    .line 208
    iget-wide v9, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 210
    div-long/2addr v9, v7

    .line 211
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    move-result-object v6

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v4, v5, v6, v1}, [Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    const-string v4, "\u5185\u5b58\u8bc4\u5206: %d/20 (\u4f7f\u7528\u91cf: %dMB/\u603b\u5185\u5b58: %dMB, \u4f7f\u7528\u7387: %.1f%%)\n"

    .line 225
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    iget v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->resolutionScore:I

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v1

    .line 238
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    const-string v4, "\u5206\u8fa8\u7387\u8bc4\u5206: %d/20\n"

    .line 244
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string v1, "\n=== \u9ad8\u7ea7\u786c\u4ef6\u4fe1\u606f ===\n"

    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    iget-object v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->supportedABIs:Ljava/lang/String;

    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    const-string v5, "ABI\u652f\u6301: "

    .line 262
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v1, "\n"

    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    iget-object v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 282
    if-eqz v1, :cond_3

    .line 284
    goto :goto_3

    .line 285
    :cond_3
    const-string v1, "\u672a\u77e5"

    .line 287
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    const-string v5, "OpenGL\u7248\u672c: "

    .line 291
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    const-string v1, "\n"

    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    iget-object v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->eglVersion:Ljava/lang/String;

    .line 311
    if-eqz v1, :cond_4

    .line 313
    goto :goto_4

    .line 314
    :cond_4
    const-string v1, "\u672a\u77e5"

    .line 316
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 318
    const-string v5, "EGL\u7248\u672c: "

    .line 320
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    const-string v1, "\n"

    .line 328
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    iget-boolean v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->isGLES30Supported:Z

    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 342
    const-string v5, "\u652f\u6301GLES3.0+: "

    .line 344
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    const-string v1, "\n"

    .line 352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    iget-wide v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->storageSpeedMBps:J

    .line 364
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v1

    .line 368
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    const-string v4, "\u5b58\u50a8\u901f\u5ea6: %d MB/s\n"

    .line 374
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    iget v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->sustainedFps:F

    .line 383
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    move-result-object v1

    .line 387
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    const-string v4, "\u53ef\u6301\u7eed\u5e27\u7387: %.1f FPS\n"

    .line 393
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    iget v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->cpuTemperature:F

    .line 402
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_5

    .line 408
    iget v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->cpuTemperature:F

    .line 410
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    move-result-object v1

    .line 414
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    const-string v4, "CPU\u6e29\u5ea6: %.1f\u00b0C\n"

    .line 420
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    :cond_5
    iget-boolean v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    .line 429
    if-eqz v1, :cond_6

    .line 431
    const-string v1, "\u662f"

    .line 433
    goto :goto_5

    .line 434
    :cond_6
    const-string v1, "\u5426"

    .line 436
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    const-string v5, "\u5927\u5c0f\u6838\u67b6\u6784: "

    .line 440
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    const-string v1, "\n"

    .line 448
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    iget-boolean v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    .line 460
    if-eqz v1, :cond_7

    .line 462
    iget v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    .line 464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v1

    .line 468
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    const-string v4, "\u5927\u6838\u6570\u91cf: %d (\u9ad8\u6027\u80fd\u6838\u5fc3)\n"

    .line 474
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    iget v1, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->littleCoreCount:I

    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object v1

    .line 487
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 490
    move-result-object v1

    .line 491
    const-string v2, "\u5c0f\u6838\u6570\u91cf: %d (\u9ad8\u80fd\u6548\u6838\u5fc3)\n"

    .line 493
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    :cond_7
    const-string v1, "\n----------------------\n"

    .line 502
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    iget v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v1

    .line 511
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 514
    move-result-object v1

    .line 515
    const-string v2, "\u603b\u5206: %d/100\n"

    .line 517
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    iget v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 526
    const/16 v2, 0x28

    .line 528
    const/16 v4, 0x3c

    .line 530
    const/16 v5, 0x50

    .line 532
    if-lt v1, v5, :cond_8

    .line 534
    const-string v1, "\u65d7\u8230\u7ea7"

    .line 536
    goto :goto_6

    .line 537
    :cond_8
    if-lt v1, v4, :cond_9

    .line 539
    const-string v1, "\u9ad8\u7aef"

    .line 541
    goto :goto_6

    .line 542
    :cond_9
    if-lt v1, v2, :cond_a

    .line 544
    const-string v1, "\u4e2d\u7aef"

    .line 546
    goto :goto_6

    .line 547
    :cond_a
    const-string v1, "\u4f4e\u7aef"

    .line 549
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 551
    const-string v7, "\u8bbe\u5907\u7b49\u7ea7: "

    .line 553
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    const-string v1, "\n"

    .line 561
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    iget p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 573
    if-lt p0, v5, :cond_b

    .line 575
    const-string p0, "\u53ef\u4ee5\u542f\u7528\u6240\u6709\u9ad8\u7ea7\u56fe\u5f62\u7279\u6548\uff0c\u5305\u62ec\u9ad8\u6e05\u7eb9\u7406\u3001\u590d\u6742\u7740\u8272\u5668\u3001\u540e\u5904\u7406\u6548\u679c\u7b49"

    .line 577
    goto :goto_7

    .line 578
    :cond_b
    if-lt p0, v4, :cond_c

    .line 580
    const-string p0, "\u5efa\u8bae\u542f\u7528\u90e8\u5206\u7279\u6548\uff0c\u4f46\u964d\u4f4e\u6297\u952f\u9f7f\u7b49\u7ea7\u6216\u9634\u5f71\u8d28\u91cf"

    .line 582
    goto :goto_7

    .line 583
    :cond_c
    if-lt p0, v2, :cond_d

    .line 585
    const-string p0, "\u5efa\u8bae\u4f7f\u7528\u4e2d\u7b49\u753b\u8d28\u8bbe\u7f6e\uff0c\u7981\u7528\u6297\u952f\u9f7f\u548c\u90e8\u5206\u540e\u5904\u7406\u6548\u679c"

    .line 587
    goto :goto_7

    .line 588
    :cond_d
    const-string p0, "\u5efa\u8bae\u4f7f\u7528\u6700\u4f4e\u753b\u8d28\u8bbe\u7f6e\uff0c\u7981\u7528\u6240\u6709\u975e\u5fc5\u8981\u7279\u6548"

    .line 590
    :goto_7
    const-string v1, "\u4f18\u5316\u5efa\u8bae: "

    .line 592
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    move-result-object p0

    .line 603
    iput-object p0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;->report:Ljava/lang/String;

    .line 605
    sget-boolean p0, Li13;->a:Z

    .line 607
    if-eqz p0, :cond_e

    .line 609
    iget-object p0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$GradingResult;->data:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 611
    iget p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 613
    :cond_e
    return-object v0
.end method

.method public getMonitor()Lcom/varbto/utils/performance/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 3
    return-object p0
.end method

.method public getStaticPerformanceDataMap()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 14
    invoke-direct {v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;-><init>()V

    .line 17
    new-instance v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 19
    invoke-direct {v2}, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;-><init>()V

    .line 22
    iput-object v2, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 24
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 30
    iput-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 41
    if-nez v0, :cond_7

    .line 43
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->e:Ljava/lang/Object;

    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 48
    if-nez v1, :cond_6

    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    const-string v2, "cpu_cores"

    .line 57
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 59
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuCores:I

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v2, "cpu_max_freq_mhz"

    .line 70
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 72
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuMaxFreqMHz:F

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v2, "cpu_score"

    .line 83
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 85
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->cpuScore:I

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v2, "gpu_model"

    .line 96
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 98
    iget-object v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuModel:Ljava/lang/String;

    .line 100
    if-eqz v3, :cond_2

    .line 102
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 104
    iget-object v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuModel:Ljava/lang/String;

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto/16 :goto_7

    .line 110
    :cond_2
    const-string v3, ""

    .line 112
    :goto_3
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v2, "gpu_score"

    .line 117
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 119
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->gpuScore:I

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-string v2, "total_memory"

    .line 130
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 132
    iget-wide v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string v2, "memory_score"

    .line 143
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 145
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->memoryScore:I

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string v2, "resolution_score"

    .line 156
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 158
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->resolutionScore:I

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string v2, "total_score"

    .line 169
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 171
    iget v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    iget-object v2, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 182
    iget-object v2, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 184
    const-string v3, "supported_abis"

    .line 186
    iget-object v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->supportedABIs:Ljava/lang/String;

    .line 188
    if-eqz v4, :cond_3

    .line 190
    goto :goto_4

    .line 191
    :cond_3
    const-string v4, ""

    .line 193
    :goto_4
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    const-string v3, "gl_version"

    .line 198
    iget-object v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->glVersion:Ljava/lang/String;

    .line 200
    if-eqz v4, :cond_4

    .line 202
    goto :goto_5

    .line 203
    :cond_4
    const-string v4, ""

    .line 205
    :goto_5
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-string v3, "egl_version"

    .line 210
    iget-object v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->eglVersion:Ljava/lang/String;

    .line 212
    if-eqz v4, :cond_5

    .line 214
    goto :goto_6

    .line 215
    :cond_5
    const-string v4, ""

    .line 217
    :goto_6
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    const-string v3, "is_gles30_supported"

    .line 222
    iget-boolean v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->isGLES30Supported:Z

    .line 224
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    const-string v3, "sustained_fps"

    .line 233
    iget v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->sustainedFps:F

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    const-string v3, "storage_speed_mbps"

    .line 244
    iget-wide v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->storageSpeedMBps:J

    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    const-string v3, "has_big_little_arch"

    .line 255
    iget-boolean v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->hasBigLittleArch:Z

    .line 257
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    const-string v3, "big_core_count"

    .line 266
    iget v4, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->bigCoreCount:I

    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string v3, "little_core_count"

    .line 277
    iget v2, v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;->littleCoreCount:I

    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iput-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 288
    sget-boolean v1, Li13;->a:Z

    .line 290
    if-eqz v1, :cond_6

    .line 292
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 294
    iget v1, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 296
    :cond_6
    monitor-exit v0

    .line 297
    goto :goto_8

    .line 298
    :goto_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    throw p0

    .line 300
    :cond_7
    :goto_8
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 302
    const/4 v1, 0x0

    .line 303
    if-eqz v0, :cond_8

    .line 305
    iget v0, v0, Lcom/varbto/utils/performance/b;->g:F

    .line 307
    goto :goto_9

    .line 308
    :cond_8
    move v0, v1

    .line 309
    :goto_9
    iget-object v2, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 311
    if-eqz v2, :cond_9

    .line 313
    iget v1, v2, Lcom/varbto/utils/performance/b;->h:F

    .line 315
    :cond_9
    iget-object v2, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 317
    if-eqz v2, :cond_a

    .line 319
    iget v2, v2, Lcom/varbto/utils/performance/b;->i:I

    .line 321
    goto :goto_a

    .line 322
    :cond_a
    const/4 v2, 0x0

    .line 323
    :goto_a
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 325
    if-eqz v3, :cond_b

    .line 327
    iget-object v3, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 329
    iget-wide v3, v3, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalMemory:J

    .line 331
    goto :goto_b

    .line 332
    :cond_b
    const-wide/16 v3, 0x0

    .line 334
    :goto_b
    iget-object v5, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->e:Ljava/lang/Object;

    .line 336
    monitor-enter v5

    .line 337
    :try_start_2
    iget-object v6, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 339
    const-string v7, "c_ra"

    .line 341
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 350
    const-string v6, "memory_usage"

    .line 352
    long-to-float v3, v3

    .line 353
    mul-float/2addr v3, v1

    .line 354
    float-to-long v3, v3

    .line 355
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 364
    const-string v3, "mem_ra"

    .line 366
    const/high16 v4, 0x42c80000    # 100.0f

    .line 368
    mul-float/2addr v1, v4

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 378
    const-string v1, "thermal_status"

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 388
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->d:Ljava/util/HashMap;

    .line 390
    return-object p0

    .line 391
    :catchall_2
    move-exception p0

    .line 392
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 393
    throw p0
.end method

.method public getTotalScore()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 14
    invoke-direct {v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;-><init>()V

    .line 17
    new-instance v2, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 19
    invoke-direct {v2}, Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;-><init>()V

    .line 22
    iput-object v2, v1, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->advancedInfo:Lcom/varbto/utils/performance/DevicePerformanceGrader$AdvancedHardwareInfo;

    .line 24
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;)V

    .line 30
    iput-object v1, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_2
    sget-boolean v0, Li13;->a:Z

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 45
    iget v0, v0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->c:Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;

    .line 49
    iget p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceData;->totalScore:I

    .line 51
    return p0
.end method

.method public isHighConsumption()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/varbto/utils/performance/b;->e:J

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-gez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/varbto/utils/performance/b;->e()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/varbto/utils/performance/b;->d:Z

    .line 26
    if-nez v0, :cond_2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/varbto/utils/performance/b;->f:J

    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x3e8

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-lez v0, :cond_2

    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    move-result-object v1

    .line 49
    if-eq v0, v1, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/varbto/utils/performance/b;->f()V

    .line 54
    :cond_2
    iget v0, p0, Lcom/varbto/utils/performance/b;->g:F

    .line 56
    invoke-static {v0}, Lcom/varbto/utils/performance/b;->a(F)I

    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lcom/varbto/utils/performance/b;->h:F

    .line 62
    invoke-static {v1}, Lcom/varbto/utils/performance/b;->d(F)I

    .line 65
    move-result v1

    .line 66
    iget v2, p0, Lcom/varbto/utils/performance/b;->i:I

    .line 68
    const/4 v3, 0x0

    .line 69
    packed-switch v2, :pswitch_data_0

    .line 72
    const/16 v2, 0x64

    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    const/4 v2, 0x5

    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    const/16 v2, 0xa

    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/16 v2, 0x19

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const/16 v2, 0x32

    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    const/16 v2, 0x50

    .line 90
    :goto_0
    iget v4, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 92
    if-le v0, v4, :cond_4

    .line 94
    iget v0, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 96
    if-le v1, v0, :cond_4

    .line 98
    iget p0, p0, Lcom/varbto/utils/performance/b;->k:I

    .line 100
    if-gt v2, p0, :cond_3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return v3

    .line 104
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 105
    return p0

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public requestStaticScoreAsync(Lcom/varbto/utils/api/OnStaticScoreReadyListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->e()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lx1;

    .line 7
    const/16 v2, 0x18

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public startMonitoring(Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 3
    iget-boolean v0, p0, Lcom/varbto/utils/performance/b;->d:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/varbto/utils/performance/b;->d:Z

    .line 11
    new-instance v0, Lcom/varbto/utils/performance/a;

    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/varbto/utils/performance/a;-><init>(Lcom/varbto/utils/performance/b;Lcom/varbto/utils/performance/DevicePerformanceGrader$PerformanceMonitorCallback;J)V

    .line 16
    invoke-virtual {p0}, Lcom/varbto/utils/performance/b;->b()Landroid/os/Handler;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public stopMonitoring()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b:Lcom/varbto/utils/performance/b;

    .line 3
    sget-boolean v0, Li13;->a:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/varbto/utils/performance/b;->d:Z

    .line 13
    iget-object v0, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lcom/varbto/utils/performance/b;->b:Landroid/os/Handler;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    :cond_1
    return-void
.end method
