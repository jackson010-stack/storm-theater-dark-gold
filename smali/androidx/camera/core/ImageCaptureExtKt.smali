.class public final Landroidx/camera/core/ImageCaptureExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final getTakePictureRequest(Landroidx/camera/core/ImageCapture;)Landroidx/camera/core/imagecapture/TakePictureRequest;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/core/ImageCapture;->D:Landroidx/camera/core/imagecapture/TakePictureManager;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/camera/core/imagecapture/TakePictureManager;->getCapturingRequest()Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/RequestWithCallback;->getTakePictureRequest()Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final takePicture(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/ImageCapture$OutputFileOptions;Lya0;Lza0;Lza0;Lxt;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/ImageCapture;",
            "Landroidx/camera/core/ImageCapture$OutputFileOptions;",
            "Lya0;",
            "Lza0;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 95
    invoke-interface {p5}, Lxt;->getContext()Luv;

    move-result-object v0

    .line 96
    sget-object v1, Lcv0;->a:Lcv0;

    invoke-interface {v0, v1}, Luv;->get(Ltv;)Lsv;

    move-result-object v0

    instance-of v1, v0, Lwv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lwv;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ltl2;->a(Lwv;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_1

    .line 97
    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    :goto_1
    new-instance v8, Luk;

    invoke-static {p5}, Lqo2;->b(Lxt;)Lxt;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v8, v1, p5}, Luk;-><init>(ILxt;)V

    .line 99
    invoke-virtual {v8}, Luk;->u()V

    .line 100
    new-instance v7, Lx71;

    .line 101
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance p5, Landroidx/camera/core/DelegatingImageSavedCallback;

    .line 103
    new-instance v3, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$1;-><init>(Lya0;Lza0;Lza0;Lx71;Luk;)V

    .line 104
    invoke-direct {p5, v3}, Landroidx/camera/core/DelegatingImageSavedCallback;-><init>(Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    .line 105
    iput-object p5, v7, Lx71;->a:Ljava/lang/Object;

    .line 106
    new-instance p2, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$2;

    invoke-direct {p2, v7}, Landroidx/camera/core/ImageCaptureExtKt$takePicture$4$2;-><init>(Lx71;)V

    invoke-virtual {v8, p2}, Luk;->i(Lza0;)V

    .line 107
    iget-object p2, v7, Lx71;->a:Ljava/lang/Object;

    if-eqz p2, :cond_2

    check-cast p2, Landroidx/camera/core/DelegatingImageSavedCallback;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    .line 108
    invoke-virtual {v8}, Luk;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 109
    :cond_2
    const-string p0, "delegatingCallback"

    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    throw v2
.end method

.method public static final takePicture(Landroidx/camera/core/ImageCapture;Lya0;Lza0;Lza0;Lxt;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/ImageCapture;",
            "Lya0;",
            "Lza0;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Lxt;->getContext()Luv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcv0;->a:Lcv0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Luv;->get(Ltv;)Lsv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lwv;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lwv;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Ltl2;->a(Lwv;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_1
    new-instance v8, Luk;

    .line 35
    .line 36
    invoke-static {p4}, Lqo2;->b(Lxt;)Lxt;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v8, v1, p4}, Luk;-><init>(ILxt;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Luk;->u()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lx71;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p4, Landroidx/camera/core/DelegatingImageCapturedCallback;

    .line 53
    .line 54
    new-instance v3, Landroidx/camera/core/ImageCaptureExtKt$takePicture$2$1;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    move-object v5, p2

    .line 58
    move-object v6, p3

    .line 59
    invoke-direct/range {v3 .. v8}, Landroidx/camera/core/ImageCaptureExtKt$takePicture$2$1;-><init>(Lya0;Lza0;Lza0;Lx71;Luk;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p4, v3}, Landroidx/camera/core/DelegatingImageCapturedCallback;-><init>(Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;)V

    .line 63
    .line 64
    .line 65
    iput-object p4, v7, Lx71;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Landroidx/camera/core/ImageCaptureExtKt$takePicture$2$2;

    .line 68
    .line 69
    invoke-direct {p1, v7}, Landroidx/camera/core/ImageCaptureExtKt$takePicture$2$2;-><init>(Lx71;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, p1}, Luk;->i(Lza0;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v7, Lx71;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    check-cast p1, Landroidx/camera/core/DelegatingImageCapturedCallback;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/ImageCapture;->takePicture(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Luk;->s()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    const-string p0, "delegatingCallback"

    .line 90
    .line 91
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2
.end method

.method public static synthetic takePicture$default(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/ImageCapture$OutputFileOptions;Lya0;Lza0;Lza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p4, v0

    .line 22
    :cond_2
    invoke-static/range {p0 .. p5}, Landroidx/camera/core/ImageCaptureExtKt;->takePicture(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/ImageCapture$OutputFileOptions;Lya0;Lza0;Lza0;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic takePicture$default(Landroidx/camera/core/ImageCapture;Lya0;Lza0;Lza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/camera/core/ImageCaptureExtKt;->takePicture(Landroidx/camera/core/ImageCapture;Lya0;Lza0;Lza0;Lxt;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
