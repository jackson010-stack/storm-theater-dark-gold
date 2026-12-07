.class public final synthetic Landroidx/camera/video/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

.field public final synthetic b:Landroidx/camera/video/MimeMatchedVideoCapabilities;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;Landroidx/camera/video/MimeMatchedVideoCapabilities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/a;->a:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/a;->b:Landroidx/camera/video/MimeMatchedVideoCapabilities;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/camera/video/a;->b:Landroidx/camera/video/MimeMatchedVideoCapabilities;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/camera/video/MimeMatchedVideoCapabilities;->b:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/video/a;->a:Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;->find(Ljava/lang/String;)Landroidx/camera/video/internal/encoder/VideoEncoderInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    .line 18
    .line 19
    invoke-direct {p0, v3, v3, v2, v3}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILfz;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedDynamicRanges()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    .line 37
    .line 38
    invoke-direct {p0, v3, v3, v2, v3}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILfz;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object v5, Landroidx/camera/video/internal/config/VideoConfigUtil;->INSTANCE:Landroidx/camera/video/internal/config/VideoConfigUtil;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Landroidx/camera/video/internal/config/VideoConfigUtil;->getDynamicRangesForMime(Ljava/lang/String;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v4, v1}, Lxp;->M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    .line 63
    .line 64
    invoke-direct {p0, v3, v3, v2, v3}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILfz;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    const/16 v4, 0x22

    .line 69
    .line 70
    invoke-interface {v0, v4}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedResolutions(I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v4, Ljava/util/HashSet;

    .line 80
    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    invoke-static {v0, v5}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Les0;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Lxp;->e0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/camera/video/Quality;->getSortedQualities()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    instance-of v7, v6, Landroidx/camera/video/Quality$ConstantQuality;

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v7, 0x0

    .line 143
    :cond_5
    :goto_1
    if-ge v7, v6, :cond_9

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    check-cast v8, Landroidx/camera/video/Quality$ConstantQuality;

    .line 152
    .line 153
    invoke-virtual {v8}, Landroidx/camera/video/Quality$ConstantQuality;->getTypicalSizes()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v9, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    move-object v11, v10

    .line 177
    check-cast v11, Landroid/util/Size;

    .line 178
    .line 179
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-interface {p0, v12, v11}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo;->isSizeSupported(II)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object v10, v3

    .line 201
    :goto_2
    check-cast v10, Landroid/util/Size;

    .line 202
    .line 203
    if-eqz v10, :cond_8

    .line 204
    .line 205
    new-instance v9, Lr21;

    .line 206
    .line 207
    invoke-direct {v9, v8, v10}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move-object v9, v3

    .line 212
    :goto_3
    if-eqz v9, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    invoke-static {v0}, Les0;->h(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    new-instance p0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    .line 229
    .line 230
    invoke-direct {p0, v3, v3, v2, v3}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;ILfz;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_a
    new-instance v0, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;

    .line 235
    .line 236
    invoke-direct {v0, v1, p0}, Landroidx/camera/video/MimeMatchedVideoCapabilities$ValidatedData;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method
