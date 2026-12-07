.class public final Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lqa;

.field public static final b:Lqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;->a:Lqa;

    .line 7
    .line 8
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;->b:Lqa;

    .line 13
    .line 14
    return-void
.end method

.method public static final getAndroidCameraDebugIds()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;->b:Lqa;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getVirtualCameraDebugIds()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/compat/VirtualCameraKt;->a:Lqa;

    .line 2
    .line 3
    return-object v0
.end method
