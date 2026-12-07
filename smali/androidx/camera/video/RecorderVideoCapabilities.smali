.class public Landroidx/camera/video/RecorderVideoCapabilities;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/VideoCapabilities;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/video/EncoderProfilesResolver;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/camera/video/EncoderProfilesResolver;Landroidx/camera/core/impl/CameraInfoInternal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/RecorderVideoCapabilities;->a:Landroidx/camera/video/EncoderProfilesResolver;

    .line 5
    .line 6
    invoke-interface {p2}, Landroidx/camera/core/impl/CameraInfoInternal;->isVideoStabilizationSupported()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Landroidx/camera/video/RecorderVideoCapabilities;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getResolution(Landroidx/camera/video/Quality;Landroidx/camera/core/DynamicRange;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/RecorderVideoCapabilities;->a:Landroidx/camera/video/EncoderProfilesResolver;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/camera/video/EncoderProfilesResolver;->getResolution(Landroidx/camera/video/Quality;Landroidx/camera/core/DynamicRange;)Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedDynamicRanges()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/core/DynamicRange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/RecorderVideoCapabilities;->a:Landroidx/camera/video/EncoderProfilesResolver;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/video/EncoderProfilesResolver;->getSupportedDynamicRanges()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedQualities(Landroidx/camera/core/DynamicRange;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/DynamicRange;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/video/Quality;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/RecorderVideoCapabilities;->a:Landroidx/camera/video/EncoderProfilesResolver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/video/EncoderProfilesResolver;->getSupportedQualities(Landroidx/camera/core/DynamicRange;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isQualitySupported(Landroidx/camera/video/Quality;Landroidx/camera/core/DynamicRange;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/RecorderVideoCapabilities;->a:Landroidx/camera/video/EncoderProfilesResolver;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/camera/video/EncoderProfilesResolver;->isQualitySupported(Landroidx/camera/video/Quality;Landroidx/camera/core/DynamicRange;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStabilizationSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/RecorderVideoCapabilities;->b:Z

    .line 2
    .line 3
    return p0
.end method
