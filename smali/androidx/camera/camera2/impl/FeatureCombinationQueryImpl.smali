.class public final Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/featuregroup/impl/FeatureCombinationQuery;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x23
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final b:Landroidx/camera/camera2/pipe/CameraPipe;

.field public final c:Landroidx/camera/camera2/compat/quirk/CameraQuirks;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/camera2/compat/quirk/CameraQuirks;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;->b:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;->c:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getCameraPipe$p(Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;)Landroidx/camera/camera2/pipe/CameraPipe;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;->b:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public isSupported(Landroidx/camera/core/impl/SessionConfig;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;

    .line 5
    .line 6
    new-instance v1, Landroidx/camera/camera2/impl/CameraCallbackMap;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/camera/camera2/impl/CameraCallbackMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 12
    .line 13
    invoke-direct {v2}, Landroidx/camera/camera2/impl/ComboRequestListener;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroidx/camera/camera2/config/CameraConfig;

    .line 17
    .line 18
    iget-object v7, p0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 19
    .line 20
    invoke-interface {v7}, Landroidx/camera/camera2/pipe/CameraMetadata;->getCamera-Dz_R5H8()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-direct {v3, v4, v12}, Landroidx/camera/camera2/config/CameraConfig;-><init>(Ljava/lang/String;Lfz;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Landroidx/camera/camera2/adapter/ZslControlNoOpImpl;

    .line 29
    .line 30
    invoke-direct {v5}, Landroidx/camera/camera2/adapter/ZslControlNoOpImpl;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Landroidx/camera/camera2/compat/workaround/TemplateParamsQuirkOverride;

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;->c:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->getQuirks()Landroidx/camera/core/impl/Quirks;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-direct {v6, v8}, Landroidx/camera/camera2/compat/workaround/TemplateParamsQuirkOverride;-><init>(Landroidx/camera/core/impl/Quirks;)V

    .line 42
    .line 43
    .line 44
    const/16 v10, 0x180

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v0 .. v11}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;-><init>(Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;ILfz;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getNORMAL-2uNL3no()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v8, 0x78

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v2, p1

    .line 66
    invoke-static/range {v0 .. v9}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->create-79VDu0o$default(Landroidx/camera/camera2/impl/CameraGraphConfigProvider;ILandroidx/camera/core/impl/SessionConfig;ZLandroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl$isSupported$1;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, v12}, Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl$isSupported$1;-><init>(Landroidx/camera/camera2/impl/FeatureCombinationQueryImpl;Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;Lxt;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lp40;->a:Lp40;

    .line 76
    .line 77
    invoke-static {p0, v0}, Lja2;->a(Luv;Ldb0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method
