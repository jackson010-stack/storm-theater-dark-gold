.class public final Landroidx/camera/camera2/compat/workaround/EncoderProfilesProviderFallback;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ldb0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/camera/camera2/compat/workaround/EncoderProfilesProviderFallback;-><init>(Ldb0;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ldb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Landroidx/camera/camera2/compat/workaround/EncoderProfilesProviderFallback;->a:Ldb0;

    return-void
.end method

.method public synthetic constructor <init>(Ldb0;ILfz;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lgs;

    .line 6
    .line 7
    const/16 p2, 0xa

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lgs;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Landroidx/camera/camera2/compat/workaround/EncoderProfilesProviderFallback;-><init>(Ldb0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final resolveProvider(Ljava/lang/String;Landroidx/camera/core/impl/Quirks;Landroidx/camera/camera2/pipe/CameraDevices;)Landroidx/camera/core/impl/EncoderProfilesProvider;
    .locals 16

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/camera/camera2/compat/workaround/EncoderProfilesProviderFallback;->a:Ldb0;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v2, v0, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/camera/camera2/pipe/CameraId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {v1, v0, v4, v5, v4}, Landroidx/camera/camera2/pipe/CameraDevices;->awaitCameraMetadata-FpsL5FU$default(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v6, v0}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v5, :cond_9

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-interface {v3, v7}, Landroidx/camera/core/impl/EncoderProfilesProvider;->hasProfile(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_9

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1, v4, v7, v4}, Landroidx/camera/camera2/pipe/CameraDevices;->awaitCameraIds-SeavPBo$default(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    new-instance v8, Li91;

    .line 74
    .line 75
    invoke-direct {v8, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v8

    .line 79
    :goto_0
    instance-of v8, v0, Li91;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    move-object v0, v4

    .line 84
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    sget-object v8, Lr40;->a:Lr40;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v10, v4

    .line 98
    move v11, v9

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_7

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Landroidx/camera/camera2/pipe/CameraId;

    .line 110
    .line 111
    invoke-virtual {v12}, Landroidx/camera/camera2/pipe/CameraId;->unbox-impl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v1, v12, v4, v5, v4}, Landroidx/camera/camera2/pipe/CameraDevices;->awaitCameraMetadata-FpsL5FU$default(Landroidx/camera/camera2/pipe/CameraDevices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-nez v13, :cond_4

    .line 120
    .line 121
    new-instance v13, Landroidx/camera/core/impl/Quirks;

    .line 122
    .line 123
    invoke-direct {v13, v8}, Landroidx/camera/core/impl/Quirks;-><init>(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v14}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 137
    .line 138
    new-instance v15, Landroidx/camera/camera2/compat/quirk/CameraQuirks;

    .line 139
    .line 140
    new-instance v4, Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;

    .line 141
    .line 142
    new-instance v5, Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;

    .line 143
    .line 144
    invoke-direct {v5, v13, v14}, Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v14, v5}, Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroidx/camera/camera2/compat/workaround/OutputSizesCorrector;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v15, v13, v4}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;-><init>(Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/compat/StreamConfigurationMapCompat;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Landroidx/camera/camera2/compat/quirk/CameraQuirks;->getQuirks()Landroidx/camera/core/impl/Quirks;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    :goto_2
    invoke-interface {v2, v12, v13}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 162
    .line 163
    invoke-interface {v4, v7}, Landroidx/camera/core/impl/EncoderProfilesProvider;->getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-interface {v5}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-static {v5}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 180
    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v5}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v12, v5}, Landroidx/camera/core/internal/utils/SizeUtil;->getArea(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move v5, v9

    .line 197
    :goto_3
    if-le v5, v11, :cond_6

    .line 198
    .line 199
    move-object v10, v4

    .line 200
    move v11, v5

    .line 201
    :cond_6
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x2

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move-object v4, v10

    .line 205
    :goto_4
    if-eqz v4, :cond_a

    .line 206
    .line 207
    new-instance v0, Landroidx/camera/core/impl/SizeFilteredEncoderProfilesProvider;

    .line 208
    .line 209
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v1}, Landroidx/camera/camera2/pipe/CameraMetadata;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    const/16 v2, 0x22

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-static {v1}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    :cond_8
    invoke-direct {v0, v4, v8}, Landroidx/camera/core/impl/SizeFilteredEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    move-object v4, v0

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    :goto_5
    const/4 v4, 0x0

    .line 240
    :cond_a
    :goto_6
    if-nez v4, :cond_b

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move-object v3, v4

    .line 244
    :goto_7
    return-object v3
.end method
