.class public final synthetic Lxj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lxj;->a:B

    iput-object p2, p0, Lxj;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lxj;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lxj;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lxj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean p0, p0, Lxj;->b:Z

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Landroidx/compose/material3/SliderState;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 14
    .line 15
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/high16 v0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    invoke-static {p0}, Lkt0;->b(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ldi1;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v2, v0}, Ldi1;-><init>(Landroidx/compose/material3/SliderState;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lza0;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lxr1;->a:Lxr1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast v2, Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 55
    .line 56
    check-cast p1, Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$toCameraCaptureResult$frameInfo$1;

    .line 62
    .line 63
    invoke-direct {v7, v2, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$toCameraCaptureResult$frameInfo$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/pipe/FrameMetadata;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroidx/camera/camera2/adapter/CaptureResultAdapter;

    .line 67
    .line 68
    iget-object v4, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl;->n:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/FrameMetadata;->getFrameNumber-Ugla2oM()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v3 .. v8}, Landroidx/camera/camera2/adapter/CaptureResultAdapter;-><init>(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;Lfz;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p0}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast v2, Landroidx/camera/camera2/adapter/CameraControlAdapter;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Void;

    .line 90
    .line 91
    iget-object p1, v2, Landroidx/camera/camera2/adapter/CameraControlAdapter;->g:Landroidx/camera/camera2/impl/LowLightBoostControl;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {p1, p0, v0, v2, v1}, Landroidx/camera/camera2/impl/LowLightBoostControl;->setLowLightBoostAsync$default(Landroidx/camera/camera2/impl/LowLightBoostControl;ZZILjava/lang/Object;)La00;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->asVoidListenableFuture(La00;)Lip0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
