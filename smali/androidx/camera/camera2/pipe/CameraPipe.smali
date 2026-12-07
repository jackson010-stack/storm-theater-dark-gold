.class public interface abstract Landroidx/camera/camera2/pipe/CameraPipe;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;,
        Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;,
        Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;,
        Landroidx/camera/camera2/pipe/CameraPipe$Companion;,
        Landroidx/camera/camera2/pipe/CameraPipe$Config;,
        Landroidx/camera/camera2/pipe/CameraPipe$Flags;,
        Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/CameraPipe$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraPipe$Companion;->a:Landroidx/camera/camera2/pipe/CameraPipe$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/pipe/CameraPipe;->Companion:Landroidx/camera/camera2/pipe/CameraPipe$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cameraSurfaceManager()Landroidx/camera/camera2/pipe/CameraSurfaceManager;
.end method

.method public abstract cameras()Landroidx/camera/camera2/pipe/CameraDevices;
.end method

.method public abstract create(Landroidx/camera/camera2/pipe/CameraGraph$Config;)Landroidx/camera/camera2/pipe/CameraGraph;
    .annotation runtime Ll00;
    .end annotation
.end method

.method public abstract createCameraGraph(Landroidx/camera/camera2/pipe/CameraGraph$Config;)Landroidx/camera/camera2/pipe/CameraGraph;
.end method

.method public abstract createCameraGraphs(Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraGraph$ConcurrentConfig;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraGraph;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createFrameGraph(Landroidx/camera/camera2/pipe/FrameGraph$Config;)Landroidx/camera/camera2/pipe/FrameGraph;
.end method

.method public abstract createFrameGraphs(Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameGraph;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGlobalAudioRestrictionMode-_b5Q8KE()I
.end method

.method public abstract isConfigSupported-NpXggIU(Landroidx/camera/camera2/pipe/CameraGraph$Config;Lxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/CameraGraph$Config;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract prewarmIsConfigSupported(Landroidx/camera/camera2/pipe/CameraGraph$Config;)V
.end method

.method public abstract setGlobalAudioRestrictionMode-LwUUkyU(I)V
.end method

.method public abstract shutdown()V
.end method
