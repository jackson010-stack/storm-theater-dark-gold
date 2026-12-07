.class public final Landroidx/camera/camera2/pipe/compat/CameraStateClosed;
.super Landroidx/camera/camera2/pipe/compat/CameraState;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

.field public final c:Ljava/lang/Integer;

.field public final d:Landroidx/camera/camera2/pipe/core/DurationNs;

.field public final e:Ljava/lang/Throwable;

.field public final f:Landroidx/camera/camera2/pipe/core/DurationNs;

.field public final g:Landroidx/camera/camera2/pipe/core/DurationNs;

.field public final h:Landroidx/camera/camera2/pipe/core/DurationNs;

.field public final i:Landroidx/camera/camera2/pipe/CameraError;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x8

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x10

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p11, p10, 0x20

    .line 18
    .line 19
    if-eqz p11, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    and-int/lit8 p11, p10, 0x40

    .line 23
    .line 24
    if-eqz p11, :cond_4

    .line 25
    .line 26
    move-object p7, v0

    .line 27
    :cond_4
    and-int/lit16 p11, p10, 0x80

    .line 28
    .line 29
    if-eqz p11, :cond_5

    .line 30
    .line 31
    move-object p8, v0

    .line 32
    :cond_5
    and-int/lit16 p10, p10, 0x100

    .line 33
    .line 34
    if-eqz p10, :cond_6

    .line 35
    .line 36
    move-object p9, v0

    .line 37
    :cond_6
    const/4 p10, 0x0

    .line 38
    invoke-direct/range {p0 .. p10}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;-><init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;Lfz;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;Lfz;)V
    .locals 0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p10, 0x0

    .line 43
    invoke-direct {p0, p10}, Landroidx/camera/camera2/pipe/compat/CameraState;-><init>(Lfz;)V

    .line 44
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 46
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 47
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 48
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 49
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 50
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 51
    iput-object p8, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 52
    iput-object p9, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    return-void
.end method

.method public static synthetic copy-21rfiog$default(Landroidx/camera/camera2/pipe/compat/CameraStateClosed;Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/compat/CameraStateClosed;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->copy-21rfiog(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;)Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroidx/camera/camera2/pipe/compat/ClosedReason;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy-21rfiog(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;)Landroidx/camera/camera2/pipe/compat/CameraStateClosed;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;-><init>(Ljava/lang/String;Landroidx/camera/camera2/pipe/compat/ClosedReason;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/core/DurationNs;Ljava/lang/Throwable;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/core/DurationNs;Landroidx/camera/camera2/pipe/CameraError;Lfz;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    instance-of v1, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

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
    check-cast p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Landroidx/camera/camera2/pipe/CameraId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 43
    .line 44
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 54
    .line 55
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 65
    .line 66
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 76
    .line 77
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 87
    .line 88
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 98
    .line 99
    iget-object p1, p1, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final getCameraActiveDurationNs-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraClosedReason()Landroidx/camera/camera2/pipe/compat/ClosedReason;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraClosingDurationNs-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraErrorCode-mVEW8x0()Landroidx/camera/camera2/pipe/CameraError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraException()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraId-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraOpenDurationNs-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraRetryCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraRetryDurationNs-QWez1Bs()Landroidx/camera/camera2/pipe/core/DurationNs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->hashCode-impl(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->hashCode-impl(J)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    add-int/2addr v1, v2

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move v2, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    add-int/2addr v1, v2

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    move v2, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->hashCode-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_3
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->hashCode-impl(J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_4
    add-int/2addr v1, v2

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget-object v2, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    move v2, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/core/DurationNs;->unbox-impl()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Landroidx/camera/camera2/pipe/core/DurationNs;->hashCode-impl(J)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_5
    add-int/2addr v1, v2

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 112
    .line 113
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 114
    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraError;->hashCode-impl(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_6
    add-int/2addr v1, v0

    .line 127
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraStateClosed(cameraId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", cameraClosedReason="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->b:Landroidx/camera/camera2/pipe/compat/ClosedReason;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", cameraRetryCount="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", cameraRetryDurationNs="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->d:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", cameraException="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->e:Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", cameraOpenDurationNs="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->f:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", cameraActiveDurationNs="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->g:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", cameraClosingDurationNs="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->h:Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", cameraErrorCode="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/CameraStateClosed;->i:Landroidx/camera/camera2/pipe/CameraError;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x29

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
