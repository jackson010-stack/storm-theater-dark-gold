.class public interface abstract Landroidx/camera/camera2/pipe/internal/CameraErrorListener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/internal/CameraErrorListener$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic onCameraError-3M5Xam4$default(Landroidx/camera/camera2/pipe/internal/CameraErrorListener;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/internal/CameraErrorListener;->onCameraError-3M5Xam4(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: onCameraError-3M5Xam4"

    .line 13
    .line 14
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract onCameraError-3M5Xam4(Ljava/lang/String;IZ)V
.end method
