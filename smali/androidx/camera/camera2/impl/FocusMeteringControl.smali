.class public final Landroidx/camera/camera2/impl/FocusMeteringControl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;
.implements Landroidx/camera/camera2/impl/UseCaseManager$RunningUseCasesChangeListener;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/FocusMeteringControl$Bindings;,
        Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;
    }
.end annotation


# static fields
.field public static final AUTO_FOCUS_TIMEOUT_DURATION:J = 0x1388L

.field public static final Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

.field public static final METERING_WEIGHT_DEFAULT:I = 0x3e8


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraProperties;

.field public final b:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

.field public final c:Landroidx/camera/camera2/impl/State3AControl;

.field public final d:Landroidx/camera/camera2/impl/UseCaseThreads;

.field public final e:Landroidx/camera/camera2/compat/ZoomCompat;

.field public f:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field public g:Landroid/util/Rational;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Ltq;

.field public o:Ltq;

.field public p:Llj1;

.field public q:Llj1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/compat/ZoomCompat;)V
    .locals 3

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->b:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->c:Landroidx/camera/camera2/impl/State3AControl;

    .line 24
    .line 25
    iput-object p4, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->d:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 26
    .line 27
    iput-object p5, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->e:Landroidx/camera/camera2/compat/ZoomCompat;

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-interface {p2, p3, p5}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->h:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p3, p5}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->i:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p3, p5}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->j:Ljava/lang/Integer;

    .line 84
    .line 85
    sget-object p2, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p2, p3}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsAutoFocusTrigger(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->k:Z

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, [I

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    new-instance p3, Ljava/util/ArrayList;

    .line 116
    .line 117
    array-length p5, p1

    .line 118
    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    array-length p5, p1

    .line 122
    move v0, p4

    .line 123
    :goto_0
    if-ge v0, p5, :cond_1

    .line 124
    .line 125
    aget v1, p1, v0

    .line 126
    .line 127
    sget-object v2, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Landroidx/camera/camera2/pipe/AeMode$Companion;->fromIntOrNull-kQd0u18(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-object p3, p2

    .line 140
    :cond_1
    iput-object p3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->l:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 143
    .line 144
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p3}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, [I

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    new-instance p2, Ljava/util/ArrayList;

    .line 162
    .line 163
    array-length p3, p1

    .line 164
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    array-length p3, p1

    .line 168
    :goto_1
    if-ge p4, p3, :cond_2

    .line 169
    .line 170
    aget p5, p1, p4

    .line 171
    .line 172
    sget-object v0, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    .line 173
    .line 174
    invoke-virtual {v0, p5}, Landroidx/camera/camera2/pipe/AfMode$Companion;->fromIntOrNull-MKXwA8g(I)Landroidx/camera/camera2/pipe/AfMode;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 p4, p4, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iput-object p2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->m:Ljava/util/ArrayList;

    .line 185
    .line 186
    return-void
.end method

.method public static final access$cancelFocusAndMeteringNowAsync(Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lsq;)La00;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 7
    .line 8
    const-string v1, "Cancelled by cancelFocusAndMetering()"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ltq;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->c:Landroidx/camera/camera2/impl/State3AControl;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p2}, Landroidx/camera/camera2/impl/State3AControl;->setPreferredFocusModeAsync(Ljava/lang/Integer;)La00;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->cancelFocusAndMeteringAsync()La00;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic startFocusAndMetering$default(Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/core/FocusMeteringAction;JILjava/lang/Object;)Lip0;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x1388

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;J)Lip0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/util/Rational;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->g:Landroid/util/Rational;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/Rational;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->e:Landroidx/camera/camera2/compat/ZoomCompat;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final cancelFocusAndMeteringAsync()La00;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->p:Llj1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->q:Llj1;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->o:Ltq;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    .line 32
    .line 33
    invoke-static {v4, v2}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->o:Ltq;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->n:Ltq;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-string v4, "Cancelled by cancelFocusAndMetering()"

    .line 43
    .line 44
    invoke-static {v4, v2}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->c:Landroidx/camera/camera2/impl/State3AControl;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroidx/camera/camera2/impl/State3AControl;->setPreferredFocusModeAsync(Ljava/lang/Integer;)La00;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->cancelFocusAndMeteringAsync()La00;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(La00;Lsq;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    const-string p0, "Camera is not active."

    .line 61
    .line 62
    invoke-static {p0, v0}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->f:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isFocusMeteringSupported(Landroidx/camera/core/FocusMeteringAction;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->i:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v7, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->e:Landroidx/camera/camera2/compat/ZoomCompat;

    .line 23
    .line 24
    invoke-interface {v7}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->a()Landroid/util/Rational;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    iget-object v6, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->b:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->h:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v7}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->a()Landroid/util/Rational;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->j:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v7}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->a()Landroid/util/Rational;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-virtual/range {v0 .. v6}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast v8, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    check-cast v9, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    check-cast p0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public onRunningUseCasesChanged(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->g:Landroid/util/Rational;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 22
    .line 23
    instance-of v1, v0, Landroidx/camera/core/Preview;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroidx/camera/core/Preview;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Landroid/util/Rational;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v1, v2, v0}, Landroid/util/Rational;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->g:Landroid/util/Rational;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->g:Landroid/util/Rational;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->cancelFocusAndMeteringAsync()La00;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl;->f:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    return-void
.end method

.method public final startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;J)Lip0;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/FocusMeteringAction;",
            "J)",
            "Lip0;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-wide/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltq;

    .line 9
    .line 10
    invoke-direct {v2}, Ltq;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v4, :cond_17

    .line 20
    .line 21
    iget-object v5, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->p:Llj1;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v5, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->q:Llj1;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v5, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->o:Ltq;

    .line 36
    .line 37
    const-string v8, "Cancelled by another startFocusAndMetering()"

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-static {v8, v5}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v5, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->n:Ltq;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-static {v8, v5}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object v2, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->n:Ltq;

    .line 52
    .line 53
    sget-object v9, Landroidx/camera/camera2/impl/FocusMeteringControl;->Companion:Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v5, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->i:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget-object v8, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->e:Landroidx/camera/camera2/compat/ZoomCompat;

    .line 72
    .line 73
    invoke-interface {v8}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->a()Landroid/util/Rational;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/4 v14, 0x2

    .line 82
    iget-object v15, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->b:Landroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;

    .line 83
    .line 84
    invoke-virtual/range {v9 .. v15}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v11, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object v12, v11

    .line 101
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    move-object v13, v12

    .line 106
    invoke-interface {v8}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    move-object v14, v13

    .line 111
    invoke-virtual {v3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->a()Landroid/util/Rational;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    move-object/from16 v17, v14

    .line 116
    .line 117
    const/4 v14, 0x1

    .line 118
    invoke-virtual/range {v9 .. v15}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v20

    .line 122
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v11, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->j:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-object v12, v11

    .line 135
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-interface {v8}, Landroidx/camera/camera2/compat/ZoomCompat;->getCropSensorRegion()Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v3}, Landroidx/camera/camera2/impl/FocusMeteringControl;->a()Landroid/util/Rational;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/4 v14, 0x4

    .line 148
    move-object/from16 v21, v12

    .line 149
    .line 150
    move-object v12, v8

    .line 151
    move-object/from16 v8, v21

    .line 152
    .line 153
    invoke-virtual/range {v9 .. v15}, Landroidx/camera/camera2/impl/FocusMeteringControl$Companion;->meteringRegionsFromMeteringPoints(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILandroidx/camera/camera2/compat/workaround/MeteringRegionCorrection;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_4

    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_4

    .line 174
    .line 175
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v4, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    .line 178
    .line 179
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0, v1, v0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asListenableFuture$default(La00;Ljava/lang/Object;ILjava/lang/Object;)Lip0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_4
    move-object/from16 v10, v20

    .line 191
    .line 192
    check-cast v10, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_5

    .line 199
    .line 200
    iget-object v11, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->c:Landroidx/camera/camera2/impl/State3AControl;

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v11, v12}, Landroidx/camera/camera2/impl/State3AControl;->setPreferredFocusModeAsync(Ljava/lang/Integer;)La00;

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-lez v5, :cond_7

    .line 214
    .line 215
    check-cast v16, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    sget-object v5, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    .line 224
    .line 225
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    :cond_6
    check-cast v16, Ljava/util/List;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    move-object/from16 v16, v0

    .line 237
    .line 238
    :goto_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-lez v5, :cond_9

    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_8

    .line 249
    .line 250
    sget-object v5, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v5}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    :cond_8
    check-cast v10, Ljava/util/List;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_9
    move-object v10, v0

    .line 264
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-lez v5, :cond_b

    .line 269
    .line 270
    check-cast v9, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    sget-object v5, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->INSTANCE:Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;

    .line 279
    .line 280
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/CameraGraph$Constants3A;->getMETERING_REGIONS_DEFAULT()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    :cond_a
    check-cast v9, Ljava/util/List;

    .line 289
    .line 290
    move-object v11, v9

    .line 291
    goto :goto_2

    .line 292
    :cond_b
    move-object v11, v0

    .line 293
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const-string v8, "CXCP"

    .line 298
    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    iget-boolean v5, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->k:Z

    .line 302
    .line 303
    if-nez v5, :cond_d

    .line 304
    .line 305
    :cond_c
    move-object v9, v4

    .line 306
    move-object/from16 v4, v16

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->isAutoCancelEnabled()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v12

    .line 320
    cmp-long v5, v12, v6

    .line 321
    .line 322
    if-gez v5, :cond_e

    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    goto :goto_3

    .line 329
    :cond_e
    move-wide v12, v6

    .line 330
    :goto_3
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_f

    .line 335
    .line 336
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :cond_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-lez v5, :cond_10

    .line 344
    .line 345
    sget-object v5, Landroidx/camera/camera2/pipe/Lock3ABehavior;->Companion:Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;

    .line 346
    .line 347
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;->getIMMEDIATE-hRqSH3k()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v5}, Landroidx/camera/camera2/pipe/Lock3ABehavior;->box-impl(I)Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_4

    .line 356
    :cond_10
    move-object v5, v0

    .line 357
    :goto_4
    sget-object v8, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    .line 358
    .line 359
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    iget-object v14, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->l:Ljava/util/ArrayList;

    .line 364
    .line 365
    if-nez v14, :cond_11

    .line 366
    .line 367
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    goto :goto_5

    .line 372
    :cond_11
    invoke-static {v9}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-eqz v15, :cond_12

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_12
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    invoke-static {v9}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-interface {v14, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_13

    .line 396
    .line 397
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getON-bOjpiJc()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    goto :goto_5

    .line 402
    :cond_13
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/AeMode$Companion;->getOFF-bOjpiJc()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    :goto_5
    invoke-static {v9}, Landroidx/camera/camera2/pipe/AeMode;->box-impl(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 411
    .line 412
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 413
    .line 414
    invoke-virtual {v8, v12, v13, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v8

    .line 418
    const/16 v18, 0x28

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    move-wide/from16 v21, v8

    .line 425
    .line 426
    move-object/from16 v9, v16

    .line 427
    .line 428
    move-wide/from16 v16, v21

    .line 429
    .line 430
    move-object v8, v4

    .line 431
    move-object v13, v5

    .line 432
    invoke-static/range {v8 .. v19}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->startFocusAndMeteringAsync-NxRnBj4$default(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;JILjava/lang/Object;)La00;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    move-object v9, v8

    .line 437
    goto :goto_7

    .line 438
    :goto_6
    invoke-static {v8}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_14

    .line 443
    .line 444
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    :cond_14
    invoke-interface {v9, v4, v10, v11}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->update3aRegions(Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :goto_7
    check-cast v20, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    xor-int/2addr v5, v1

    .line 458
    move-object v8, v0

    .line 459
    new-instance v0, La6;

    .line 460
    .line 461
    move v10, v1

    .line 462
    const/4 v1, 0x1

    .line 463
    move-object/from16 v21, v4

    .line 464
    .line 465
    move-object v4, v3

    .line 466
    move-object/from16 v3, v21

    .line 467
    .line 468
    invoke-direct/range {v0 .. v5}, La6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v21, v4

    .line 472
    .line 473
    move-object v4, v3

    .line 474
    move-object/from16 v3, v21

    .line 475
    .line 476
    check-cast v4, Lml0;

    .line 477
    .line 478
    invoke-virtual {v4, v0}, Lml0;->n(Lza0;)Lu10;

    .line 479
    .line 480
    .line 481
    iget-object v0, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->p:Llj1;

    .line 482
    .line 483
    if-eqz v0, :cond_15

    .line 484
    .line 485
    invoke-virtual {v0, v8}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    iget-object v0, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->d:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v4, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerFocusTimeout$1;

    .line 495
    .line 496
    invoke-direct {v4, v6, v7, v2, v8}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerFocusTimeout$1;-><init>(JLtq;Lxt;)V

    .line 497
    .line 498
    .line 499
    const/4 v7, 0x3

    .line 500
    invoke-static {v1, v8, v8, v4, v7}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->p:Llj1;

    .line 505
    .line 506
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->isAutoCancelEnabled()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_18

    .line 511
    .line 512
    invoke-virtual/range {p1 .. p1}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    iget-object v1, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->q:Llj1;

    .line 517
    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    invoke-virtual {v1, v8}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 521
    .line 522
    .line 523
    :cond_16
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    new-instance v0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    move-wide/from16 v21, v4

    .line 531
    .line 532
    move-object v5, v2

    .line 533
    move-wide/from16 v1, v21

    .line 534
    .line 535
    move-object v4, v9

    .line 536
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;-><init>(JLandroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ltq;Lxt;)V

    .line 537
    .line 538
    .line 539
    move-object v2, v5

    .line 540
    invoke-static {v11, v8, v8, v0, v7}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v3, Landroidx/camera/camera2/impl/FocusMeteringControl;->q:Llj1;

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_17
    move-object v8, v0

    .line 548
    move v10, v1

    .line 549
    const-string v0, "Camera is not active."

    .line 550
    .line 551
    invoke-static {v0, v2}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 552
    .line 553
    .line 554
    :cond_18
    :goto_8
    invoke-static {v2, v8, v10, v8}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asListenableFuture$default(La00;Ljava/lang/Object;ILjava/lang/Object;)Lip0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0
.end method
