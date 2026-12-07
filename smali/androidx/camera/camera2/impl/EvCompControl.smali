.class public final Landroidx/camera/camera2/impl/EvCompControl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/EvCompControl$Bindings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/compat/EvCompCompat;

.field public b:I

.field public c:Landroidx/camera/camera2/adapter/EvCompValue;

.field public d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/compat/EvCompCompat;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->a:Landroidx/camera/camera2/compat/EvCompCompat;

    .line 8
    .line 9
    new-instance v0, Landroidx/camera/camera2/adapter/EvCompValue;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/camera/camera2/compat/EvCompCompat;->getSupported()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:I

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/camera/camera2/compat/EvCompCompat;->getRange()Landroid/util/Range;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {p1}, Landroidx/camera/camera2/compat/EvCompCompat;->getStep()Landroid/util/Rational;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/camera/camera2/adapter/EvCompValue;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic updateAsync$default(Landroidx/camera/camera2/impl/EvCompControl;IZILjava/lang/Object;)La00;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/EvCompControl;->updateAsync(IZ)La00;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getExposureState()Landroidx/camera/camera2/adapter/EvCompValue;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/EvCompControl;->d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/adapter/EvCompValue;->updateIndex$camera_camera2(I)Landroidx/camera/camera2/adapter/EvCompValue;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v0, v1, v2}, Landroidx/camera/camera2/impl/EvCompControl;->updateAsync$default(Landroidx/camera/camera2/impl/EvCompControl;IZILjava/lang/Object;)La00;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setExposureState(Landroidx/camera/camera2/adapter/EvCompValue;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 5
    .line 6
    return-void
.end method

.method public setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->d:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    iget p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/impl/EvCompControl;->updateAsync(IZ)La00;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateAsync(IZ)La00;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/EvCompControl;->a:Landroidx/camera/camera2/compat/EvCompCompat;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/compat/EvCompCompat;->getSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "ExposureCompensation is not supported"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ltq;

    .line 17
    .line 18
    invoke-direct {p1}, Ltq;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v0}, Landroidx/camera/camera2/compat/EvCompCompat;->getRange()Landroid/util/Range;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "Requested ExposureCompensation "

    .line 42
    .line 43
    const-string v1, " is not within valid range ["

    .line 44
    .line 45
    invoke-static {p1, p2, v1}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0}, Landroidx/camera/camera2/compat/EvCompCompat;->getRange()Landroid/util/Range;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, " .. "

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Landroidx/camera/camera2/compat/EvCompCompat;->getRange()Landroid/util/Range;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p2, 0x5d

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ltq;

    .line 89
    .line 90
    invoke-direct {p1}, Ltq;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/EvCompControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iput p1, p0, Landroidx/camera/camera2/impl/EvCompControl;->b:I

    .line 104
    .line 105
    iget-object v2, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroidx/camera/camera2/adapter/EvCompValue;->updateIndex$camera_camera2(I)Landroidx/camera/camera2/adapter/EvCompValue;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Landroidx/camera/camera2/impl/EvCompControl;->c:Landroidx/camera/camera2/adapter/EvCompValue;

    .line 112
    .line 113
    invoke-interface {v0, p1, v1, p2}, Landroidx/camera/camera2/compat/EvCompCompat;->applyAsync(ILandroidx/camera/camera2/impl/UseCaseCameraRequestControl;Z)La00;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-object p0

    .line 121
    :cond_3
    :goto_0
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 122
    .line 123
    const-string p1, "Camera is not active."

    .line 124
    .line 125
    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p0}, Landroidx/camera/camera2/compat/EvCompCompat;->stopRunningTask(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ltq;

    .line 132
    .line 133
    invoke-direct {p1}, Ltq;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 137
    .line 138
    .line 139
    return-object p1
.end method
