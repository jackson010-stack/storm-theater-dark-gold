.class public final Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;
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

.field public final c:Lx51;

.field public final d:Lx51;

.field public final e:Lx51;

.field public final f:Lx51;


# direct methods
.method public constructor <init>(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->a:Lx51;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->b:Lx51;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->c:Lx51;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->d:Lx51;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->e:Lx51;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->f:Lx51;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;-><init>(Lx51;Lx51;Lx51;Lx51;Lx51;Lx51;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newInstance(Ly51;Ly51;Landroidx/camera/camera2/config/UseCaseGraphContext;Ly51;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/core/CameraXConfig;)Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly51;",
            "Ly51;",
            "Landroidx/camera/camera2/config/UseCaseGraphContext;",
            "Ly51;",
            "Landroidx/camera/camera2/impl/UseCaseThreads;",
            "Landroidx/camera/core/CameraXConfig;",
            ")",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;-><init>(Ly51;Ly51;Landroidx/camera/camera2/config/UseCaseGraphContext;Ly51;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/core/CameraXConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->c:Lx51;

    .line 2
    .line 3
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->e:Lx51;

    .line 11
    .line 12
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->f:Lx51;

    .line 20
    .line 21
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Landroidx/camera/core/CameraXConfig;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->a:Lx51;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->b:Lx51;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->d:Lx51;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->newInstance(Ly51;Ly51;Landroidx/camera/camera2/config/UseCaseGraphContext;Ly51;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/core/CameraXConfig;)Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl_Factory;->get()Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    move-result-object p0

    return-object p0
.end method
