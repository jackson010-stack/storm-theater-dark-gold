.class public final Landroidx/camera/camera2/pipe/graph/GraphState3A;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/CameraGraphScope;
.end annotation


# instance fields
.field public final a:Lsa;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/camera2/pipe/graph/State3A;

    .line 5
    .line 6
    const/16 v11, 0x3ff

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v0 .. v12}, Landroidx/camera/camera2/pipe/graph/State3A;-><init>(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILfz;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a:Lsa;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic update-7jOEVJU$default(Landroidx/camera/camera2/pipe/graph/GraphState3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 28
    .line 29
    if-eqz p12, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 33
    .line 34
    if-eqz p12, :cond_6

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 38
    .line 39
    if-eqz p12, :cond_7

    .line 40
    .line 41
    move-object p8, v0

    .line 42
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 43
    .line 44
    if-eqz p12, :cond_8

    .line 45
    .line 46
    move-object p9, v0

    .line 47
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 48
    .line 49
    if-eqz p11, :cond_9

    .line 50
    .line 51
    move-object p10, v0

    .line 52
    :cond_9
    invoke-virtual/range {p0 .. p10}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->update-7jOEVJU(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getCurrent()Landroidx/camera/camera2/pipe/graph/State3A;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a:Lsa;

    .line 2
    .line 3
    iget-object p0, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/graph/State3A;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setCurrent(Landroidx/camera/camera2/pipe/graph/State3A;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a:Lsa;

    .line 5
    .line 6
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final toCaptureRequestParametersMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/GraphState3A;->getCurrent()Landroidx/camera/camera2/pipe/graph/State3A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/camera/camera2/pipe/graph/GraphState3AKt;->toCaptureRequestParameterMap(Landroidx/camera/camera2/pipe/graph/State3A;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final update-7jOEVJU(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Landroidx/camera/camera2/pipe/FlashMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphState3A;->a:Lsa;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroidx/camera/camera2/pipe/graph/State3A;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAeMode-O_cDUUs()Landroidx/camera/camera2/pipe/AeMode;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v2, p1

    .line 16
    :goto_0
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAfMode-32_E3BI()Landroidx/camera/camera2/pipe/AfMode;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v3, p2

    .line 24
    :goto_1
    if-nez p3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAwbMode-aLFtWSU()Landroidx/camera/camera2/pipe/AwbMode;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object/from16 v4, p3

    .line 32
    .line 33
    :goto_2
    if-nez p4, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getFlashMode-cL-19HE()Landroidx/camera/camera2/pipe/FlashMode;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    move-object/from16 v5, p4

    .line 41
    .line 42
    :goto_3
    const/4 v6, 0x0

    .line 43
    if-eqz p5, :cond_6

    .line 44
    .line 45
    move-object/from16 v7, p5

    .line 46
    .line 47
    check-cast v7, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    move-object v7, v6

    .line 56
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 57
    .line 58
    if-nez v7, :cond_7

    .line 59
    .line 60
    :cond_6
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAeRegions()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_7
    if-eqz p6, :cond_9

    .line 65
    .line 66
    move-object/from16 v8, p6

    .line 67
    .line 68
    check-cast v8, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    move-object v8, v6

    .line 77
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 78
    .line 79
    if-nez v8, :cond_a

    .line 80
    .line 81
    :cond_9
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAfRegions()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_a
    if-eqz p7, :cond_c

    .line 86
    .line 87
    move-object/from16 v9, p7

    .line 88
    .line 89
    check-cast v9, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_b

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_b
    move-object v6, v9

    .line 99
    :goto_4
    check-cast v6, Ljava/util/List;

    .line 100
    .line 101
    if-nez v6, :cond_d

    .line 102
    .line 103
    :cond_c
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAwbRegions()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_d
    if-nez p8, :cond_e

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAeLock()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_5

    .line 114
    :cond_e
    move-object/from16 v9, p8

    .line 115
    .line 116
    :goto_5
    if-nez p9, :cond_f

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAfLock()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    goto :goto_6

    .line 123
    :cond_f
    move-object/from16 v10, p9

    .line 124
    .line 125
    :goto_6
    if-nez p10, :cond_10

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/graph/State3A;->getAwbLock()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    move-object v12, v8

    .line 132
    move-object v8, v6

    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v12

    .line 135
    goto :goto_7

    .line 136
    :cond_10
    move-object v11, v8

    .line 137
    move-object v8, v6

    .line 138
    move-object v6, v7

    .line 139
    move-object v7, v11

    .line 140
    move-object/from16 v11, p10

    .line 141
    .line 142
    :goto_7
    invoke-virtual/range {v1 .. v11}, Landroidx/camera/camera2/pipe/graph/State3A;->copy-7jOEVJU(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroidx/camera/camera2/pipe/graph/State3A;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0, v0, v1}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    return-void
.end method
