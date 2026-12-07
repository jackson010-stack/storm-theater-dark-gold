.class public final Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final custom-EP6OhB0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getNORMAL-2uNL3no()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getHIGH_SPEED-2uNL3no()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->access$constructor-impl(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 21
    .line 22
    .line 23
    const-string p0, "kotlin.Unit"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final getEXTENSION-2uNL3no()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->access$getEXTENSION$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getHIGH_SPEED-2uNL3no()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->access$getHIGH_SPEED$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getNORMAL-2uNL3no()I
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->access$getNORMAL$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
