.class public final Landroidx/camera/video/GroupableFeatures;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final FHD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

.field public static final HD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

.field public static final INSTANCE:Landroidx/camera/video/GroupableFeatures;

.field public static final SD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

.field public static final UHD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

.field public static final VIDEO_STABILIZATION:Landroidx/camera/core/featuregroup/GroupableFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/GroupableFeatures;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/video/GroupableFeatures;->INSTANCE:Landroidx/camera/video/GroupableFeatures;

    .line 7
    .line 8
    new-instance v0, Landroidx/camera/video/featuregroup/RecordingQualityFeature;

    .line 9
    .line 10
    sget-object v1, Landroidx/camera/video/Quality;->SD:Landroidx/camera/video/Quality;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/camera/video/featuregroup/RecordingQualityFeature;-><init>(Landroidx/camera/video/Quality;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/camera/video/GroupableFeatures;->SD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 19
    .line 20
    new-instance v0, Landroidx/camera/video/featuregroup/RecordingQualityFeature;

    .line 21
    .line 22
    sget-object v1, Landroidx/camera/video/Quality;->HD:Landroidx/camera/video/Quality;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroidx/camera/video/featuregroup/RecordingQualityFeature;-><init>(Landroidx/camera/video/Quality;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/camera/video/GroupableFeatures;->HD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 31
    .line 32
    new-instance v0, Landroidx/camera/video/featuregroup/RecordingQualityFeature;

    .line 33
    .line 34
    sget-object v1, Landroidx/camera/video/Quality;->FHD:Landroidx/camera/video/Quality;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/camera/video/featuregroup/RecordingQualityFeature;-><init>(Landroidx/camera/video/Quality;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/camera/video/GroupableFeatures;->FHD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 43
    .line 44
    new-instance v0, Landroidx/camera/video/featuregroup/RecordingQualityFeature;

    .line 45
    .line 46
    sget-object v1, Landroidx/camera/video/Quality;->UHD:Landroidx/camera/video/Quality;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroidx/camera/video/featuregroup/RecordingQualityFeature;-><init>(Landroidx/camera/video/Quality;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Landroidx/camera/video/GroupableFeatures;->UHD_RECORDING:Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 55
    .line 56
    new-instance v0, Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature;

    .line 57
    .line 58
    sget-object v1, Landroidx/camera/core/impl/stabilization/VideoStabilization;->ON:Landroidx/camera/core/impl/stabilization/VideoStabilization;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature;-><init>(Landroidx/camera/core/impl/stabilization/VideoStabilization;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Landroidx/camera/video/GroupableFeatures;->VIDEO_STABILIZATION:Landroidx/camera/core/featuregroup/GroupableFeature;

    .line 64
    .line 65
    return-void
.end method
