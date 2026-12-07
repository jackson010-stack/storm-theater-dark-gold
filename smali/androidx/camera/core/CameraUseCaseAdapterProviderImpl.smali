.class public final Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/CameraUseCaseAdapterProvider;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraRepository;

.field public final b:Landroidx/camera/core/concurrent/CameraCoordinator;

.field public final c:Landroidx/camera/core/impl/UseCaseConfigFactory;

.field public final d:Landroidx/camera/core/internal/StreamSpecsCalculator;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraRepository;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/internal/StreamSpecsCalculator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->d:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public provide(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;)Landroidx/camera/core/internal/CameraUseCaseAdapter;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    .line 47
    iget-object v8, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->d:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 48
    iget-object v9, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 49
    iget-object v7, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/internal/StreamSpecsCalculator;Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    return-object v0
.end method

.method public provide(Ljava/lang/String;)Landroidx/camera/core/internal/CameraUseCaseAdapter;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->a:Landroidx/camera/core/impl/CameraRepository;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CameraRepository;->getCamera(Ljava/lang/String;)Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Landroidx/camera/core/impl/CameraConfigs;->defaultConfig()Landroidx/camera/core/impl/CameraConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v4, p1, v0}, Landroidx/camera/core/impl/AdapterCameraInfo;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/CameraConfig;)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Landroidx/camera/core/CompositionSettings;->DEFAULT:Landroidx/camera/core/CompositionSettings;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    .line 32
    .line 33
    iget-object v9, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->d:Landroidx/camera/core/internal/StreamSpecsCalculator;

    .line 34
    .line 35
    iget-object v10, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v8, p0, Landroidx/camera/core/CameraUseCaseAdapterProviderImpl;->b:Landroidx/camera/core/concurrent/CameraCoordinator;

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    invoke-direct/range {v1 .. v10}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/impl/AdapterCameraInfo;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/CompositionSettings;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/internal/StreamSpecsCalculator;Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
