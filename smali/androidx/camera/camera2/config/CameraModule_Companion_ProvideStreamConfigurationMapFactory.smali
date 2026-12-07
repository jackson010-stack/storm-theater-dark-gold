.class public final Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;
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


# direct methods
.method public constructor <init>(Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;->a:Lx51;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lx51;)Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;-><init>(Lx51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroid/hardware/camera2/params/StreamConfigurationMap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/config/CameraModule;->Companion:Landroidx/camera/camera2/config/CameraModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/config/CameraModule$Companion;->provideStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public get()Landroid/hardware/camera2/params/StreamConfigurationMap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;->a:Lx51;

    .line 2
    .line 3
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;->provideStreamConfigurationMap(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 14
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraModule_Companion_ProvideStreamConfigurationMapFactory;->get()Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object p0

    return-object p0
.end method
