.class public final synthetic Lkk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraBackendFactory;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/pipe/CameraBackend;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/CameraBackend;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk;->a:Landroidx/camera/camera2/pipe/CameraBackend;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Landroidx/camera/camera2/pipe/CameraContext;)Landroidx/camera/camera2/pipe/CameraBackend;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkk;->a:Landroidx/camera/camera2/pipe/CameraBackend;

    .line 5
    .line 6
    return-object p0
.end method
