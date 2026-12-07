.class public final Landroidx/camera/camera2/internal/ZoomMath;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/camera/camera2/internal/ZoomMath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/ZoomMath;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/internal/ZoomMath;->INSTANCE:Landroidx/camera/camera2/internal/ZoomMath;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getLinearZoomFromZoomRatio(FFF)F
    .locals 3

    .line 1
    sub-float v0, p2, p3

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    sub-float v0, p1, p3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    sub-float v0, p1, p2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    div-float p0, v2, p1

    .line 39
    .line 40
    div-float p1, v2, p3

    .line 41
    .line 42
    div-float p2, v2, p2

    .line 43
    .line 44
    sub-float p0, p2, p0

    .line 45
    .line 46
    sub-float/2addr p2, p1

    .line 47
    div-float/2addr p0, p2

    .line 48
    invoke-static {p0, v1, v2}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final getZoomRatioFromLinearZoom(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, p1, v0

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    sub-float v1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/internal/ZoomMath;->nearZero$camera_camera2(F)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    div-float p0, v0, p3

    .line 23
    .line 24
    div-float v1, v0, p2

    .line 25
    .line 26
    sub-float p0, v1, p0

    .line 27
    .line 28
    mul-float/2addr p0, p1

    .line 29
    sub-float/2addr v1, p0

    .line 30
    div-float/2addr v0, v1

    .line 31
    invoke-static {v0, p2, p3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final nearZero$camera_camera2(F)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    float-to-double p0, p0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    mul-double/2addr p0, v2

    .line 18
    cmpg-double p0, v0, p0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
