.class public final Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# instance fields
.field public final a:Lx51;

.field public final b:Lx51;


# direct methods
.method public constructor <init>(Lx51;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->a:Lx51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->b:Lx51;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lx51;Lx51;)Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;-><init>(Lx51;Lx51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideCameraGraphCoroutineScope(Landroidx/camera/camera2/pipe/core/Threads;Lzk0;)Lfw;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules;->Companion:Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules$Companion;->provideCameraGraphCoroutineScope(Landroidx/camera/camera2/pipe/core/Threads;Lzk0;)Lfw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lns2;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public get()Lfw;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->a:Lx51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/camera/camera2/pipe/core/Threads;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->b:Lx51;

    .line 10
    .line 11
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lzk0;

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->provideCameraGraphCoroutineScope(Landroidx/camera/camera2/pipe/core/Threads;Lzk0;)Lfw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/config/SharedCameraGraphModules_Companion_ProvideCameraGraphCoroutineScopeFactory;->get()Lfw;

    move-result-object p0

    return-object p0
.end method
