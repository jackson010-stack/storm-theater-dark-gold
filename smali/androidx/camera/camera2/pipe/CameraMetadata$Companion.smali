.class public final Landroidx/camera/camera2/pipe/CameraMetadata$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/CameraMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final CAPABILITIES_BURST_CAPTURE:I = 0x6

.field public static final CAPABILITIES_COLOR_SPACE_PROFILES:I = 0x14

.field public static final CAPABILITIES_CONSTRAINED_HIGH_SPEED_VIDEO:I = 0x9

.field public static final CAPABILITIES_DEPTH_OUTPUT:I = 0x8

.field public static final CAPABILITIES_DYNAMIC_RANGE_TEN_BIT:I = 0x12

.field public static final CAPABILITIES_LOGICAL_MULTI_CAMERA:I = 0xb

.field public static final CAPABILITIES_MANUAL_POST_PROCESSING:I = 0x2

.field public static final CAPABILITIES_MANUAL_SENSOR:I = 0x1

.field public static final CAPABILITIES_MONOCHROME:I = 0xc

.field public static final CAPABILITIES_MOTION_TRACKING:I = 0xa

.field public static final CAPABILITIES_OFFLINE_REPROCESSING:I = 0xf

.field public static final CAPABILITIES_PRIVATE_REPROCESSING:I = 0x4

.field public static final CAPABILITIES_RAW:I = 0x3

.field public static final CAPABILITIES_READ_SENSOR_SETTINGS:I = 0x5

.field public static final CAPABILITIES_REMOSAIC_REPROCESSING:I = 0x11

.field public static final CAPABILITIES_SECURE_IMAGE_DATA:I = 0xd

.field public static final CAPABILITIES_STREAM_USE_CASE:I = 0x13

.field public static final CAPABILITIES_SYSTEM_CAMERA:I = 0xe

.field public static final CAPABILITIES_ULTRA_HIGH_RESOLUTION_SENSOR:I = 0x10

.field public static final CAPABILITIES_YUV_REPROCESSING:I = 0x7

.field public static final synthetic a:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

.field public static final b:Landroidx/camera/camera2/pipe/Metadata$Key;

.field public static final c:Landroidx/camera/camera2/pipe/Metadata$Key;

.field public static final d:Landroidx/camera/camera2/pipe/Metadata$Key;

