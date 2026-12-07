.class public interface abstract Landroidx/camera/camera2/pipe/CameraGraphBase;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TSession::",
        "Landroidx/camera/camera2/pipe/CameraGraph$Session;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# direct methods
.method public static synthetic lock3A-vIrNa9k$default(Landroidx/camera/camera2/pipe/CameraGraphBase;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJILjava/lang/Object;)La00;
    .locals 19

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    if-nez p19, :cond_f

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v4, p3

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v5, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    move-object v6, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v6, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    move-object v7, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v7, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    move-object v8, v2

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    move-object v9, v2

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v9, p8

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 71
    .line 72
    if-eqz v10, :cond_8

    .line 73
    .line 74
    move-object v10, v2

    .line 75
    goto :goto_8

    .line 76
    :cond_8
    move-object/from16 v10, p9

    .line 77
    .line 78
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 79
    .line 80
    if-eqz v11, :cond_9

    .line 81
    .line 82
    move-object v11, v2

    .line 83
    goto :goto_9

    .line 84
    :cond_9
    move-object/from16 v11, p10

    .line 85
    .line 86
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 87
    .line 88
    if-eqz v12, :cond_a

    .line 89
    .line 90
    move-object v12, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move-object/from16 v12, p11

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 95
    .line 96
    if-eqz v13, :cond_b

    .line 97
    .line 98
    goto :goto_b

    .line 99
    :cond_b
    move-object/from16 v2, p12

    .line 100
    .line 101
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 102
    .line 103
    if-eqz v13, :cond_c

    .line 104
    .line 105
    const/16 v13, 0x3c

    .line 106
    .line 107
    goto :goto_c

    .line 108
    :cond_c
    move/from16 v13, p13

    .line 109
    .line 110
    :goto_c
    and-int/lit16 v14, v0, 0x2000

    .line 111
    .line 112
    const-wide v15, 0xb2d05e00L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eqz v14, :cond_d

    .line 118
    .line 119
    move-wide/from16 v17, v15

    .line 120
    .line 121
    goto :goto_d

    .line 122
    :cond_d
    move-wide/from16 v17, p14

    .line 123
    .line 124
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 125
    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    move-wide/from16 p17, v15

    .line 129
    .line 130
    :goto_e
    move-object/from16 p1, p0

    .line 131
    .line 132
    move-object/from16 p2, v1

    .line 133
    .line 134
    move-object/from16 p13, v2

    .line 135
    .line 136
    move-object/from16 p3, v3

    .line 137
    .line 138
    move-object/from16 p4, v4

    .line 139
    .line 140
    move-object/from16 p5, v5

    .line 141
    .line 142
    move-object/from16 p6, v6

    .line 143
    .line 144
    move-object/from16 p7, v7

    .line 145
    .line 146
    move-object/from16 p8, v8

    .line 147
    .line 148
    move-object/from16 p9, v9

    .line 149
    .line 150
    move-object/from16 p10, v10

    .line 151
    .line 152
    move-object/from16 p11, v11

    .line 153
    .line 154
    move-object/from16 p12, v12

    .line 155
    .line 156
    move/from16 p14, v13

    .line 157
    .line 158
    move-wide/from16 p15, v17

    .line 159
    .line 160
    goto :goto_f

    .line 161
    :cond_e
    move-wide/from16 p17, p16

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :goto_f
    invoke-interface/range {p1 .. p18}, Landroidx/camera/camera2/pipe/CameraGraphBase;->lock3A-vIrNa9k(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJ)La00;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_f
    const-string v0, "Super calls with default arguments not supported in this target, function: lock3A-vIrNa9k"

    .line 170
    .line 171
    invoke-static {v0}, Llx1;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    return-object v0
.end method

.method public static synthetic unlock3A$default(Landroidx/camera/camera2/pipe/CameraGraphBase;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJILjava/lang/Object;)La00;
    .locals 1

    .line 1
    if-nez p9, :cond_6

    .line 2
    .line 3
    and-int/lit8 p9, p8, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p9, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 10
    .line 11
    if-eqz p9, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 15
    .line 16
    if-eqz p9, :cond_2

    .line 17
    .line 18
    move-object p3, v0

    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    move-object p4, v0

    .line 24
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 25
    .line 26
    if-eqz p9, :cond_4

    .line 27
    .line 28
    const/16 p5, 0x3c

    .line 29
    .line 30
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 31
    .line 32
    if-eqz p8, :cond_5

    .line 33
    .line 34
    const-wide p6, 0xb2d05e00L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :cond_5
    invoke-interface/range {p0 .. p7}, Landroidx/camera/camera2/pipe/CameraGraphBase;->unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJ)La00;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_6
    const-string p0, "Super calls with default arguments not supported in this target, function: unlock3A"

    .line 45
    .line 46
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public abstract acquireSession(Lxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract acquireSessionOrNull()Landroidx/camera/camera2/pipe/CameraGraph$Session;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTSession;"
        }
    .end annotation
.end method

.method public abstract getGraphState()Loj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation
.end method

.method public abstract getId()Landroidx/camera/camera2/pipe/CameraGraphId;
.end method

.method public abstract getLatestFrameInfo()Lt80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation
.end method

.method public abstract getLatestFrameNumber()Lt80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt80;"
        }
    .end annotation
.end method

.method public abstract getListeners()Landroidx/camera/camera2/pipe/RequestListeners;
.end method

.method public abstract getParameters()Landroidx/camera/camera2/pipe/Parameters;
.end method

.method public abstract getStreams()Landroidx/camera/camera2/pipe/StreamGraph;
.end method

.method public abstract isForeground()Z
.end method

.method public abstract lock3A-vIrNa9k(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJ)La00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Lza0;",
            "Lza0;",
            "IJJ)",
            "La00;"
        }
    .end annotation
.end method

.method public abstract setForeground(Z)V
.end method

.method public abstract setSurface-NYG5g8E(ILandroid/view/Surface;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJ)La00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lza0;",
            "IJ)",
            "La00;"
        }
    .end annotation
.end method

.method public abstract updateAudioRestrictionMode-LwUUkyU(I)V
.end method

.method public abstract useSession(Leb0;Lxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract useSessionIn(Lfw;Leb0;)La00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfw;",
            "Leb0;",
            ")",
            "La00;"
        }
    .end annotation
.end method
