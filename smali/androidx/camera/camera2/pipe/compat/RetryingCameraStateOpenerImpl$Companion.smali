.class public final Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getRetryTimeoutNs-om-7c1s$camera_camera2_pipe$default(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;ZLandroidx/camera/camera2/pipe/core/DurationNs;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->getRetryTimeoutNs-om-7c1s$camera_camera2_pipe(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static synthetic shouldRetry-rbpwgO0$camera_camera2_pipe$default(Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;ILjava/lang/Object;)Z
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x1

    .line 6
    :cond_0
    move v6, p6

    .line 7
    and-int/lit8 p6, p8, 0x20

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    move-object v7, p6

    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move-wide v3, p3

    .line 17
    move v5, p5

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v7, p7

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual/range {v0 .. v7}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->shouldRetry-rbpwgO0$camera_camera2_pipe(IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public final getRetryDelayMs-t8DbYm4$camera_camera2_pipe(JZ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getActiveResumeCameraRetryThresholds$p()[Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p3, 0x0

    .line 11
    aget-object p0, p0, p3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {p1, p2, v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gez p0, :cond_1

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getActiveResumeCameraRetryThresholds$p()[Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p3, 0x1

    .line 29
    aget-object p0, p0, p3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {p1, p2, v0, v1}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-gez p0, :cond_2

    .line 40
    .line 41
    const-wide/16 p0, 0x7d0

    .line 42
    .line 43
    return-wide p0

    .line 44
    :cond_2
    const-wide/16 p0, 0xfa0

    .line 45
    .line 46
    return-wide p0
.end method

.method public final getRetryTimeoutNs-om-7c1s$camera_camera2_pipe(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J
    .locals 4

    .line 1
    const/4 p0, -0x1

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getDefaultCameraRetryTimeoutNs$p()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-wide v0

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_2
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerKt;->access$getActiveResumeCameraRetryTimeoutNs$p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v0, v1, v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, p0, :cond_4

    .line 43
    .line 44
    :goto_1
    return-wide v0

    .line 45
    :cond_4
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final shouldActivateActiveResume-8PWMtlg$camera_camera2_pipe(ZI)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 p1, 0x21

    .line 6
    .line 7
    if-ge p0, p1, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_IN_USE-v7Vf74A()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISCONNECTED-v7Vf74A()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p2, p0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final shouldRetry-rbpwgO0$camera_camera2_pipe(IIJZZLandroidx/camera/camera2/pipe/core/DurationNs;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p6, p1}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->shouldActivateActiveResume-8PWMtlg$camera_camera2_pipe(ZI)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p6, p7}, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;->getRetryTimeoutNs-om-7c1s$camera_camera2_pipe(ZLandroidx/camera/camera2/pipe/core/DurationNs;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p6

    .line 16
    invoke-static {p3, p4, p6, p7}, Landroidx/camera/camera2/pipe/core/DurationNs;->compareTo-zYRVrok(JJ)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p3, 0x0

    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    return p3

    .line 24
    :cond_1
    sget-object p0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNDETERMINED-v7Vf74A()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 p6, 0x1

    .line 35
    if-eqz p4, :cond_3

    .line 36
    .line 37
    if-gt p2, p6, :cond_2

    .line 38
    .line 39
    return p6

    .line 40
    :cond_2
    return p3

    .line 41
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_IN_USE-v7Vf74A()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_4

    .line 50
    .line 51
    return p6

    .line 52
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_LIMIT_EXCEEDED-v7Vf74A()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    return p6

    .line 63
    :cond_5
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISABLED-v7Vf74A()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_8

    .line 72
    .line 73
    if-eqz p5, :cond_7

    .line 74
    .line 75
    if-gt p2, p6, :cond_6

    .line 76
    .line 77
    return p6

    .line 78
    :cond_6
    return p3

    .line 79
    :cond_7
    return p6

    .line 80
    :cond_8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DEVICE-v7Vf74A()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_9

    .line 89
    .line 90
    return p6

    .line 91
    :cond_9
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_SERVICE-v7Vf74A()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-eqz p4, :cond_a

    .line 100
    .line 101
    return p6

    .line 102
    :cond_a
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_CAMERA_DISCONNECTED-v7Vf74A()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_b

    .line 111
    .line 112
    return p6

    .line 113
    :cond_b
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_ILLEGAL_ARGUMENT_EXCEPTION-v7Vf74A()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_c

    .line 122
    .line 123
    return p6

    .line 124
    :cond_c
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_SECURITY_EXCEPTION-v7Vf74A()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-eqz p4, :cond_e

    .line 133
    .line 134
    if-gt p2, p6, :cond_d

    .line 135
    .line 136
    return p6

    .line 137
    :cond_d
    return p3

    .line 138
    :cond_e
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_DO_NOT_DISTURB_ENABLED-v7Vf74A()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    invoke-static {p1, p4}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_f

    .line 147
    .line 148
    return p3

    .line 149
    :cond_f
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError$Companion;->getERROR_UNKNOWN_EXCEPTION-v7Vf74A()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p1, p0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_11

    .line 158
    .line 159
    if-gt p2, p6, :cond_10

    .line 160
    .line 161
    return p6

    .line 162
    :cond_10
    return p3

    .line 163
    :cond_11
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_12

    .line 170
    .line 171
    sget-object p0, Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl;->Companion:Landroidx/camera/camera2/pipe/compat/RetryingCameraStateOpenerImpl$Companion;

    .line 172
    .line 173
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    :cond_12
    return p3
.end method
