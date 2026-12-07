.class public final Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo$OutputConfigurationMirrorMode;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->INSTANCE:Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/hardware/camera2/CameraCharacteristics;IFFFF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq p1, p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    if-eq p1, p0, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    move v5, v0

    .line 30
    move v4, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_2
    :goto_1
    move v4, v0

    .line 33
    move v5, v1

    .line 34
    goto :goto_4

    .line 35
    :cond_3
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move p0, v0

    .line 51
    :goto_2
    if-nez p0, :cond_5

    .line 52
    .line 53
    const/16 p0, 0x5a

    .line 54
    .line 55
    if-eq v3, p0, :cond_1

    .line 56
    .line 57
    const/16 p0, 0x10e

    .line 58
    .line 59
    if-eq v3, p0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    :goto_3
    move v4, v1

    .line 63
    move v5, v4

    .line 64
    :goto_4
    new-instance v2, Landroidx/camera/viewfinder/core/TransformationInfo;

    .line 65
    .line 66
    move v6, p2

    .line 67
    move v7, p3

    .line 68
    move v8, p4

    .line 69
    move v9, p5

    .line 70
    invoke-direct/range {v2 .. v9}, Landroidx/camera/viewfinder/core/TransformationInfo;-><init>(IZZFFFF)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 7

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;FFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;F)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 7

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;FFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;FF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 7

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;FFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;FFF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 7

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;FFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;FFFF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 26
    invoke-static/range {v0 .. v5}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->a(Landroid/hardware/camera2/CameraCharacteristics;IFFFF)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;I)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v6, 0x3c

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    invoke-static/range {v0 .. v7}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;IFFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;IF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;IFFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;IFF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;IFFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;IFFF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;IFFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;IFFFF)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static/range {p0 .. p5}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->a(Landroid/hardware/camera2/CameraCharacteristics;IFFFF)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;FFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x8

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    move p4, v0

    .line 23
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;FFFF)Landroidx/camera/viewfinder/core/TransformationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic createFromCharacteristics$default(Landroid/hardware/camera2/CameraCharacteristics;IFFFFILjava/lang/Object;)Landroidx/camera/viewfinder/core/TransformationInfo;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x10

    if-eqz p7, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    move p5, v0

    .line 28
    :cond_3
    invoke-static/range {p0 .. p5}, Landroidx/camera/viewfinder/core/camera2/Camera2TransformationInfo;->createFromCharacteristics(Landroid/hardware/camera2/CameraCharacteristics;IFFFF)Landroidx/camera/viewfinder/core/TransformationInfo;

    move-result-object p0

    return-object p0
.end method
