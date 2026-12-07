.class public final synthetic Lhs1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly51;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/camera2/config/UseCaseCameraConfig;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/config/UseCaseCameraConfig;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs1;->b:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhs1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhs1;->b:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->e:Lym0;

    .line 9
    .line 10
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;->getStreamConfigMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->a:Lza0;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig;->getCameraGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/camera/camera2/pipe/CameraGraph;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