.field public static e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->a:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/camera/camera2/pipe/Metadata$Key;->Companion:Landroidx/camera/camera2/pipe/Metadata$Key$Companion;

    .line 9
    .line 10
    const-class v1, Landroidx/camera/camera2/pipe/CameraStreamConfigurationMap;

    .line 11
    .line 12
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "androidx.camera.camera2.pipe.scalar.streamConfigurationMap"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 23
    .line 24
    const-class v1, Landroidx/camera/camera2/pipe/CameraMultiResolutionStreamConfigurationMap;

    .line 25
    .line 26
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "androidx.camera.camera2.pipe.scalar.multiResolutionStreamConfigurationMap"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->c:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 37
    .line 38
    const-class v1, Landroidx/camera/camera2/pipe/CameraColorSpaceProfiles;

    .line 39
    .line 40
    invoke-static {v1}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "androidx.camera.camera2.pipe.request.availableColorSpaceProfilesMap"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/pipe/Metadata$Key$Companion;->create(Ljava/lang/String;Lvl0;)Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->d:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    sput-object v0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->e:[I

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic getCAMERA_AVAILABLE_COLOR_SPACE_PROFILES$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCAMERA_MULTI_RESOLUTION_STREAM_CONFIGURATION_MAP$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCAMERA_STREAM_CONFIGURATION_MAP$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getAvailableCapabilities(Landroidx/camera/camera2/pipe/CameraMetadata;)[I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->e:[I

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final getAvailableColorSpaceProfiles(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroidx/camera/camera2/pipe/CameraColorSpaceProfiles;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->d:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/Metadata;->get(Landroidx/camera/camera2/pipe/Metadata$Key;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/camera/camera2/pipe/CameraColorSpaceProfiles;

    .line 11
    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    if-lt p0, v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljk;->g()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljk;->h(Ljava/lang/Object;)Landroid/hardware/camera2/params/ColorSpaceProfiles;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance p1, Landroidx/camera/camera2/pipe/compat/Camera2ColorSpaceProfiles;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Landroidx/camera/camera2/pipe/compat/Camera2ColorSpaceProfiles;-><init>(Landroid/hardware/camera2/params/ColorSpaceProfiles;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Landroidx/camera/camera2/pipe/UnsupportedCameraColorSpaceProfiles;->INSTANCE:Landroidx/camera/camera2/pipe/UnsupportedCameraColorSpaceProfiles;

    .line 46
    .line 47
    :cond_2
    return-object p0
.end method

.method public final getAvailableVideoStabilizationModes(Landroidx/camera/camera2/pipe/CameraMetadata;)[I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->e:[I

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final getCAMERA_AVAILABLE_COLOR_SPACE_PROFILES()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Landroidx/camera/camera2/pipe/CameraColorSpaceProfiles;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->d:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCAMERA_MULTI_RESOLUTION_STREAM_CONFIGURATION_MAP()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Landroidx/camera/camera2/pipe/CameraMultiResolutionStreamConfigurationMap;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->c:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCAMERA_STREAM_CONFIGURATION_MAP()Landroidx/camera/camera2/pipe/Metadata$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/camera2/pipe/Metadata$Key<",
            "Landroidx/camera/camera2/pipe/CameraStreamConfigurationMap;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultTorchStrengthLevel(Landroidx/camera/camera2/pipe/CameraMetadata;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x23

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->getDefaultTorchStrengthLevel(Landroidx/camera/camera2/pipe/CameraMetadata;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final getEMPTY_INT_ARRAY()[I
    .locals 0

    .line 1
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->e:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxTorchStrengthLevel(Landroidx/camera/camera2/pipe/CameraMetadata;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x23

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->getMaxTorchStrengthLevel(Landroidx/camera/camera2/pipe/CameraMetadata;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final getMultiResolutionStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroidx/camera/camera2/pipe/CameraMultiResolutionStreamConfigurationMap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->c:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/Metadata;->get(Landroidx/camera/camera2/pipe/Metadata$Key;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/camera/camera2/pipe/CameraMultiResolutionStreamConfigurationMap;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    if-lt p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ld7;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ld7;->g(Ljava/lang/Object;)Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance p1, Landroidx/camera/camera2/pipe/compat/Camera2MultiResolutionStreamConfigurationMap;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Landroidx/camera/camera2/pipe/compat/Camera2MultiResolutionStreamConfigurationMap;-><init>(Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :cond_1
    return-object p0
.end method

.method public final getStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroidx/camera/camera2/pipe/CameraStreamConfigurationMap;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/Metadata;->get(Landroidx/camera/camera2/pipe/Metadata$Key;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/camera/camera2/pipe/CameraStreamConfigurationMap;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lnj;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lnj;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :cond_1
    return-object p0
.end method

.method public final getSupportsAutoFocusTrigger(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Float;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    cmpl-float p0, p0, p1

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, [I

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    invoke-static {v1, p0}, Lw9;->c(I[I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-static {p1, p0}, Lw9;->c(I[I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    invoke-static {p1, p0}, Lw9;->c(I[I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {p1, p0}, Lw9;->c(I[I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return v0

    .line 73
    :cond_4
    :goto_0
    return v1
.end method

.method public final getSupportsBurstCapture(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsColorSpaceProfiles(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsDepthOutput(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsDynamicRangeTenBit(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsHighSpeedVideo(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsLogicalMultiCamera(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsLowLightBoost(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p1, 0x6

    .line 20
    invoke-static {p1, p0}, Lw9;->c(I[I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final getSupportsManualPostProcessing(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsManualSensor(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsMonochrome(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsMotionTracking(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsOfflineReprocessing(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsPreviewStabilization(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroidx/camera/camera2/pipe/compat/Api33Compat;->INSTANCE:Landroidx/camera/camera2/pipe/compat/Api33Compat;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->supportsPreviewStabilization(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getSupportsPrivateReprocessing(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsRaw(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsRemosaicProcessing(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsSecureImageData(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsSensorSettings(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsStreamUseCase(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsSystemCamera(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsTorchStrength(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x23

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->isTorchStrengthSupported(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final getSupportsUltraHighResolutionSensor(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSupportsYuvReprocessing(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1, p0, p1, v0}, Lh8;->A(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraMetadata$Companion;Landroidx/camera/camera2/pipe/CameraMetadata;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final getSupportsZoomOverride(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api34Compat;->isZoomOverrideSupported(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final isHardwareLevel3(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x3

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final isHardwareLevelExternal(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x4

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final isHardwareLevelFull(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final isHardwareLevelLegacy(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x2

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final isHardwareLevelLimited(Landroidx/camera/camera2/pipe/CameraMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final setEMPTY_INT_ARRAY([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->e:[I

    .line 5
    .line 6
    return-void
.end method
