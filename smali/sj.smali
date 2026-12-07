.class public final synthetic Lsj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/core/impl/CameraCaptureCallback;

.field public final synthetic c:Landroidx/camera/camera2/pipe/RequestMetadata;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/CameraCaptureCallback;Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/pipe/RequestMetadata;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsj;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lsj;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lsj;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsj;->c:Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 4
    .line 5
    iget-object p0, p0, Lsj;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/camera/camera2/impl/CameraCallbackMap;->b(Landroidx/camera/camera2/pipe/RequestMetadata;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCancelled(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {v1}, Landroidx/camera/camera2/impl/CameraCallbackMap;->b(Landroidx/camera/camera2/pipe/RequestMetadata;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureStarted(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
