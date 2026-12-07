.class public final Landroidx/camera/camera2/pipe/CameraPipe$Config;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/CameraPipe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

.field public final c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

.field public final d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

.field public final e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

.field public final f:Landroidx/camera/camera2/pipe/media/ImageSources;

.field public final g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

.field public final h:Landroidx/camera/camera2/pipe/PlatformApiCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 120
    iput-object p2, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 121
    iput-object p3, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 122
    iput-object p4, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 123
    iput-object p5, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 124
    iput-object p6, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 125
    iput-object p7, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 126
    iput-object p8, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;ILfz;)V
    .locals 12

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 8
    .line 9
    const/16 v10, 0x7f

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-direct/range {v2 .. v11}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lya0;Lfw;ILfz;)V

    .line 20
    .line 21
    .line 22
    move-object p2, v2

    .line 23
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance p3, Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {p3, v2, v2, v1, v2}, Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;-><init>(Ljava/util/Set;Ljava/util/Map;ILfz;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    and-int/lit8 v1, v0, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v3, Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 39
    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;-><init>(Landroidx/camera/camera2/pipe/CameraBackend;Ljava/lang/String;Ljava/util/Map;ILfz;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object/from16 v3, p4

    .line 50
    .line 51
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v4, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v4 .. v9}, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroidx/camera/camera2/pipe/core/DurationNs;ILfz;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object/from16 v4, p5

    .line 67
    .line 68
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object/from16 v1, p6

    .line 75
    .line 76
    :goto_2
    and-int/lit8 v5, v0, 0x40

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    new-instance v5, Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-direct {v5, v6, v7, v2}, Landroidx/camera/camera2/pipe/CameraPipe$Flags;-><init>(ZILfz;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object/from16 v5, p7

    .line 89
    .line 90
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    move-object/from16 p10, v2

    .line 95
    .line 96
    :goto_4
    move-object/from16 p4, p2

    .line 97
    .line 98
    move-object/from16 p5, p3

    .line 99
    .line 100
    move-object/from16 p8, v1

    .line 101
    .line 102
    move-object/from16 p6, v3

    .line 103
    .line 104
    move-object/from16 p7, v4

    .line 105
    .line 106
    move-object/from16 p9, v5

    .line 107
    .line 108
    move-object p2, p0

    .line 109
    move-object p3, p1

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object/from16 p10, p8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    invoke-direct/range {p2 .. p10}, Landroidx/camera/camera2/pipe/CameraPipe$Config;-><init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/pipe/CameraPipe$Config;Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/CameraPipe$Config;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Landroidx/camera/camera2/pipe/CameraPipe$Config;->copy(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;)Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Landroidx/camera/camera2/pipe/media/ImageSources;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Landroidx/camera/camera2/pipe/CameraPipe$Flags;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Landroidx/camera/camera2/pipe/PlatformApiCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;)Landroidx/camera/camera2/pipe/CameraPipe$Config;
    .locals 0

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p8}, Landroidx/camera/camera2/pipe/CameraPipe$Config;-><init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 47
    .line 48
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 58
    .line 59
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 69
    .line 70
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 80
    .line 81
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final getAppContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraBackendConfig()Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraInteropConfig()Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraMetadataConfig()Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlags()Landroidx/camera/camera2/pipe/CameraPipe$Flags;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImageSources()Landroidx/camera/camera2/pipe/media/ImageSources;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlatformApiCompat()Landroidx/camera/camera2/pipe/PlatformApiCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThreadConfig()Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/CameraPipe$Flags;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/lit8 v2, v2, 0x1f

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 69
    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_1
    add-int/2addr v2, v1

    .line 78
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Config(appContext="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", threadConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->b:Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cameraMetadataConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->c:Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cameraBackendConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->d:Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cameraInteropConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->e:Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", imageSources="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->f:Landroidx/camera/camera2/pipe/media/ImageSources;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", flags="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->g:Landroidx/camera/camera2/pipe/CameraPipe$Flags;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", platformApiCompat="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraPipe$Config;->h:Landroidx/camera/camera2/pipe/PlatformApiCompat;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
