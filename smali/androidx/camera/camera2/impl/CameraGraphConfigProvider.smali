.class public final Landroidx/camera/camera2/impl/CameraGraphConfigProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraCallbackMap;

.field public final b:Landroidx/camera/camera2/impl/ComboRequestListener;

.field public final c:Landroidx/camera/camera2/config/CameraConfig;

.field public final d:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

.field public final e:Landroidx/camera/camera2/adapter/ZslControl;

.field public final f:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

.field public final g:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final h:Landroidx/camera/core/CameraXConfig;

.field public final i:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

.field public final j:Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->a:Landroidx/camera/camera2/impl/CameraCallbackMap;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->b:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->c:Landroidx/camera/camera2/config/CameraConfig;

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->d:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->e:Landroidx/camera/camera2/adapter/ZslControl;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->f:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 33
    .line 34
    iput-object p7, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->g:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 35
    .line 36
    iput-object p8, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->h:Landroidx/camera/core/CameraXConfig;

    .line 37
    .line 38
    iput-object p9, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->i:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 39
    .line 40
    new-instance p1, Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

    .line 41
    .line 42
    invoke-direct {p1}, Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->j:Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

    .line 46
    .line 47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 p2, 0x21

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    if-lt p1, p2, :cond_0

    .line 53
    .line 54
    if-eqz p7, :cond_0

    .line 55
    .line 56
    sget-object p1, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat;->Companion:Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat$Companion;

    .line 57
    .line 58
    invoke-virtual {p1, p7}, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat$Companion;->fromCameraMetaData(Landroidx/camera/camera2/pipe/CameraMetadata;)Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/camera/camera2/compat/DynamicRangeProfilesCompat;->toDynamicRangeProfiles()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :cond_0
    iput-object p3, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;ILfz;)V
    .locals 1

    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p8, v0

    :cond_0
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_1

    move-object p9, v0

    .line 71
    :cond_1
    invoke-direct/range {p0 .. p9}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;-><init>(Landroidx/camera/camera2/impl/CameraCallbackMap;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/compat/quirk/CameraQuirks;Landroidx/camera/camera2/adapter/ZslControl;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/core/CameraXConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;)V

    return-void
.end method

