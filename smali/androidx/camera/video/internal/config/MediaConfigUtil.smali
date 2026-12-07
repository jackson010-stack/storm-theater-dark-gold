.class public final Landroidx/camera/video/internal/config/MediaConfigUtil;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

.field public static a:Ljava/util/List;

.field public static b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/video/internal/config/MediaConfigUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->Companion:Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles$Companion;->getEMPTY()Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    sget-object v1, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRecommendedFileFormat()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v2, v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p2, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    :goto_1
    move-object p2, p0

    .line 42
    :goto_2
    sget-object v0, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, p1, v1}, Landroidx/camera/video/internal/config/VideoConfigUtil;->resolveCompatibleVideoProfile(Ljava/lang/String;Landroidx/camera/core/DynamicRange;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p3, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    .line 56
    .line 57
    invoke-interface {p0}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getAudioProfiles()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4, p0}, Landroidx/camera/video/internal/config/AudioConfigUtil;->resolveCompatibleAudioProfile(Ljava/lang/String;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p3, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 69
    .line 70
    invoke-direct {p3, p2, p1, p0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;-><init>(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 71
    .line 72
    .line 73
    return-object p3
.end method

.method public static final access$mediaRecorderFormatToOutputFormat(Landroidx/camera/video/internal/config/MediaConfigUtil;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    :cond_0
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final outputFormatToMuxerFormat(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final resolveMediaInfo(Landroidx/camera/video/MediaSpec;Landroidx/camera/core/DynamicRange;Landroidx/camera/core/impl/EncoderProfilesProxy;)Landroidx/camera/video/internal/config/MediaInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Resolving MediaInfo for MediaSpec: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, ", DynamicRange: "

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", EncoderProfiles: "

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "MediaConfigUtil"

    .line 44
    .line 45
    invoke-static {v4, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/camera/video/MediaSpec;->getOutputFormat()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3}, Landroidx/camera/video/MediaSpec;->getVideoSpec()Landroidx/camera/video/VideoSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroidx/camera/video/VideoSpec;->getMimeType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroidx/camera/video/AudioSpec;->getMimeType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v6, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, v2, v5, v3}, Landroidx/camera/video/internal/config/MediaConfigUtil;->a(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "Resolved CompatibleProfiles: "

    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v4, v7}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->isFullyCompatible()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v6, 0x0

    .line 102
    :goto_0
    if-nez v6, :cond_1

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v6}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->toMediaInfo()Landroidx/camera/video/internal/config/MediaInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v9, "Resolved MediaInfo by CompatibleProfiles: "

    .line 113
    .line 114
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v4, v7}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    if-eqz v6, :cond_2

    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_2
    sget-object v6, Landroidx/camera/video/internal/config/MediaConfigUtil;->a:Ljava/util/List;

    .line 131
    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    invoke-static {}, Landroidx/camera/video/internal/utils/CodecUtil;->getVideoEncoderMimeTypes()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_3
    sget-object v7, Landroidx/camera/video/internal/config/MediaConfigUtil;->b:Ljava/util/List;

    .line 139
    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    invoke-static {}, Landroidx/camera/video/internal/utils/CodecUtil;->getAudioEncoderMimeTypes()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v10, "resolveFormatCombo - supportedVideoEncoderMimes: "

    .line 149
    .line 150
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v10, ", supportedAudioEncoderMimes: "

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v4, v9}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 172
    .line 173
    invoke-virtual {v9, v0}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->getRegistry(Landroidx/camera/core/DynamicRange;)Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/4 v10, 0x0

    .line 178
    if-nez v9, :cond_5

    .line 179
    .line 180
    :goto_2
    const/4 v13, 0x0

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v9, v2, v5, v3}, Landroidx/camera/video/internal/config/FormatComboRegistry;->getCombos(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v11, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_7

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    move-object v13, v12

    .line 209
    check-cast v13, Landroidx/camera/video/internal/config/FormatCombo;

    .line 210
    .line 211
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_6

    .line 216
    .line 217
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v12, "eligibleFormatCombos: "

    .line 224
    .line 225
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v4, v9}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    move v12, v10

    .line 250
    :cond_9
    if-ge v12, v9, :cond_a

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    move-object v14, v13

    .line 259
    check-cast v14, Landroidx/camera/video/internal/config/FormatCombo;

    .line 260
    .line 261
    move-object v15, v6

    .line 262
    check-cast v15, Ljava/lang/Iterable;

    .line 263
    .line 264
    invoke-virtual {v14}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v15, v8}, Lxp;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_9

    .line 273
    .line 274
    move-object v8, v7

    .line 275
    check-cast v8, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-virtual {v14}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v8, v14}, Lxp;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_9

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    const/4 v13, 0x0

    .line 289
    :goto_4
    check-cast v13, Landroidx/camera/video/internal/config/FormatCombo;

    .line 290
    .line 291
    if-nez v13, :cond_d

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    move v8, v10

    .line 298
    :cond_b
    if-ge v8, v7, :cond_c

    .line 299
    .line 300
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    add-int/lit8 v8, v8, 0x1

    .line 305
    .line 306
    move-object v12, v9

    .line 307
    check-cast v12, Landroidx/camera/video/internal/config/FormatCombo;

    .line 308
    .line 309
    move-object v13, v6

    .line 310
    check-cast v13, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-virtual {v12}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v13, v14}, Lxp;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_b

    .line 321
    .line 322
    invoke-virtual {v12}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-nez v12, :cond_b

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    const/4 v9, 0x0

    .line 330
    :goto_5
    move-object v13, v9

    .line 331
    check-cast v13, Landroidx/camera/video/internal/config/FormatCombo;

    .line 332
    .line 333
    if-nez v13, :cond_d

    .line 334
    .line 335
    invoke-static {v11}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    move-object v13, v6

    .line 340
    check-cast v13, Landroidx/camera/video/internal/config/FormatCombo;

    .line 341
    .line 342
    :cond_d
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v7, "Resolved FormatCombo: "

    .line 345
    .line 346
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v4, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v6, "audio/*"

    .line 360
    .line 361
    if-nez v13, :cond_e

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_e
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getContainer()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-nez v9, :cond_f

    .line 381
    .line 382
    move-object v9, v6

    .line 383
    :cond_f
    invoke-static {v1, v0, v7, v8, v9}, Landroidx/camera/video/internal/config/MediaConfigUtil;->a(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    new-instance v8, Landroidx/camera/video/internal/config/ContainerInfo;

    .line 388
    .line 389
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getContainer()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v7}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getEncoderProfiles()Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-direct {v8, v9, v11}, Landroidx/camera/video/internal/config/ContainerInfo;-><init>(ILandroidx/camera/core/impl/EncoderProfilesProxy;)V

    .line 398
    .line 399
    .line 400
    new-instance v14, Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 401
    .line 402
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getVideoMime()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-virtual {v7}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getVideoProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    const/16 v18, 0x2

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    invoke-direct/range {v14 .. v19}, Landroidx/camera/video/internal/config/VideoMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;ILfz;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Landroidx/camera/video/internal/config/FormatCombo;->getAudioMime()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v9, :cond_10

    .line 424
    .line 425
    new-instance v11, Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 426
    .line 427
    sget-object v12, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    .line 428
    .line 429
    invoke-virtual {v12, v9}, Landroidx/camera/video/internal/config/AudioConfigUtil;->audioMimeToAudioProfile(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    invoke-virtual {v7}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getAudioProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-direct {v11, v9, v12, v7}, Landroidx/camera/video/internal/config/AudioMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    const/4 v11, 0x0

    .line 442
    :goto_7
    new-instance v7, Landroidx/camera/video/internal/config/MediaInfo;

    .line 443
    .line 444
    invoke-direct {v7, v8, v14, v11}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    .line 445
    .line 446
    .line 447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v9, "Resolved MediaInfo by FormatCombo: "

    .line 450
    .line 451
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v4, v8}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_8
    if-eqz v7, :cond_11

    .line 465
    .line 466
    return-object v7

    .line 467
    :cond_11
    sget-object v7, Landroidx/camera/video/internal/config/MediaConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/MediaConfigUtil;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const/4 v8, -0x1

    .line 477
    if-eq v2, v8, :cond_12

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_12
    const/4 v7, 0x0

    .line 481
    :goto_9
    if-eqz v7, :cond_13

    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    :cond_13
    const-string v7, "video/*"

    .line 488
    .line 489
    invoke-static {v5, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_14

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_14
    const/4 v5, 0x0

    .line 497
    :goto_a
    if-nez v5, :cond_15

    .line 498
    .line 499
    sget-object v5, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    .line 500
    .line 501
    invoke-virtual {v5, v0}, Landroidx/camera/video/internal/config/VideoConfigUtil;->getDynamicRangeDefaultMime(Landroidx/camera/core/DynamicRange;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-nez v7, :cond_16

    .line 506
    .line 507
    invoke-virtual {v5, v2}, Landroidx/camera/video/internal/config/VideoConfigUtil;->outputFormatToVideoMime(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    :cond_15
    move-object v12, v5

    .line 512
    goto :goto_b

    .line 513
    :cond_16
    move-object v12, v7

    .line 514
    :goto_b
    invoke-static {v3, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_17

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_17
    const/4 v3, 0x0

    .line 522
    :goto_c
    if-nez v3, :cond_18

    .line 523
    .line 524
    sget-object v3, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Landroidx/camera/video/internal/config/AudioConfigUtil;->outputFormatToAudioMime(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :cond_18
    invoke-static {v1, v0, v10, v12, v3}, Landroidx/camera/video/internal/config/MediaConfigUtil;->a(Landroidx/camera/core/impl/EncoderProfilesProxy;Landroidx/camera/core/DynamicRange;ILjava/lang/String;Ljava/lang/String;)Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v1, Landroidx/camera/video/internal/config/MediaInfo;

    .line 535
    .line 536
    new-instance v2, Landroidx/camera/video/internal/config/ContainerInfo;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getEncoderProfiles()Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-direct {v2, v10, v5}, Landroidx/camera/video/internal/config/ContainerInfo;-><init>(ILandroidx/camera/core/impl/EncoderProfilesProxy;)V

    .line 543
    .line 544
    .line 545
    new-instance v11, Landroidx/camera/video/internal/config/VideoMimeInfo;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getVideoProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    const/4 v15, 0x2

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    invoke-direct/range {v11 .. v16}, Landroidx/camera/video/internal/config/VideoMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;ILfz;)V

    .line 556
    .line 557
    .line 558
    new-instance v5, Landroidx/camera/video/internal/config/AudioMimeInfo;

    .line 559
    .line 560
    sget-object v6, Landroidx/camera/video/internal/config/AudioConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/AudioConfigUtil;

    .line 561
    .line 562
    invoke-virtual {v6, v3}, Landroidx/camera/video/internal/config/AudioConfigUtil;->audioMimeToAudioProfile(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    invoke-virtual {v0}, Landroidx/camera/video/internal/config/MediaConfigUtil$CompatibleProfiles;->getAudioProfile()Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v5, v3, v6, v0}, Landroidx/camera/video/internal/config/AudioMimeInfo;-><init>(Ljava/lang/String;ILandroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v1, v2, v11, v5}, Landroidx/camera/video/internal/config/MediaInfo;-><init>(Landroidx/camera/video/internal/config/ContainerInfo;Landroidx/camera/video/internal/config/VideoMimeInfo;Landroidx/camera/video/internal/config/AudioMimeInfo;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v2, "Resolved MediaInfo by Default: "

    .line 579
    .line 580
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v4, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v1
.end method


# virtual methods
.method public final setSupportedEncoderMimeTypes(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Landroidx/camera/video/internal/config/MediaConfigUtil;->a:Ljava/util/List;

    .line 2
    .line 3
    sput-object p2, Landroidx/camera/video/internal/config/MediaConfigUtil;->b:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method
