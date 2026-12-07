.class public final Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration;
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

.method public static synthetic create-gWWoySg$default(Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration$Companion;Landroid/view/Surface;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;
    .locals 1

    .line 1
    and-int/lit8 p14, p13, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p14, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x4

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    sget-object p3, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_1
    and-int/lit8 p14, p13, 0x8

    .line 18
    .line 19
    if-eqz p14, :cond_2

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_2
    and-int/lit8 p14, p13, 0x10

    .line 23
    .line 24
    if-eqz p14, :cond_3

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_3
    and-int/lit8 p14, p13, 0x20

    .line 28
    .line 29
    if-eqz p14, :cond_4

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_4
    and-int/lit8 p14, p13, 0x40

    .line 33
    .line 34
    if-eqz p14, :cond_5

    .line 35
    .line 36
    move-object p7, v0

    .line 37
    :cond_5
    and-int/lit16 p14, p13, 0x80

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    sget-object p8, Lr40;->a:Lr40;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x100

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    move-object p9, v0

    .line 48
    :cond_7
    and-int/lit16 p14, p13, 0x200

    .line 49
    .line 50
    if-eqz p14, :cond_8

    .line 51
    .line 52
    const/4 p10, 0x0

    .line 53
    :cond_8
    and-int/lit16 p14, p13, 0x400

    .line 54
    .line 55
    if-eqz p14, :cond_9

    .line 56
    .line 57
    const/4 p11, -0x1

    .line 58
    :cond_9
    and-int/lit16 p13, p13, 0x800

    .line 59
    .line 60
    if-eqz p13, :cond_a

    .line 61
    .line 62
    move-object p12, v0

    .line 63
    :cond_a
    invoke-virtual/range {p0 .. p12}, Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration$Companion;->create-gWWoySg(Landroid/view/Surface;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;)Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final create-gWWoySg(Landroid/view/Surface;Ljava/lang/Integer;Landroidx/camera/camera2/pipe/OutputStream$OutputType;Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;)Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/lang/Integer;",
            "Landroidx/camera/camera2/pipe/OutputStream$OutputType;",
            "Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;",
            "Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;",
            "Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;",
            "Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/OutputStream$SensorPixelMode;",
            ">;",
            "Landroid/util/Size;",
            "ZI",
            "Ljava/lang/String;",
            ")",
            "Landroidx/camera/camera2/pipe/compat/OutputConfigurationWrapper;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Landroidx/camera/camera2/pipe/OutputStream$OutputType;->Companion:Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_DEFERRED_FOR_QUERY_ONLY$camera_camera2_pipe()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x23

    .line 15
    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v0, v2, :cond_3

    .line 22
    .line 23
    const-string p0, "Required value was null."

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p9, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, p9}, Landroidx/camera/camera2/pipe/compat/Api35Compat;->newImageReaderOutputConfiguration(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    move-object p2, p0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eq p3, p2, :cond_b

    .line 53
    .line 54
    if-eqz p9, :cond_a

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_TEXTURE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-class p0, Landroid/graphics/SurfaceTexture;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE_VIEW()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    const-class p0, Landroid/view/SurfaceHolder;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getMEDIA_CODEC()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-lt p0, v2, :cond_6

    .line 95
    .line 96
    const-class p0, Landroid/media/MediaCodec;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const-string p0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    .line 100
    .line 101
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getMEDIA_RECORDER()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p3, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_9

    .line 114
    .line 115
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    if-lt p0, v2, :cond_8

    .line 118
    .line 119
    const-class p0, Landroid/media/MediaRecorder;

    .line 120
    .line 121
    :goto_2
    invoke-static {p9, p0}, Landroidx/camera/camera2/pipe/compat/Api26Compat;->newOutputConfiguration(Landroid/util/Size;Ljava/lang/Class;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const-string p0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    .line 127
    .line 128
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_9
    const-string p0, "Unsupported OutputType: "

    .line 133
    .line 134
    invoke-static {p3, p0}, Lf00;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_a
    const-string p0, "Size must defined when creating a deferred OutputConfiguration."

    .line 139
    .line 140
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_b
    if-eqz p1, :cond_19

    .line 145
    .line 146
    const/4 p0, -0x1

    .line 147
    if-eq p11, p0, :cond_c

    .line 148
    .line 149
    :try_start_0
    new-instance p0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 150
    .line 151
    invoke-direct {p0, p11, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_c
    new-instance p0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_3
    if-eqz p10, :cond_d

    .line 162
    .line 163
    invoke-static {p2}, Landroidx/camera/camera2/pipe/compat/Api26Compat;->enableSurfaceSharing(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    if-eqz p12, :cond_e

    .line 167
    .line 168
    invoke-static {p2, p12}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->setPhysicalCameraId(Landroid/hardware/camera2/params/OutputConfiguration;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    const/16 p0, 0x21

    .line 172
    .line 173
    if-eqz p4, :cond_10

    .line 174
    .line 175
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    if-lt p1, p0, :cond_f

    .line 178
    .line 179
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->unbox-impl()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->setMirrorMode(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_f
    sget-object p1, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->Companion:Landroidx/camera/camera2/pipe/OutputStream$MirrorMode$Companion;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode$Companion;->getMIRROR_MODE_AUTO-DrUKqn0()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->unbox-impl()I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-static {p3, p1}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->equals-impl0(II)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_10

    .line 202
    .line 203
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_10

    .line 210
    .line 211
    invoke-virtual {p4}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->unbox-impl()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->toString-impl(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    :cond_10
    :goto_4
    if-eqz p5, :cond_12

    .line 219
    .line 220
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    if-lt p1, p0, :cond_11

    .line 223
    .line 224
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->setTimestampBase(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_11
    sget-object p1, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase$Companion;->getTIMESTAMP_BASE_DEFAULT-6HVI0MA()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    invoke-static {p3, p1}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->equals-impl0(II)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_12

    .line 247
    .line 248
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_12

    .line 255
    .line 256
    invoke-virtual {p5}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->unbox-impl()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-static {p1}, Landroidx/camera/camera2/pipe/OutputStream$TimestampBase;->toString-impl(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    :cond_12
    :goto_5
    if-eqz p6, :cond_14

    .line 264
    .line 265
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    if-lt p1, p0, :cond_13

    .line 268
    .line 269
    invoke-virtual {p6}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->unbox-impl()J

    .line 270
    .line 271
    .line 272
    move-result-wide p3

    .line 273
    invoke-static {p2, p3, p4}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->setDynamicRangeProfile(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_13
    sget-object p1, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->Companion:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile$Companion;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile$Companion;->getSTANDARD-fFAQAUE()J

    .line 280
    .line 281
    .line 282
    move-result-wide p3

    .line 283
    invoke-virtual {p6}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->unbox-impl()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-static {v0, v1, p3, p4}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->equals-impl0(JJ)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_14

    .line 292
    .line 293
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_14

    .line 300
    .line 301
    invoke-virtual {p6}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->unbox-impl()J

    .line 302
    .line 303
    .line 304
    move-result-wide p3

    .line 305
    invoke-static {p3, p4}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->toString-impl(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    :cond_14
    :goto_6
    if-eqz p7, :cond_15

    .line 309
    .line 310
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    if-lt p1, p0, :cond_15

    .line 313
    .line 314
    invoke-virtual {p7}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    .line 315
    .line 316
    .line 317
    move-result-wide p0

    .line 318
    invoke-static {p2, p0, p1}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->setStreamUseCase(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 319
    .line 320
    .line 321
    :cond_15
    move-object p0, p8

    .line 322
    check-cast p0, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_17

    .line 329
    .line 330
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    const/16 p1, 0x1f

    .line 333
    .line 334
    if-lt p0, p1, :cond_16

    .line 335
    .line 336
    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_17

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Landroidx/camera/camera2/pipe/OutputStream$SensorPixelMode;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/OutputStream$SensorPixelMode;->unbox-impl()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {p2, p1}, Landroidx/camera/camera2/pipe/compat/Api31Compat;->addSensorPixelModeUsed(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_16
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 361
    .line 362
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_17

    .line 367
    .line 368
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    :cond_17
    new-instance p1, Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration;

    .line 372
    .line 373
    invoke-static {p2}, Landroidx/camera/camera2/pipe/compat/Api28Compat;->getMaxSharedSurfaceCount(Landroid/hardware/camera2/params/OutputConfiguration;)I

    .line 374
    .line 375
    .line 376
    move-result p4

    .line 377
    const/4 p6, 0x0

    .line 378
    move p3, p10

    .line 379
    move-object p5, p12

    .line 380
    invoke-direct/range {p1 .. p6}, Landroidx/camera/camera2/pipe/compat/AndroidOutputConfiguration;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;ZILjava/lang/String;Lfz;)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :catchall_0
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_18

    .line 391
    .line 392
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    :cond_18
    return-object v1

    .line 396
    :cond_19
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStream$OutputType$Companion;->getSURFACE()Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    const-string p0, "non-null surface!"

    .line 404
    .line 405
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v1
.end method