.method public static synthetic create-79VDu0o$default(Landroidx/camera/camera2/impl/CameraGraphConfigProvider;ILandroidx/camera/core/impl/SessionConfig;ZLandroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 13
    .line 14
    sget-object v0, Ls40;->a:Ls40;

    .line 15
    .line 16
    if-eqz p9, :cond_2

    .line 17
    .line 18
    move-object p6, v0

    .line 19
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    move-object p7, v0

    .line 24
    :cond_3
    invoke-virtual/range {p0 .. p7}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->create-79VDu0o(ILandroidx/camera/core/impl/SessionConfig;ZLandroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final create-79VDu0o(ILandroidx/camera/core/impl/SessionConfig;ZLandroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/camera/core/impl/SessionConfig;",
            "Z",
            "Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            "Ljava/lang/Long;",
            ">;)",
            "Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v2, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getEXTENSION-2uNL3no()I

    move-result v3

    invoke-static {v8, v3}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->equals-impl0(II)Z

    move-result v3

    .line 2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    .line 4
    invoke-static {v6}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    move-result v7

    move v9, v7

    .line 5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    const-string v12, "CXCP"

    const/4 v14, 0x0

    if-eqz v1, :cond_1b

    .line 8
    iget-object v15, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->i:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    if-eqz v15, :cond_0

    invoke-virtual {v15, v1}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->updateCallbacks(Landroidx/camera/core/impl/SessionConfig;)V

    .line 9
    :cond_0
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getTemplateType()I

    move-result v15

    const/16 v16, 0x0

    const/4 v11, -0x1

    if-eq v15, v11, :cond_1

    .line 10
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getTemplateType()I

    move-result v9

    invoke-static {v9}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    move-result v9

    .line 11
    :cond_1
    iget-object v15, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->f:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    invoke-static {v9}, Landroidx/camera/camera2/pipe/RequestTemplate;->box-impl(I)Landroidx/camera/camera2/pipe/RequestTemplate;

    move-result-object v11

    invoke-interface {v15, v11}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;->getOverrideParams-xlOpshk(Landroidx/camera/camera2/pipe/RequestTemplate;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/camera/camera2/impl/Camera2ImplConfigKt;->toParameters(Landroidx/camera/core/impl/Config;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getEXTENSION-2uNL3no()I

    move-result v2

    invoke-static {v8, v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    sget-object v2, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->getCamera2ExtensionMode()Landroidx/camera/camera2/pipe/Metadata$Key;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    invoke-interface {v7, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    new-instance v2, Landroidx/camera/camera2/impl/Camera2ImplConfig;

    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v11}, Landroidx/camera/camera2/impl/Camera2ImplConfig;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 16
    invoke-virtual {v2, v14}, Landroidx/camera/camera2/impl/Camera2ImplConfig;->getPhysicalCameraId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getOutputConfigs()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v14

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    const/16 v19, 0x2

    .line 18
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_3

    .line 19
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getPhysicalCameraId()Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_3
    move-object/from16 v20, v2

    .line 20
    :goto_1
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getMirrorMode()I

    move-result v6

    .line 22
    sget-object v23, Landroidx/camera/camera2/pipe/OutputStream$Config;->Companion:Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;

    move-object/from16 p5, v2

    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v2, v8, :cond_6

    .line 24
    sget-object v24, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->Companion:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile$Companion;->getSTANDARD-fFAQAUE()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->box-impl(J)Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    move-result-object v24

    .line 25
    iget-object v8, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move/from16 v36, v9

    if-eqz v8, :cond_5

    .line 26
    sget-object v9, Landroidx/camera/camera2/internal/DynamicRangeConversions;->INSTANCE:Landroidx/camera/camera2/internal/DynamicRangeConversions;

    invoke-virtual {v9, v14, v8}, Landroidx/camera/camera2/internal/DynamicRangeConversions;->dynamicRangeToFirstSupportedProfile(Landroidx/camera/core/DynamicRange;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 27
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->box-impl(J)Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    move-result-object v8

    move-object/from16 v30, v8

    goto :goto_2

    .line 28
    :cond_4
    invoke-static {v12}, Landroidx/camera/core/Logger;->isErrorEnabled(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 29
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 30
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    move-object/from16 v30, v24

    goto :goto_2

    :cond_6
    move/from16 v36, v9

    const/16 v30, 0x0

    .line 31
    :goto_2
    invoke-virtual {v13}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v13}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v8

    invoke-static {v8}, Landroidx/camera/camera2/pipe/StreamFormat;->constructor-impl(I)I

    move-result v8

    if-nez v20, :cond_7

    const/16 v26, 0x0

    goto :goto_3

    .line 33
    :cond_7
    invoke-static/range {v20 .. v20}, Landroidx/camera/camera2/pipe/CameraId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v9

    :goto_3
    if-eqz v6, :cond_9

    const/4 v9, 0x1

    if-eq v6, v9, :cond_8

    const/16 v28, 0x0

    goto :goto_5

    .line 34
    :cond_8
    invoke-static/range {v19 .. v19}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->constructor-impl(I)I

    move-result v6

    invoke-static {v6}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    move-result-object v6

    :goto_4
    move-object/from16 v28, v6

    goto :goto_5

    :cond_9
    const/4 v9, 0x1

    .line 35
    invoke-static {v9}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->constructor-impl(I)I

    move-result v6

    invoke-static {v6}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    move-result-object v6

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_d

    .line 36
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v6

    .line 37
    const-class v9, Landroid/media/MediaCodec;

    invoke-static {v6, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v6, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getMEDIA_CODEC()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    move-result-object v6

    :goto_6
    move-object/from16 v27, v6

    goto :goto_7

    .line 38
    :cond_a
    const-class v9, Landroid/view/SurfaceHolder;

    invoke-static {v6, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v6, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_VIEW()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    move-result-object v6

    goto :goto_6

    .line 39
    :cond_b
    const-class v9, Landroid/graphics/SurfaceTexture;

    invoke-static {v6, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_TEXTURE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    move-result-object v6

    goto :goto_6

    .line 40
    :cond_c
    sget-object v6, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    move-result-object v6

    goto :goto_6

    .line 41
    :cond_d
    sget-object v6, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    move-result-object v6

    goto :goto_6

    :goto_7
    if-nez v3, :cond_12

    move-object/from16 v6, p6

    .line 42
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->constructor-impl(J)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->box-impl(J)Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    move-result-object v9

    :goto_8
    const/16 v14, 0x21

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    if-lt v2, v14, :cond_f

    if-eqz v9, :cond_f

    .line 43
    iget-object v2, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->g:Landroidx/camera/camera2/pipe/CameraMetadata;

    if-eqz v2, :cond_f

    invoke-static {}, Lc1;->g()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v14}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_f

    move/from16 v25, v8

    move-object v14, v9

    .line 44
    invoke-virtual {v14}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    move-result-wide v8

    invoke-static {v2, v8, v9}, Lw9;->d([JJ)Z

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_10

    goto :goto_a

    :cond_f
    move/from16 v25, v8

    move-object v14, v9

    .line 45
    :cond_10
    invoke-static {v12}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 46
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 47
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    const/4 v14, 0x0

    :goto_a
    move-object/from16 v31, v14

    goto :goto_b

    :cond_12
    move-object/from16 v6, p6

    move/from16 v25, v8

    const/16 v31, 0x0

    :goto_b
    if-nez v3, :cond_14

    move-object/from16 v2, p7

    .line 48
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->box-impl(J)Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    move-result-object v8

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    :goto_c
    move-object/from16 v32, v8

    goto :goto_d

    :cond_14
    move-object/from16 v2, p7

    const/16 v32, 0x0

    :goto_d
    const/16 v34, 0x220

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    .line 49
    invoke-static/range {v23 .. v35}, Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;->create-vBYXiEU$default(Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;Landroid/util/Size;ILjava/lang/String;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Ljava/util/List;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/OutputStream$Config;

    move-result-object v8

    .line 50
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSharedSurfaces()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v13, v9}, Lxp;->T(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    .line 51
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v2, v16

    :goto_e
    if-ge v2, v14, :cond_18

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v2

    move-object/from16 v2, v20

    check-cast v2, Landroidx/camera/core/impl/DeferrableSurface;

    .line 52
    sget-object v6, Landroidx/camera/camera2/pipe/CameraStream$Config;->Companion:Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;

    move-object/from16 v20, v9

    move-object/from16 v24, v11

    move/from16 v9, v19

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v9, v11}, Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;->create$default(Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;Landroidx/camera/camera2/pipe/OutputStream$Config;Landroidx/camera/camera2/pipe/ImageSourceConfig;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/CameraStream$Config;

    move-result-object v6

    .line 53
    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurfaceGroupId()I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_16

    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurfaceGroupId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_15

    .line 56
    invoke-virtual/range {v18 .. v18}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurfaceGroupId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6}, [Landroidx/camera/camera2/pipe/CameraStream$Config;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lyp;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 57
    :cond_15
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_16
    :goto_f
    invoke-static {v2, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->e:Landroidx/camera/camera2/adapter/ZslControl;

    invoke-interface {v9, v2, v1}, Landroidx/camera/camera2/adapter/ZslControl;->isZslSurface(Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v15, v6

    move-object/from16 v9, v20

    move/from16 v2, v23

    move-object/from16 v11, v24

    const/16 v19, 0x2

    move-object/from16 v6, p6

    goto :goto_e

    :cond_17
    move-object/from16 v6, p6

    move-object/from16 v9, v20

    move/from16 v2, v23

    move-object/from16 v11, v24

    const/16 v19, 0x2

    goto :goto_e

    :cond_18
    move/from16 v8, p1

    move-object/from16 v2, p5

    move/from16 v9, v36

    const/4 v6, 0x1

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_19
    move/from16 v36, v9

    .line 60
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object v2

    if-eqz v2, :cond_1a

    if-eqz v15, :cond_1a

    .line 61
    new-instance v2, Landroidx/camera/camera2/pipe/InputStream$Config;

    .line 62
    invoke-virtual {v15}, Landroidx/camera/camera2/pipe/CameraStream$Config;->getOutputs()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lxp;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/camera2/pipe/OutputStream$Config;

    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/OutputStream$Config;->getFormat-8FPWQzE()I

    move-result v6

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 63
    invoke-direct {v2, v15, v9, v6, v11}, Landroidx/camera/camera2/pipe/InputStream$Config;-><init>(Landroidx/camera/camera2/pipe/CameraStream$Config;IILfz;)V

    .line 64
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move/from16 v6, v36

    goto :goto_10

    :cond_1b
    const/16 v16, 0x0

    move v6, v9

    .line 65
    :goto_10
    iget-object v2, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->d:Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->getQuirks()Landroidx/camera/core/impl/Quirks;

    move-result-object v8

    const-class v9, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 66
    invoke-static {v12}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 67
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 68
    :cond_1c
    sget-object v8, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk$Companion;

    invoke-virtual {v8}, Landroidx/camera/camera2/compat/quirk/FinalizeSessionOnCloseQuirk$Companion;->getBehavior-Bm6Tfm4()I

    move-result v28

    .line 69
    iget-object v8, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->j:Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;

    invoke-virtual {v8, v3}, Landroidx/camera/camera2/compat/workaround/CloseCameraOnCameraGraphClose;->shouldCloseCameraDevice(Z)Z

    move-result v30

    if-eqz v3, :cond_1e

    .line 70
    sget-object v8, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->INSTANCE:Landroidx/camera/camera2/compat/quirk/DeviceQuirks;

    const-class v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    invoke-virtual {v8, v9}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v8

    if-eqz v8, :cond_1e

    :cond_1d
    :goto_11
    move/from16 v25, v16

    goto :goto_12

    .line 71
    :cond_1e
    sget-object v8, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->INSTANCE:Landroidx/camera/camera2/compat/quirk/DeviceQuirks;

    const-class v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    invoke-virtual {v8, v9}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v8

    if-eqz v8, :cond_1f

    goto :goto_11

    .line 72
    :cond_1f
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_1d

    const/16 v25, 0x1

    .line 73
    :goto_12
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->getQuirks()Landroidx/camera/core/impl/Quirks;

    move-result-object v2

    .line 74
    const-class v8, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 75
    invoke-virtual {v2, v8}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result v2

    .line 76
    new-instance v8, Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;

    .line 77
    sget-object v9, Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture$CompletionBehavior;->AT_LEAST:Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture$CompletionBehavior;

    const/4 v11, 0x0

    .line 78
    invoke-direct {v8, v2, v9, v11}, Landroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;-><init>(ILandroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture$CompletionBehavior;Lfz;)V

    .line 79
    new-instance v17, Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    const/16 v32, 0x9

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x1

    move-object/from16 v26, v8

    move-object/from16 v23, v17

    invoke-direct/range {v23 .. v33}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;-><init>(ZZLandroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;Ljava/lang/Boolean;IZZZILfz;)V

    if-eqz v1, :cond_23

    .line 80
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getRepeatingCaptureConfig()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v2}, Landroidx/camera/core/impl/CaptureConfig;->getPreviewStabilizationMode()I

    move-result v8

    .line 82
    invoke-virtual {v2}, Landroidx/camera/core/impl/CaptureConfig;->getVideoStabilizationMode()I

    move-result v2

    const/4 v9, 0x1

    if-eq v8, v9, :cond_22

    if-ne v2, v9, :cond_20

    goto :goto_13

    :cond_20
    const/4 v11, 0x2

    if-ne v8, v11, :cond_21

    .line 83
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    :cond_21
    if-ne v2, v11, :cond_23

    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    .line 85
    :cond_22
    :goto_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    :cond_23
    const/4 v2, 0x0

    :goto_14
    if-eqz v1, :cond_24

    .line 86
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getExpectedFrameRateRange()Landroid/util/Range;

    move-result-object v8

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    .line 87
    :goto_15
    sget-object v9, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    invoke-static {v8, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto :goto_16

    :cond_25
    const/4 v8, 0x0

    .line 88
    :goto_16
    new-instance v9, Lzr0;

    invoke-direct {v9}, Lzr0;-><init>()V

    if-eqz v3, :cond_26

    .line 89
    sget-object v3, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->getIgnore3ARequiredParameters()Landroidx/camera/camera2/pipe/Metadata$Key;

    move-result-object v3

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v3, v11}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v2, :cond_27

    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 91
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :cond_27
    sget-object v3, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->getCamera2CaptureRequestTag()Landroidx/camera/camera2/pipe/Metadata$Key;

    move-result-object v3

    .line 93
    const-string v11, "android.hardware.camera2.CaptureRequest.setTag.CX"

    invoke-virtual {v9, v3, v11}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_28

    .line 94
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v9, v3, v8}, Lzr0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_28
    invoke-virtual {v9}, Lzr0;->b()Lzr0;

    move-result-object v3

    if-eqz v8, :cond_29

    .line 96
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v2, :cond_2a

    .line 97
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 98
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v1, :cond_31

    .line 99
    new-instance v2, Landroidx/camera/camera2/impl/Camera2ImplConfig;

    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8}, Landroidx/camera/camera2/impl/Camera2ImplConfig;-><init>(Landroidx/camera/core/impl/Config;)V

    const/4 v11, 0x0

    .line 100
    invoke-virtual {v2, v11}, Landroidx/camera/camera2/impl/Camera2ImplConfig;->getPhysicalCameraId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 101
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getPostviewOutputConfig()Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 102
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2b

    .line 103
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getPhysicalCameraId()Ljava/lang/String;

    move-result-object v2

    .line 104
    :cond_2b
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getMirrorMode()I

    move-result v9

    .line 105
    sget-object v23, Landroidx/camera/camera2/pipe/OutputStream$Config;->Companion:Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;

    .line 106
    invoke-virtual {v8}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v8}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v8

    invoke-static {v8}, Landroidx/camera/camera2/pipe/StreamFormat;->constructor-impl(I)I

    move-result v25

    if-nez v2, :cond_2c

    const/16 v26, 0x0

    goto :goto_17

    .line 108
    :cond_2c
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v11

    :goto_17
    if-eqz v9, :cond_2e

    const/4 v2, 0x1

    if-eq v9, v2, :cond_2d

    const/16 v28, 0x0

    goto :goto_19

    :cond_2d
    const/16 v19, 0x2

    .line 109
    invoke-static/range {v19 .. v19}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->constructor-impl(I)I

    move-result v8

    invoke-static {v8}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    move-result-object v11

    :goto_18
    move-object/from16 v28, v11

    goto :goto_19

    :cond_2e
    const/4 v2, 0x1

    .line 110
    invoke-static {v2}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->constructor-impl(I)I

    move-result v8

    invoke-static {v8}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    move-result-object v11

    goto :goto_18

    :goto_19
    const/16 v34, 0x3e8

    const/16 v35, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 111
    invoke-static/range {v23 .. v35}, Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;->create-vBYXiEU$default(Landroidx/camera/camera2/pipe/OutputStream$Config$Companion;Landroid/util/Size;ILjava/lang/String;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;Ljava/util/List;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/OutputStream$Config;

    move-result-object v2

    .line 112
    sget-object v8, Landroidx/camera/camera2/pipe/CameraStream$Config;->Companion:Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v8, v2, v11, v9, v11}, Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;->create$default(Landroidx/camera/camera2/pipe/CameraStream$Config$Companion;Landroidx/camera/camera2/pipe/OutputStream$Config;Landroidx/camera/camera2/pipe/ImageSourceConfig;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/CameraStream$Config;

    move-result-object v2

    if-eqz v2, :cond_30

    .line 113
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v1

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2f
    const/4 v11, 0x0

    :cond_30
    move-object v2, v11

    :goto_1a
    move-object v1, v5

    move-object v5, v2

    goto :goto_1b

    :cond_31
    const/4 v11, 0x0

    move-object v1, v5

    move-object v5, v11

    .line 114
    :goto_1b
    iget-object v2, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->h:Landroidx/camera/core/CameraXConfig;

    if-eqz v2, :cond_32

    invoke-static {v2}, Landroidx/camera/camera2/interop/Camera2CaptureRequestConfiguratorKt;->getCamera2CaptureRequestConfigurator(Landroidx/camera/core/CameraXConfig;)Landroidx/camera/camera2/interop/Camera2CaptureRequestConfigurator;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 115
    invoke-static {v2, v7}, Landroidx/camera/camera2/interop/Camera2CaptureRequestConfiguratorKt;->configureWithUnchecked(Landroidx/camera/camera2/interop/Camera2CaptureRequestConfigurator;Ljava/util/Map;)V

    .line 116
    :cond_32
    iget-object v2, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->c:Landroidx/camera/camera2/config/CameraConfig;

    invoke-virtual {v2}, Landroidx/camera/camera2/config/CameraConfig;->getCameraId-Dz_R5H8()Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 118
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    :goto_1c
    const/4 v9, 0x2

    goto :goto_1d

    :cond_33
    move-object v11, v1

    goto :goto_1c

    .line 120
    :goto_1d
    new-array v1, v9, [Landroidx/camera/camera2/pipe/Request$Listener;

    iget-object v9, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->a:Landroidx/camera/camera2/impl/CameraCallbackMap;

    aput-object v9, v1, v16

    iget-object v0, v0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->b:Landroidx/camera/camera2/impl/ComboRequestListener;

    const/16 v22, 0x1

    aput-object v0, v1, v22

    invoke-static {v1}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_34

    .line 121
    invoke-static/range {p4 .. p4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1e
    move-object v12, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v11

    move-object v11, v0

    goto :goto_1f

    :cond_34
    sget-object v1, Lr40;->a:Lr40;

    goto :goto_1e

    .line 122
    :goto_1f
    new-instance v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    const v19, 0x2f100

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object v1, v2

    move-object v2, v8

    move/from16 v8, p1

    invoke-direct/range {v0 .. v20}, Landroidx/camera/camera2/pipe/CameraGraph$Config;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;ILfz;)V

    .line 123
    new-instance v1, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 124
    invoke-static/range {v21 .. v21}, Les0;->i(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 125
    invoke-direct {v1, v0, v2}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;-><init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Ljava/util/Map;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider;->c:Landroidx/camera/camera2/config/CameraConfig;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/camera/camera2/config/CameraConfig;->getCameraId-Dz_R5H8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x3e

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
