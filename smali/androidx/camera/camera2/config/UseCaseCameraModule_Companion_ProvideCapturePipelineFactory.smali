.class public final Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;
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
    iput-object p1, p0, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->a:Lx51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->b:Lx51;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lx51;Lx51;)Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;-><init>(Lx51;Lx51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideCapturePipeline(Ly51;Ly51;)Landroidx/camera/camera2/impl/CapturePipeline;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly51;",
            "Ly51;",
            ")",
            "Landroidx/camera/camera2/impl/CapturePipeline;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/config/UseCaseCameraModule;->Companion:Landroidx/camera/camera2/config/UseCaseCameraModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/camera/camera2/config/UseCaseCameraModule$Companion;->provideCapturePipeline(Ly51;Ly51;)Landroidx/camera/camera2/impl/CapturePipeline;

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
.method public get()Landroidx/camera/camera2/impl/CapturePipeline;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->a:Lx51;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->b:Lx51;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->provideCapturePipeline(Ly51;Ly51;)Landroidx/camera/camera2/impl/CapturePipeline;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseCameraModule_Companion_ProvideCapturePipelineFactory;->get()Landroidx/camera/camera2/impl/CapturePipeline;

    move-result-object p0

    return-object p0
.end method
