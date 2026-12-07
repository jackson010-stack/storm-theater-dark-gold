.class final Landroidx/camera/core/imagecapture/ProcessingInput2Packet;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/processing/Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Operation<",
        "Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;",
        "Landroidx/camera/core/processing/Packet<",
        "Landroidx/camera/core/ImageProxy;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public apply(Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;)Landroidx/camera/core/processing/Packet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;",
            ")",
            "Landroidx/camera/core/processing/Packet<",
            "Landroidx/camera/core/ImageProxy;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;->a()Landroidx/camera/core/ImageProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;->b()Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getFormat()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Landroidx/camera/core/internal/utils/ImageUtil;->isJpegFormats(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Landroidx/camera/core/impl/utils/Exif;->createFromImageProxy(Landroidx/camera/core/ImageProxy;)Landroidx/camera/core/impl/utils/Exif;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v1, p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string v1, "Failed to extract EXIF data."

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    sget-object p1, Landroidx/camera/core/imagecapture/ImagePipeline;->g:Landroidx/camera/core/internal/compat/workaround/ExifRotationAvailability;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/camera/core/internal/compat/workaround/ExifRotationAvailability;->shouldUseExifOrientation(Landroidx/camera/core/ImageProxy;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "JPEG image must have exif."

    .line 61
    .line 62
    invoke-static {v1, p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/util/Size;

    .line 66
    .line 67
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iget v2, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->f:I

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/camera/core/impl/utils/Exif;->getRotation()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v2, v3

    .line 85
    invoke-static {v2}, Landroidx/camera/core/impl/utils/TransformUtils;->within360(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Landroidx/camera/core/impl/utils/TransformUtils;->is90or270(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    new-instance v3, Landroid/util/Size;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move-object v3, p1

    .line 110
    :goto_2
    new-instance v4, Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-float v5, v5

    .line 117
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct {v4, v6, v6, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    int-to-float v7, v7

    .line 138
    invoke-direct {p1, v6, v6, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, p1, v2}, Landroidx/camera/core/impl/utils/TransformUtils;->getRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;I)Landroid/graphics/Matrix;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v2, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->e:Landroid/graphics/Rect;

    .line 146
    .line 147
    new-instance v4, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    .line 156
    .line 157
    .line 158
    move-object v2, v3

    .line 159
    new-instance v3, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/camera/core/impl/utils/Exif;->getRotation()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object p0, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->h:Landroid/graphics/Matrix;

    .line 172
    .line 173
    new-instance v5, Landroid/graphics/Matrix;

    .line 174
    .line 175
    invoke-direct {v5, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    instance-of p0, p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 186
    .line 187
    if-eqz p0, :cond_2

    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;->getCameraCaptureResult()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_3
    move-object v6, p0

    .line 200
    goto :goto_4

    .line 201
    :cond_2
    invoke-static {}, Landroidx/camera/core/impl/CameraCaptureResult$EmptyCameraCaptureResult;->create()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/processing/Packet;->of(Landroidx/camera/core/ImageProxy;Landroidx/camera/core/impl/utils/Exif;Landroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Landroidx/camera/core/impl/CameraCaptureResult;)Landroidx/camera/core/processing/Packet;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_3
    iget-object v2, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->e:Landroid/graphics/Rect;

    .line 212
    .line 213
    iget v3, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->f:I

    .line 214
    .line 215
    iget-object v4, p0, Landroidx/camera/core/imagecapture/ProcessingRequest;->h:Landroid/graphics/Matrix;

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    instance-of p0, p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 222
    .line 223
    if-eqz p0, :cond_4

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraCaptureResultImageInfo;->getCameraCaptureResult()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_5
    move-object v5, p0

    .line 236
    goto :goto_6

    .line 237
    :cond_4
    invoke-static {}, Landroidx/camera/core/impl/CameraCaptureResult$EmptyCameraCaptureResult;->create()Landroidx/camera/core/impl/CameraCaptureResult;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    invoke-static/range {v0 .. v5}, Landroidx/camera/core/processing/Packet;->of(Landroidx/camera/core/ImageProxy;Landroidx/camera/core/impl/utils/Exif;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Landroidx/camera/core/impl/CameraCaptureResult;)Landroidx/camera/core/processing/Packet;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 247
    check-cast p1, Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;

    invoke-virtual {p0, p1}, Landroidx/camera/core/imagecapture/ProcessingInput2Packet;->apply(Landroidx/camera/core/imagecapture/ProcessingNode$InputPacket;)Landroidx/camera/core/processing/Packet;

    move-result-object p0

    return-object p0
.end method
