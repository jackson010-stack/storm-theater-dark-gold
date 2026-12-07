.class public final Landroidx/camera/camera2/compat/EvCompImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/compat/EvCompCompat;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraProperties;

.field public final b:Landroidx/camera/camera2/impl/UseCaseThreads;

.field public final c:Landroidx/camera/camera2/impl/ComboRequestListener;

.field public final d:Landroid/util/Range;

.field public final e:Z

.field public final f:Landroid/util/Rational;

.field public g:Ltq;

.field public h:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;)V
    .locals 1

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
    iput-object p1, p0, Landroidx/camera/camera2/compat/EvCompImpl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/compat/EvCompImpl;->b:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroidx/camera/camera2/compat/EvCompCompatKt;->getEMPTY_RANGE()Landroid/util/Range;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, p3, v0}, Landroidx/camera/camera2/pipe/CameraMetadata;->getOrDefault(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroid/util/Range;

    .line 40
    .line 41
    iput-object p2, p0, Landroidx/camera/camera2/compat/EvCompImpl;->d:Landroid/util/Range;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/EvCompImpl;->getRange()Landroid/util/Range;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/EvCompImpl;->getRange()Landroid/util/Range;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    :goto_1
    const/4 p2, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    :goto_2
    iput-boolean p2, p0, Landroidx/camera/camera2/compat/EvCompImpl;->e:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/EvCompImpl;->getSupported()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    sget-object p1, Landroid/util/Rational;->ZERO:Landroid/util/Rational;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p2}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroid/util/Rational;

    .line 115
    .line 116
    :goto_3
    iput-object p1, p0, Landroidx/camera/camera2/compat/EvCompImpl;->f:Landroid/util/Rational;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public applyAsync(ILandroidx/camera/camera2/impl/UseCaseCameraRequestControl;Z)La00;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;",
            "Z)",
            "La00;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltq;

    .line 5
    .line 6
    invoke-direct {v0}, Ltq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/compat/EvCompImpl;->g:Ltq;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-string p3, "Cancelled by another setExposureCompensationIndex()"

    .line 16
    .line 17
    invoke-static {p3, v1}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(La00;Lsq;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Landroidx/camera/camera2/compat/EvCompImpl;->g:Ltq;

    .line 25
    .line 26
    iget-object p3, p0, Landroidx/camera/camera2/compat/EvCompImpl;->h:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/camera2/compat/EvCompImpl;->c:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, p3}, Landroidx/camera/camera2/impl/ComboRequestListener;->removeListener(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    iput-object p3, p0, Landroidx/camera/camera2/compat/EvCompImpl;->h:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 37
    .line 38
    :cond_2
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x6

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v3, p2

    .line 56
    invoke-static/range {v3 .. v8}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->setParametersAsync$default(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ljava/util/Map;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;Landroidx/camera/core/impl/Config$OptionPriority;ILjava/lang/Object;)La00;

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 60
    .line 61
    invoke-direct {p2, p1, v0}, Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;-><init>(ILtq;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Landroidx/camera/camera2/compat/EvCompImpl;->b:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p2, p1}, Landroidx/camera/camera2/impl/ComboRequestListener;->addListener(Landroidx/camera/camera2/pipe/Request$Listener;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lm;

    .line 74
    .line 75
    const/16 p3, 0x12

    .line 76
    .line 77
    invoke-direct {p1, p0, p2, p3}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lml0;->n(Lza0;)Lu10;

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Landroidx/camera/camera2/compat/EvCompImpl;->h:Landroidx/camera/camera2/compat/EvCompImpl$applyAsync$3;

    .line 84
    .line 85
    return-object v0
.end method

.method public getRange()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/compat/EvCompImpl;->d:Landroid/util/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStep()Landroid/util/Rational;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/compat/EvCompImpl;->f:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/compat/EvCompImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public stopRunningTask(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/compat/EvCompImpl;->g:Ltq;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
