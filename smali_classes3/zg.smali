.class public final synthetic Lzg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lzg;->a:B

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lzg;->c:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lzg;->d:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lzg;->e:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lzg;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzg;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lzg;->a:B

    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lzg;->a:B

    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzg;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzg;->d:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lzg;->e:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lzg;->c:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lzg;->b:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lzv1;

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    check-cast v4, Ljava/util/HashSet;

    .line 21
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, "SELECT timestamp,pending_sdks FROM anr_timestamps"

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    sget-boolean v0, Li13;->a:Z

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 48
    move-result-wide v5

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 62
    const-string v7, ","

    .line 64
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    array-length v7, v1

    .line 69
    :goto_1
    if-ge v0, v7, :cond_0

    .line 71
    aget-object v8, v1, v0

    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_1

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    sget-boolean v0, Li13;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 104
    goto :goto_4

    .line 105
    :goto_2
    if-eqz p0, :cond_3

    .line 107
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    :cond_3
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    :catchall_2
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 119
    :goto_4
    return-void

    .line 120
    :pswitch_0
    check-cast p0, Lcom/smartdigimkt/o2/a;

    .line 122
    check-cast v4, Landroid/webkit/WebView;

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 128
    invoke-virtual {p0, v4, v2, v3}, Lcom/smartdigimkt/o2/a;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-void

    .line 132
    :pswitch_1
    check-cast p0, Lcom/getcapacitor/plugin/SystemBars;

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 138
    check-cast v3, Ll31;

    .line 140
    invoke-static {p0, v2, v4, v3}, Lcom/getcapacitor/plugin/SystemBars;->e(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Ljava/lang/String;Ll31;)V

    .line 143
    return-void

    .line 144
    :pswitch_2
    check-cast p0, Lcom/app/capacitor/LocalProxyPlugin;

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 148
    check-cast v4, Ljava/util/Map;

    .line 150
    check-cast v3, Ll31;

    .line 152
    invoke-static {p0, v2, v4, v3}, Lcom/app/capacitor/LocalProxyPlugin;->e(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/util/Map;Ll31;)V

    .line 155
    return-void

    .line 156
    :pswitch_3
    check-cast p0, Landroidx/camera/core/ImageCapture;

    .line 158
    check-cast v4, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 160
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 162
    check-cast v3, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 164
    sget v0, Landroidx/camera/core/ImageCapture;->ERROR_UNKNOWN:I

    .line 166
    invoke-virtual {p0, v4, v2, v3}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    .line 169
    return-void

    .line 170
    :pswitch_4
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 172
    check-cast v4, Landroid/view/LayoutInflater;

    .line 174
    check-cast v2, Landroid/view/ViewGroup;

    .line 176
    check-cast v3, Landroid/os/Bundle;

    .line 178
    invoke-virtual {p0, v4, v2, v3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    .line 184
    return-void

    .line 185
    :pswitch_5
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 187
    check-cast v4, Landroidx/camera/core/DynamicRange;

    .line 189
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 191
    check-cast v3, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 193
    :try_start_5
    iget-object p0, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a:Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;

    .line 195
    invoke-virtual {p0, v4, v0}, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->init(Landroidx/camera/core/DynamicRange;Ljava/util/Map;)Landroidx/camera/core/processing/util/GraphicDeviceInfo;

    .line 198
    invoke-virtual {v3, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 201
    goto :goto_5

    .line 202
    :catch_0
    move-exception p0

    .line 203
    invoke-virtual {v3, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 206
    :goto_5
    return-void

    .line 207
    :pswitch_6
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 209
    check-cast v4, Landroidx/camera/core/DynamicRange;

    .line 211
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 213
    check-cast v3, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 215
    :try_start_6
    iget-object p0, p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a:Landroidx/camera/core/processing/OpenGlRenderer;

    .line 217
    invoke-virtual {p0, v4, v0}, Landroidx/camera/core/processing/OpenGlRenderer;->init(Landroidx/camera/core/DynamicRange;Ljava/util/Map;)Landroidx/camera/core/processing/util/GraphicDeviceInfo;

    .line 220
    invoke-virtual {v3, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 223
    goto :goto_6

    .line 224
    :catch_1
    move-exception p0

    .line 225
    invoke-virtual {v3, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 228
    :goto_6
    return-void

    .line 229
    :pswitch_7
    check-cast p0, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;

    .line 231
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 233
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 235
    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    .line 237
    sget-object v0, Landroidx/camera/camera2/impl/CameraCallbackMap;->Companion:Landroidx/camera/camera2/impl/CameraCallbackMap$Companion;

    .line 239
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0, v4, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 246
    return-void

    .line 247
    :pswitch_8
    check-cast p0, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;

    .line 249
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 251
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 253
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 255
    sget-object v0, Landroidx/camera/camera2/impl/CameraCallbackMap;->Companion:Landroidx/camera/camera2/impl/CameraCallbackMap$Companion;

    .line 257
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0, v4, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 264
    return-void

    .line 265
    :pswitch_9
    check-cast p0, Ldh;

    .line 267
    check-cast v4, Lq31;

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 271
    check-cast v3, Ll31;

    .line 273
    :try_start_7
    invoke-virtual {v4, v3, v2}, Lq31;->a(Ll31;Ljava/lang/String;)V

    .line 276
    iget-boolean v0, v3, Ll31;->f:Z

    .line 278
    if-eqz v0, :cond_4

    .line 280
    iget-object p0, p0, Ldh;->w:Ljava/util/HashMap;

    .line 282
    iget-object v0, v3, Ll31;->c:Ljava/lang/String;

    .line 284
    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lr31; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lok0; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 287
    goto :goto_7

    .line 288
    :catch_2
    move-exception p0

    .line 289
    invoke-static {}, Lo12;->r()Z

    .line 292
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 295
    goto :goto_7

    .line 296
    :catch_3
    invoke-static {}, Lo12;->r()Z

    .line 299
    :cond_4
    :goto_7
    return-void

    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
