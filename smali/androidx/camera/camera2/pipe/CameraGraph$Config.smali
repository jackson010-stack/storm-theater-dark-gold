.class public final Landroidx/camera/camera2/pipe/CameraGraph$Config;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/CameraGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/camera/camera2/pipe/CameraStream$Config;

.field public final f:I

.field public final g:Ljava/util/Map;

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/lang/String;

.field public final o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

.field public final p:Landroidx/camera/camera2/pipe/MetadataTransform;

.field public final q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

.field public final r:Ljava/lang/String;

.field public s:Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;ILfz;)V
    .locals 27

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    sget-object v2, Lr40;->a:Lr40;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v6, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v7, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v8, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v8, p5

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v4}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v9, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v9, p6

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 44
    .line 45
    sget-object v5, Ls40;->a:Ls40;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v10, p7

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;->getNORMAL-2uNL3no()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move v11, v1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v11, p8

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-static {v4}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v12, v1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move/from16 v12, p9

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    move-object v13, v5

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-object/from16 v13, p10

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    move-object v14, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-object/from16 v14, p11

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 96
    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    move-object v15, v2

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-object/from16 v15, p12

    .line 102
    .line 103
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    move-object/from16 v16, v5

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move-object/from16 v16, p13

    .line 111
    .line 112
    :goto_a
    and-int/lit16 v1, v0, 0x2000

    .line 113
    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_b
    move-object/from16 v17, p14

    .line 120
    .line 121
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    .line 122
    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    goto :goto_c

    .line 128
    :cond_c
    move-object/from16 v18, p15

    .line 129
    .line 130
    :goto_c
    const v1, 0x8000

    .line 131
    .line 132
    .line 133
    and-int/2addr v1, v0

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    new-instance v1, Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 137
    .line 138
    const/4 v2, 0x7

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move-object/from16 p3, v1

    .line 146
    .line 147
    move/from16 p7, v2

    .line 148
    .line 149
    move-object/from16 p8, v4

    .line 150
    .line 151
    move/from16 p4, v5

    .line 152
    .line 153
    move/from16 p5, v19

    .line 154
    .line 155
    move-object/from16 p6, v20

    .line 156
    .line 157
    invoke-direct/range {p3 .. p8}, Landroidx/camera/camera2/pipe/MetadataTransform;-><init>(IILandroidx/camera/camera2/pipe/MetadataTransform$TransformFn;ILfz;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v19, v1

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_d
    move-object/from16 v19, p16

    .line 164
    .line 165
    :goto_d
    const/high16 v1, 0x10000

    .line 166
    .line 167
    and-int/2addr v1, v0

    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    new-instance v1, Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 171
    .line 172
    const/16 v2, 0xff

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    move-object/from16 p3, v1

    .line 191
    .line 192
    move/from16 p12, v2

    .line 193
    .line 194
    move-object/from16 p13, v4

    .line 195
    .line 196
    move/from16 p4, v5

    .line 197
    .line 198
    move/from16 p5, v20

    .line 199
    .line 200
    move-object/from16 p6, v21

    .line 201
    .line 202
    move-object/from16 p7, v22

    .line 203
    .line 204
    move/from16 p8, v23

    .line 205
    .line 206
    move/from16 p9, v24

    .line 207
    .line 208
    move/from16 p10, v25

    .line 209
    .line 210
    move/from16 p11, v26

    .line 211
    .line 212
    invoke-direct/range {p3 .. p13}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;-><init>(ZZLandroidx/camera/camera2/pipe/CameraGraph$RepeatingRequestRequirementsBeforeCapture;Ljava/lang/Boolean;IZZZILfz;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v20, v1

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_e
    move-object/from16 v20, p17

    .line 219
    .line 220
    :goto_e
    const/high16 v1, 0x20000

    .line 221
    .line 222
    and-int/2addr v0, v1

    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    move-object/from16 v21, v3

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_f
    move-object/from16 v21, p18

    .line 229
    .line 230
    :goto_f
    const/16 v22, 0x0

    .line 231
    .line 232
    move-object/from16 v3, p0

    .line 233
    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    move-object/from16 v5, p2

    .line 237
    .line 238
    invoke-direct/range {v3 .. v22}, Landroidx/camera/camera2/pipe/CameraGraph$Config;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;Lfz;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;Lfz;)V
    .locals 2

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 245
    iput-object p2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 246
    iput-object p3, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

    .line 247
    iput-object p4, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 248
    iput-object p5, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 249
    iput p6, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 250
    iput-object p7, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 251
    iput p8, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 252
    iput p9, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 253
    iput-object p10, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 254
    iput-object p11, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 255
    iput-object p12, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 256
    iput-object p13, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 257
    iput-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 258
    iput-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    move-object/from16 p1, p16

    .line 259
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    move-object/from16 p1, p17

    .line 260
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    move-object/from16 p1, p18

    .line 261
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    const-string p0, "Setting both cameraBackendId and customCameraBackend is not supported."

    .line 263
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic copy-evZ4KcE$default(Landroidx/camera/camera2/pipe/CameraGraph$Config;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget v7, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget v9, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget v10, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-object v2, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p19, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move-object/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p19, v16

    .line 170
    .line 171
    if-eqz v16, :cond_11

    .line 172
    .line 173
    move-object/from16 p3, v1

    .line 174
    .line 175
    iget-object v1, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 p18, p3

    .line 178
    .line 179
    move-object/from16 p19, v1

    .line 180
    .line 181
    :goto_11
    move-object/from16 p17, p2

    .line 182
    .line 183
    move-object/from16 p16, v2

    .line 184
    .line 185
    move-object/from16 p3, v3

    .line 186
    .line 187
    move-object/from16 p4, v4

    .line 188
    .line 189
    move-object/from16 p5, v5

    .line 190
    .line 191
    move-object/from16 p6, v6

    .line 192
    .line 193
    move/from16 p7, v7

    .line 194
    .line 195
    move-object/from16 p8, v8

    .line 196
    .line 197
    move/from16 p9, v9

    .line 198
    .line 199
    move/from16 p10, v10

    .line 200
    .line 201
    move-object/from16 p11, v11

    .line 202
    .line 203
    move-object/from16 p12, v12

    .line 204
    .line 205
    move-object/from16 p13, v13

    .line 206
    .line 207
    move-object/from16 p14, v14

    .line 208
    .line 209
    move-object/from16 p15, v15

    .line 210
    .line 211
    move-object/from16 p2, p1

    .line 212
    .line 213
    move-object/from16 p1, v0

    .line 214
    .line 215
    goto :goto_12

    .line 216
    :cond_11
    move-object/from16 p19, p18

    .line 217
    .line 218
    move-object/from16 p18, v1

    .line 219
    .line 220
    goto :goto_11

    .line 221
    :goto_12
    invoke-virtual/range {p1 .. p19}, Landroidx/camera/camera2/pipe/CameraGraph$Config;->copy-evZ4KcE(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method


# virtual methods
.method public final component1-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/GraphStateListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14-AKmI2lo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Landroidx/camera/camera2/pipe/CameraBackendFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component16()Landroidx/camera/camera2/pipe/MetadataTransform;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Landroidx/camera/camera2/pipe/CameraGraph$Flags;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18-dxVZaPA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/InputStream$Config;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Landroidx/camera/camera2/pipe/CameraStream$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6-fGx8uWA()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8-2uNL3no()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9-fGx8uWA()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy-evZ4KcE(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/InputStream$Config;",
            ">;",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            "I",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;II",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/GraphStateListener;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/camera/camera2/pipe/CameraBackendFactory;",
            "Landroidx/camera/camera2/pipe/MetadataTransform;",
            "Landroidx/camera/camera2/pipe/CameraGraph$Flags;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/camera/camera2/pipe/CameraGraph$Config;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v4, p4

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move-object/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    move/from16 v9, p9

    .line 52
    .line 53
    move-object/from16 v10, p10

    .line 54
    .line 55
    move-object/from16 v11, p11

    .line 56
    .line 57
    move-object/from16 v12, p12

    .line 58
    .line 59
    move-object/from16 v13, p13

    .line 60
    .line 61
    move-object/from16 v14, p14

    .line 62
    .line 63
    move-object/from16 v15, p15

    .line 64
    .line 65
    move-object/from16 v16, p16

    .line 66
    .line 67
    move-object/from16 v17, p17

    .line 68
    .line 69
    move-object/from16 v18, p18

    .line 70
    .line 71
    invoke-direct/range {v0 .. v19}, Landroidx/camera/camera2/pipe/CameraGraph$Config;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CameraStream$Config;ILjava/util/Map;IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Landroidx/camera/camera2/pipe/CameraBackendFactory;Landroidx/camera/camera2/pipe/MetadataTransform;Landroidx/camera/camera2/pipe/CameraGraph$Flags;Ljava/lang/String;Lfz;)V

    .line 72
    .line 73
    .line 74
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
    instance-of v1, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;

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
    check-cast p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 58
    .line 59
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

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
    iget v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 69
    .line 70
    iget v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 71
    .line 72
    invoke-static {v1, v3}, Landroidx/camera/camera2/pipe/RequestTemplate;->equals-impl0(II)Z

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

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
    iget v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 91
    .line 92
    iget v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 93
    .line 94
    invoke-static {v1, v3}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->equals-impl0(II)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 102
    .line 103
    iget v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 104
    .line 105
    invoke-static {v1, v3}, Landroidx/camera/camera2/pipe/RequestTemplate;->equals-impl0(II)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v3, :cond_10

    .line 161
    .line 162
    if-nez v1, :cond_f

    .line 163
    .line 164
    move v1, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_f
    :goto_0
    move v1, v2

    .line 167
    goto :goto_1

    .line 168
    :cond_10
    if-nez v1, :cond_11

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_11
    invoke-static {v3, v1}, Landroidx/camera/camera2/pipe/CameraBackendId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_1
    if-nez v1, :cond_12

    .line 176
    .line 177
    return v2

    .line 178
    :cond_12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 179
    .line 180
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_13

    .line 187
    .line 188
    return v2

    .line 189
    :cond_13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 190
    .line 191
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_14

    .line 198
    .line 199
    return v2

    .line 200
    :cond_14
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 201
    .line 202
    iget-object v3, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_15

    .line 209
    .line 210
    return v2

    .line 211
    :cond_15
    iget-object p1, p1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 214
    .line 215
    if-nez p0, :cond_17

    .line 216
    .line 217
    if-nez p1, :cond_16

    .line 218
    .line 219
    move p0, v0

    .line 220
    goto :goto_3

    .line 221
    :cond_16
    :goto_2
    move p0, v2

    .line 222
    goto :goto_3

    .line 223
    :cond_17
    if-nez p1, :cond_18

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_18
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    :goto_3
    if-nez p0, :cond_19

    .line 231
    .line 232
    return v2

    .line 233
    :cond_19
    return v0
.end method

.method public final getCamera-Dz_R5H8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraBackendId-AKmI2lo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConcurrentCameraGraphs$camera_camera2_pipe()Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->s:Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomCameraBackend()Landroidx/camera/camera2/pipe/CameraBackendFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultListeners()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultParameters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultTemplate-fGx8uWA()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getExclusiveStreamGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlags()Landroidx/camera/camera2/pipe/CameraGraph$Flags;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGraphStateListeners()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/GraphStateListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInput()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/InputStream$Config;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMetadataTransform()Landroidx/camera/camera2/pipe/MetadataTransform;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPostviewStream()Landroidx/camera/camera2/pipe/CameraStream$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequiredParameters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionColorSpace-dxVZaPA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionMode-2uNL3no()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSessionParameters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "*",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionTemplate-fGx8uWA()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStreams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/CameraStream$Config;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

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
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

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
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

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
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 55
    .line 56
    invoke-static {v2}, Landroidx/camera/camera2/pipe/RequestTemplate;->hashCode-impl(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/lit8 v2, v2, 0x1f

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->hashCode-impl(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/lit8 v2, v2, 0x1f

    .line 80
    .line 81
    iget v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 82
    .line 83
    invoke-static {v0}, Landroidx/camera/camera2/pipe/RequestTemplate;->hashCode-impl(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/lit8 v2, v2, 0x1f

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v2

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v0

    .line 115
    mul-int/lit8 v2, v2, 0x1f

    .line 116
    .line 117
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v2

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    move v2, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraBackendId;->hashCode-impl(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_2
    add-int/2addr v0, v2

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 140
    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    move v2, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_3
    add-int/2addr v0, v2

    .line 150
    mul-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/MetadataTransform;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    add-int/2addr v2, v0

    .line 159
    mul-int/lit8 v2, v2, 0x1f

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 171
    .line 172
    if-nez p0, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->hashCode-impl(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_4
    add-int/2addr v0, v1

    .line 180
    return v0
.end method

.method public final setConcurrentCameraGraphs$camera_camera2_pipe(Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->s:Landroidx/camera/camera2/pipe/ConcurrentCameraGraphs;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Config(camera="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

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
    const-string v1, ", streams="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", exclusiveStreamGroups="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", input="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", postviewStream="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->e:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", sessionTemplate="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 63
    .line 64
    invoke-static {v1}, Landroidx/camera/camera2/pipe/RequestTemplate;->toString-impl(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", sessionParameters="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", sessionMode="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->toString-impl(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", defaultTemplate="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 101
    .line 102
    invoke-static {v1}, Landroidx/camera/camera2/pipe/RequestTemplate;->toString-impl(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", defaultParameters="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", defaultListeners="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->k:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", graphStateListeners="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->l:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", requiredParameters="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", cameraBackendId="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "null"

    .line 155
    .line 156
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->n:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v2, :cond_0

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraBackendId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, ", customCameraBackend="

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraBackendFactory;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, ", metadataTransform="

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->p:Landroidx/camera/camera2/pipe/MetadataTransform;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ", flags="

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->q:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, ", sessionColorSpace="

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->r:Ljava/lang/String;

    .line 205
    .line 206
    if-nez p0, :cond_1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 p0, 0x29

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
