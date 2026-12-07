.class public final Landroidx/camera/camera2/impl/MeteringRepeatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/camera/camera2/impl/MeteringRepeatingKt;->a:Landroid/util/Size;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getDEFAULT_PREVIEW_SIZE$p()Landroid/util/Size;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/MeteringRepeatingKt;->a:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getProperPreviewSize(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/DisplayInfoManager;)Landroid/util/Size;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "CXCP"

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/camera/core/Logger;->isErrorEnabled(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v2, 0x22

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    array-length v2, p0

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    :goto_1
    sget-object p0, Landroidx/camera/camera2/impl/MeteringRepeatingKt;->a:Landroid/util/Size;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-static {p0}, Landroidx/camera/camera2/compat/workaround/SupportedRepeatingSurfaceSizeKt;->getSupportedRepeatingSurfaceSizes([Landroid/util/Size;)[Landroid/util/Size;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    array-length v3, v2

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object p0, v2

    .line 71
    :cond_5
    :goto_2
    array-length v1, p0

    .line 72
    const/4 v2, 0x1

    .line 73
    if-le v1, v2, :cond_6

    .line 74
    .line 75
    new-instance v1, Landroidx/camera/camera2/impl/MeteringRepeatingKt$getProperPreviewSize$$inlined$sortBy$1;

    .line 76
    .line 77
    invoke-direct {v1}, Landroidx/camera/camera2/impl/MeteringRepeatingKt$getProperPreviewSize$$inlined$sortBy$1;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v3, p0

    .line 81
    if-le v3, v2, :cond_6

    .line 82
    .line 83
    invoke-static {p0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/DisplayInfoManager;->getPreviewSize()Landroid/util/Size;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-long v1, v1

    .line 95
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v3, p1

    .line 100
    mul-long/2addr v1, v3

    .line 101
    const-wide/32 v3, 0x4b000

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    array-length p1, p0

    .line 109
    const/4 v3, 0x0

    .line 110
    move v4, v3

    .line 111
    :goto_3
    if-ge v4, p1, :cond_a

    .line 112
    .line 113
    aget-object v5, p0, v4

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-long v6, v6

    .line 120
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    mul-long/2addr v6, v8

    .line 126
    cmp-long v6, v6, v1

    .line 127
    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_7
    if-lez v6, :cond_9

    .line 132
    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    return-object v0

    .line 137
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    move-object v0, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 142
    .line 143
    aget-object p0, p0, v3

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_b
    return-object v0
.end method
