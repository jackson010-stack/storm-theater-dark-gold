.class public final Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/EncoderProfilesProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider$Companion;

.field public static final DEFAULT_AUDIO_BITRATE:I = 0x17700

.field public static final DEFAULT_AUDIO_CHANNELS:I = 0x1

.field public static final DEFAULT_AUDIO_CODEC:I = 0x3

.field public static final DEFAULT_AUDIO_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field public static final DEFAULT_AUDIO_PROFILE:I = 0x2

.field public static final DEFAULT_AUDIO_SAMPLE_RATE:I = 0xac44

.field public static final DEFAULT_DURATION_SECONDS:I = 0x3c

.field public static final DEFAULT_OUTPUT_FORMAT:I = 0x2

.field public static final DEFAULT_VIDEO_BITRATE_FHD:I = 0x989680

.field public static final DEFAULT_VIDEO_BITRATE_HD:I = 0x3d0900

.field public static final DEFAULT_VIDEO_BITRATE_SD:I = 0x1e8480

.field public static final DEFAULT_VIDEO_BITRATE_UHD:I = 0x2625a00

.field public static final DEFAULT_VIDEO_BIT_DEPTH:I = 0x8

.field public static final DEFAULT_VIDEO_CHROMA_SUBSAMPLING:I = 0x0

.field public static final DEFAULT_VIDEO_CODEC:I = 0x2

.field public static final DEFAULT_VIDEO_FRAME_RATE:I = 0x1e

.field public static final DEFAULT_VIDEO_HDR_FORMAT:I = 0x0

.field public static final DEFAULT_VIDEO_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static final DEFAULT_VIDEO_PROFILE:I = -0x1


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraInfoInternal;

.field public final b:Ljava/util/List;

.field public final c:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

.field public final d:Lkl1;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->Companion:Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/CameraInfoInternal;Ljava/util/List;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/CameraInfoInternal;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/video/Quality;",
            ">;",
            "Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->a:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->c:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 18
    .line 19
    new-instance p1, Lr1;

    .line 20
    .line 21
    const/16 p2, 0x1a

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lr1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lkl1;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->d:Lkl1;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->e:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;III)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "video/avc"

    .line 5
    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    const/4 v6, -0x1

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    move v4, p1

    .line 12
    move v5, p2

    .line 13
    move v2, p3

    .line 14
    invoke-static/range {v0 .. v9}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->create(ILjava/lang/String;IIIIIIII)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v4, v2

    .line 44
    check-cast v4, Landroidx/camera/video/Quality;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v4, Landroidx/camera/video/Quality$ConstantQuality;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {v4, v5}, Landroidx/camera/video/Quality$ConstantQuality;->getQualityValue(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ne v4, p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    instance-of v0, v2, Landroidx/camera/video/Quality$ConstantQuality;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast v2, Landroidx/camera/video/Quality$ConstantQuality;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v2, v3

    .line 68
    :goto_1
    if-nez v2, :cond_5

    .line 69
    .line 70
    :cond_4
    move-object v7, v3

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_5
    invoke-virtual {v2}, Landroidx/camera/video/Quality$ConstantQuality;->getTypicalSizes()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/util/Size;

    .line 92
    .line 93
    iget-object v5, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->d:Lkl1;

    .line 94
    .line 95
    invoke-virtual {v5}, Lkl1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sget-object v6, Landroidx/camera/video/Quality;->UHD:Landroidx/camera/video/Quality;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    const v6, 0x2625a00

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    sget-object v6, Landroidx/camera/video/Quality;->FHD:Landroidx/camera/video/Quality;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    const v6, 0x989680

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    sget-object v6, Landroidx/camera/video/Quality;->HD:Landroidx/camera/video/Quality;

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    const v6, 0x3d0900

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    sget-object v6, Landroidx/camera/video/Quality;->SD:Landroidx/camera/video/Quality;

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_e

    .line 158
    .line 159
    const v6, 0x1e8480

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {p0, v5, v4, v6}, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->a(Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;III)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getMediaType()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v9, p0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->c:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 174
    .line 175
    invoke-interface {v9, v8}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;->find(Ljava/lang/String;)Landroidx/camera/video/internal/encoder/VideoEncoderInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v8, :cond_a

    .line 180
    .line 181
    :goto_3
    move-object v7, v3

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    invoke-interface {v8, v5, v4}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo;->isSizeSupportedAllowSwapping(II)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_b

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    invoke-interface {v8}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo;->getSupportedBitrateRange()Landroid/util/Range;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v8, v9}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    if-nez v8, :cond_c

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eq v9, v6, :cond_d

    .line 212
    .line 213
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {p0, v5, v4, v6}, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->a(Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;III)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :cond_d
    :goto_5
    if-eqz v7, :cond_6

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_e
    const-string p0, "Undefined bitrate for quality: "

    .line 228
    .line 229
    invoke-static {v2, p0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :goto_6
    if-nez v7, :cond_f

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_f
    const/4 v12, 0x1

    .line 237
    const/4 v13, 0x2

    .line 238
    const/4 v8, 0x3

    .line 239
    const-string v9, "audio/mp4a-latm"

    .line 240
    .line 241
    const v10, 0x17700

    .line 242
    .line 243
    .line 244
    const v11, 0xac44

    .line 245
    .line 246
    .line 247
    invoke-static/range {v8 .. v13}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->create(ILjava/lang/String;IIII)Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v7}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v2, 0x3c

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    invoke-static {v2, v3, p0, v0}, Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;->create(IILjava/util/List;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v3
.end method

.method public getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public hasProfile(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;->b(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
