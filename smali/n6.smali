.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ln6;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ln6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ln6;->a:B

    iput-object p1, p0, Ln6;->c:Ljava/lang/Object;

    iput p2, p0, Ln6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln6;->a:B

    .line 2
    .line 3
    iget v1, p0, Ln6;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/anythink/core/common/l/b;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/anythink/core/common/l/b;->a(Lcom/anythink/core/common/l/b;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getOnDiskCallback()Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v1}, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;->onCaptureProcessProgressed(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->getInMemoryCallback()Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;->onCaptureProcessProgressed(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->onFontRetrievalFailed(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast p0, Landroidx/core/util/Consumer;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p0, Lcom/app/capacitor/NativeNetworkPlugin;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lcom/app/capacitor/NativeNetworkPlugin;->f(Lcom/app/capacitor/NativeNetworkPlugin;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    check-cast p0, Lcom/varbto/utils/api/OnStaticScoreReadyListener;

    .line 69
    .line 70
    invoke-static {p0, v1}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->a(Lcom/varbto/utils/api/OnStaticScoreReadyListener;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    check-cast p0, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 75
    .line 76
    sget-object v0, Landroidx/camera/camera2/impl/CameraCallbackMap;->Companion:Landroidx/camera/camera2/impl/CameraCallbackMap$Companion;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCancelled(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    check-cast p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;

    .line 83
    .line 84
    iget v0, p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;->l:I

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v2, p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;->h:I

    .line 90
    .line 91
    div-int/2addr v1, v2

    .line 92
    mul-int/2addr v1, v2

    .line 93
    iput v1, p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;->l:I

    .line 94
    .line 95
    const-string v1, "Update buffer size from "

    .line 96
    .line 97
    const-string v2, " to "

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget p0, p0, Landroidx/camera/video/internal/audio/BufferedAudioStream;->l:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "BufferedAudioStream"

    .line 113
    .line 114
    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :pswitch_7
    check-cast p0, Ljava/lang/Runnable;

    .line 119
    .line 120
    sget-object v0, Landroidx/camera/camera2/pipe/core/AndroidThreads;->INSTANCE:Landroidx/camera/camera2/pipe/core/AndroidThreads;

    .line 121
    .line 122
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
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
