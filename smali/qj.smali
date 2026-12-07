.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lqj;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lqj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lqj;->a:B

    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lqj;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqj;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lqj;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lqj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 13
    .line 14
    check-cast v3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 15
    .line 16
    invoke-interface {p0, v3, v1, v2}, Landroidx/camera/camera2/pipe/Request$Listener;->onRequestSequenceCompleted-RuT0dZU(Landroidx/camera/camera2/pipe/RequestMetadata;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 21
    .line 22
    check-cast v3, Ll31;

    .line 23
    .line 24
    invoke-static {p0, v1, v2, v3}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->l(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;JLl31;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;

    .line 29
    .line 30
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    sget-object v0, Landroidx/camera/camera2/impl/CameraCallbackMap;->Companion:Landroidx/camera/camera2/impl/CameraCallbackMap$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter$CaptureCallbackContainer;->getCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
