.class public final Landroidx/camera/core/impl/utils/Exif;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/utils/Exif$Speed;
    }
.end annotation


# static fields
.field public static final INVALID_TIMESTAMP:J = -0x1L

.field public static final TAG_THUMBNAIL_ORIENTATION:Ljava/lang/String; = "ThumbnailOrientation"

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/ThreadLocal;

.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Landroidx/exifinterface/media/ExifInterface;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroidx/camera/core/impl/utils/Exif$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/impl/utils/Exif;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Landroidx/camera/core/impl/utils/Exif$2;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/camera/core/impl/utils/Exif;->d:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Landroidx/camera/core/impl/utils/Exif$3;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/camera/core/impl/utils/Exif;->e:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-static {}, Landroidx/camera/core/impl/utils/Exif;->getAllExifTags()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Landroidx/camera/core/impl/utils/Exif;->f:Ljava/util/List;

    .line 27
    .line 28
    const-string v9, "ThumbnailImageWidth"

    .line 29
    .line 30
    const-string v10, "ThumbnailOrientation"

    .line 31
    .line 32
    const-string v1, "ImageWidth"

    .line 33
    .line 34
    const-string v2, "ImageLength"

    .line 35
    .line 36
    const-string v3, "PixelXDimension"

    .line 37
    .line 38
    const-string v4, "PixelYDimension"

    .line 39
    .line 40
    const-string v5, "Compression"

    .line 41
    .line 42
    const-string v6, "JPEGInterchangeFormat"

    .line 43
    .line 44
    const-string v7, "JPEGInterchangeFormatLength"

    .line 45
    .line 46
    const-string v8, "ThumbnailImageLength"

    .line 47
    .line 48
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Landroidx/camera/core/impl/utils/Exif;->g:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Landroidx/exifinterface/media/ExifInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/camera/core/impl/utils/Exif;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 8
    .line 9
    return-void
.end method

.method public static createFromFile(Ljava/io/File;)Landroidx/camera/core/impl/utils/Exif;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/camera/core/impl/utils/Exif;->createFromFileString(Ljava/lang/String;)Landroidx/camera/core/impl/utils/Exif;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static createFromFileString(Ljava/lang/String;)Landroidx/camera/core/impl/utils/Exif;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/impl/utils/Exif;

    .line 2
    .line 3
    new-instance v1, Landroidx/exifinterface/media/ExifInterface;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/utils/Exif;-><init>(Landroidx/exifinterface/media/ExifInterface;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static createFromImageProxy(Landroidx/camera/core/ImageProxy;)Landroidx/camera/core/impl/utils/Exif;
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/camera/core/impl/utils/Exif;->createFromInputStream(Ljava/io/InputStream;)Landroidx/camera/core/impl/utils/Exif;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static createFromInputStream(Ljava/io/InputStream;)Landroidx/camera/core/impl/utils/Exif;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/impl/utils/Exif;

    .line 2
    .line 3
    new-instance v1, Landroidx/exifinterface/media/ExifInterface;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/utils/Exif;-><init>(Landroidx/exifinterface/media/ExifInterface;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static getAllExifTags()Ljava/util/List;
    .locals 154
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v152, "NewSubfileType"

    .line 2
    .line 3
    const-string v153, "SubfileType"

    .line 4
    .line 5
    const-string v1, "ImageWidth"

    .line 6
    .line 7
    const-string v2, "ImageLength"

    .line 8
    .line 9
    const-string v3, "BitsPerSample"

    .line 10
    .line 11
    const-string v4, "Compression"

    .line 12
    .line 13
    const-string v5, "PhotometricInterpretation"

    .line 14
    .line 15
    const-string v6, "Orientation"

    .line 16
    .line 17
    const-string v7, "SamplesPerPixel"

    .line 18
    .line 19
    const-string v8, "PlanarConfiguration"

    .line 20
    .line 21
    const-string v9, "YCbCrSubSampling"

    .line 22
    .line 23
    const-string v10, "YCbCrPositioning"

    .line 24
    .line 25
    const-string v11, "XResolution"

    .line 26
    .line 27
    const-string v12, "YResolution"

    .line 28
    .line 29
    const-string v13, "ResolutionUnit"

    .line 30
    .line 31
    const-string v14, "StripOffsets"

    .line 32
    .line 33
    const-string v15, "RowsPerStrip"

    .line 34
    .line 35
    const-string v16, "StripByteCounts"

    .line 36
    .line 37
    const-string v17, "JPEGInterchangeFormat"

    .line 38
    .line 39
    const-string v18, "JPEGInterchangeFormatLength"

    .line 40
    .line 41
    const-string v19, "TransferFunction"

    .line 42
    .line 43
    const-string v20, "WhitePoint"

    .line 44
    .line 45
    const-string v21, "PrimaryChromaticities"

    .line 46
    .line 47
    const-string v22, "YCbCrCoefficients"

    .line 48
    .line 49
    const-string v23, "ReferenceBlackWhite"

    .line 50
    .line 51
    const-string v24, "DateTime"

    .line 52
    .line 53
    const-string v25, "ImageDescription"

    .line 54
    .line 55
    const-string v26, "Make"

    .line 56
    .line 57
    const-string v27, "Model"

    .line 58
    .line 59
    const-string v28, "Software"

    .line 60
    .line 61
    const-string v29, "Artist"

    .line 62
    .line 63
    const-string v30, "Copyright"

    .line 64
    .line 65
    const-string v31, "ExifVersion"

    .line 66
    .line 67
    const-string v32, "FlashpixVersion"

    .line 68
    .line 69
    const-string v33, "ColorSpace"

    .line 70
    .line 71
    const-string v34, "Gamma"

    .line 72
    .line 73
    const-string v35, "PixelXDimension"

    .line 74
    .line 75
    const-string v36, "PixelYDimension"

    .line 76
    .line 77
    const-string v37, "ComponentsConfiguration"

    .line 78
    .line 79
    const-string v38, "CompressedBitsPerPixel"

    .line 80
    .line 81
    const-string v39, "MakerNote"

    .line 82
    .line 83
    const-string v40, "UserComment"

    .line 84
    .line 85
    const-string v41, "RelatedSoundFile"

    .line 86
    .line 87
    const-string v42, "DateTimeOriginal"

    .line 88
    .line 89
    const-string v43, "DateTimeDigitized"

    .line 90
    .line 91
    const-string v44, "OffsetTime"

    .line 92
    .line 93
    const-string v45, "OffsetTimeOriginal"

    .line 94
    .line 95
    const-string v46, "OffsetTimeDigitized"

    .line 96
    .line 97
    const-string v47, "SubSecTime"

    .line 98
    .line 99
    const-string v48, "SubSecTimeOriginal"

    .line 100
    .line 101
    const-string v49, "SubSecTimeDigitized"

    .line 102
    .line 103
    const-string v50, "ExposureTime"

    .line 104
    .line 105
    const-string v51, "FNumber"

    .line 106
    .line 107
    const-string v52, "ExposureProgram"

    .line 108
    .line 109
    const-string v53, "SpectralSensitivity"

    .line 110
    .line 111
    const-string v54, "PhotographicSensitivity"

    .line 112
    .line 113
    const-string v55, "OECF"

    .line 114
    .line 115
    const-string v56, "SensitivityType"

    .line 116
    .line 117
    const-string v57, "StandardOutputSensitivity"

    .line 118
    .line 119
    const-string v58, "RecommendedExposureIndex"

    .line 120
    .line 121
    const-string v59, "ISOSpeed"

    .line 122
    .line 123
    const-string v60, "ISOSpeedLatitudeyyy"

    .line 124
    .line 125
    const-string v61, "ISOSpeedLatitudezzz"

    .line 126
    .line 127
    const-string v62, "ShutterSpeedValue"

    .line 128
    .line 129
    const-string v63, "ApertureValue"

    .line 130
    .line 131
    const-string v64, "BrightnessValue"

    .line 132
    .line 133
    const-string v65, "ExposureBiasValue"

    .line 134
    .line 135
    const-string v66, "MaxApertureValue"

    .line 136
    .line 137
    const-string v67, "SubjectDistance"

    .line 138
    .line 139
    const-string v68, "MeteringMode"

    .line 140
    .line 141
    const-string v69, "LightSource"

    .line 142
    .line 143
    const-string v70, "Flash"

    .line 144
    .line 145
    const-string v71, "SubjectArea"

    .line 146
    .line 147
    const-string v72, "FocalLength"

    .line 148
    .line 149
    const-string v73, "FlashEnergy"

    .line 150
    .line 151
    const-string v74, "SpatialFrequencyResponse"

    .line 152
    .line 153
    const-string v75, "FocalPlaneXResolution"

    .line 154
    .line 155
    const-string v76, "FocalPlaneYResolution"

    .line 156
    .line 157
    const-string v77, "FocalPlaneResolutionUnit"

    .line 158
    .line 159
    const-string v78, "SubjectLocation"

    .line 160
    .line 161
    const-string v79, "ExposureIndex"

    .line 162
    .line 163
    const-string v80, "SensingMethod"

    .line 164
    .line 165
    const-string v81, "FileSource"

    .line 166
    .line 167
    const-string v82, "SceneType"

    .line 168
    .line 169
    const-string v83, "CFAPattern"

    .line 170
    .line 171
    const-string v84, "CustomRendered"

    .line 172
    .line 173
    const-string v85, "ExposureMode"

    .line 174
    .line 175
    const-string v86, "WhiteBalance"

    .line 176
    .line 177
    const-string v87, "DigitalZoomRatio"

    .line 178
    .line 179
    const-string v88, "FocalLengthIn35mmFilm"

    .line 180
    .line 181
    const-string v89, "SceneCaptureType"

    .line 182
    .line 183
    const-string v90, "GainControl"

    .line 184
    .line 185
    const-string v91, "Contrast"

    .line 186
    .line 187
    const-string v92, "Saturation"

    .line 188
    .line 189
    const-string v93, "Sharpness"

    .line 190
    .line 191
    const-string v94, "DeviceSettingDescription"

    .line 192
    .line 193
    const-string v95, "SubjectDistanceRange"

    .line 194
    .line 195
    const-string v96, "ImageUniqueID"

    .line 196
    .line 197
    const-string v97, "CameraOwnerName"

    .line 198
    .line 199
    const-string v98, "BodySerialNumber"

    .line 200
    .line 201
    const-string v99, "LensSpecification"

    .line 202
    .line 203
    const-string v100, "LensMake"

    .line 204
    .line 205
    const-string v101, "LensModel"

    .line 206
    .line 207
    const-string v102, "LensSerialNumber"

    .line 208
    .line 209
    const-string v103, "GPSVersionID"

    .line 210
    .line 211
    const-string v104, "GPSLatitudeRef"

    .line 212
    .line 213
    const-string v105, "GPSLatitude"

    .line 214
    .line 215
    const-string v106, "GPSLongitudeRef"

    .line 216
    .line 217
    const-string v107, "GPSLongitude"

    .line 218
    .line 219
    const-string v108, "GPSAltitudeRef"

    .line 220
    .line 221
    const-string v109, "GPSAltitude"

    .line 222
    .line 223
    const-string v110, "GPSTimeStamp"

    .line 224
    .line 225
    const-string v111, "GPSSatellites"

    .line 226
    .line 227
    const-string v112, "GPSStatus"

    .line 228
    .line 229
    const-string v113, "GPSMeasureMode"

    .line 230
    .line 231
    const-string v114, "GPSDOP"

    .line 232
    .line 233
    const-string v115, "GPSSpeedRef"

    .line 234
    .line 235
    const-string v116, "GPSSpeed"

    .line 236
    .line 237
    const-string v117, "GPSTrackRef"

    .line 238
    .line 239
    const-string v118, "GPSTrack"

    .line 240
    .line 241
    const-string v119, "GPSImgDirectionRef"

    .line 242
    .line 243
    const-string v120, "GPSImgDirection"

    .line 244
    .line 245
    const-string v121, "GPSMapDatum"

    .line 246
    .line 247
    const-string v122, "GPSDestLatitudeRef"

    .line 248
    .line 249
    const-string v123, "GPSDestLatitude"

    .line 250
    .line 251
    const-string v124, "GPSDestLongitudeRef"

    .line 252
    .line 253
    const-string v125, "GPSDestLongitude"

    .line 254
    .line 255
    const-string v126, "GPSDestBearingRef"

    .line 256
    .line 257
    const-string v127, "GPSDestBearing"

    .line 258
    .line 259
    const-string v128, "GPSDestDistanceRef"

    .line 260
    .line 261
    const-string v129, "GPSDestDistance"

    .line 262
    .line 263
    const-string v130, "GPSProcessingMethod"

    .line 264
    .line 265
    const-string v131, "GPSAreaInformation"

    .line 266
    .line 267
    const-string v132, "GPSDateStamp"

    .line 268
    .line 269
    const-string v133, "GPSDifferential"

    .line 270
    .line 271
    const-string v134, "GPSHPositioningError"

    .line 272
    .line 273
    const-string v135, "InteroperabilityIndex"

    .line 274
    .line 275
    const-string v136, "ThumbnailImageLength"

    .line 276
    .line 277
    const-string v137, "ThumbnailImageWidth"

    .line 278
    .line 279
    const-string v138, "ThumbnailOrientation"

    .line 280
    .line 281
    const-string v139, "DNGVersion"

    .line 282
    .line 283
    const-string v140, "DefaultCropSize"

    .line 284
    .line 285
    const-string v141, "ThumbnailImage"

    .line 286
    .line 287
    const-string v142, "PreviewImageStart"

    .line 288
    .line 289
    const-string v143, "PreviewImageLength"

    .line 290
    .line 291
    const-string v144, "AspectFrame"

    .line 292
    .line 293
    const-string v145, "SensorBottomBorder"

    .line 294
    .line 295
    const-string v146, "SensorLeftBorder"

    .line 296
    .line 297
    const-string v147, "SensorRightBorder"

    .line 298
    .line 299
    const-string v148, "SensorTopBorder"

    .line 300
    .line 301
    const-string v149, "ISO"

    .line 302
    .line 303
    const-string v150, "JpgFromRaw"

    .line 304
    .line 305
    const-string v151, "Xmp"

    .line 306
    .line 307
    filled-new-array/range {v1 .. v153}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method


# virtual methods
.method public attachLocation(Landroid/location/Location;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/exifinterface/media/ExifInterface;->setGpsInfo(Landroid/location/Location;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public attachTimestamp()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Landroidx/camera/core/impl/utils/Exif;->e:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v4, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "DateTimeOriginal"

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 25
    .line 26
    invoke-virtual {v5, v4, v3}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "DateTimeDigitized"

    .line 30
    .line 31
    invoke-virtual {v5, v4, v3}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "SubSecTimeOriginal"

    .line 54
    .line 55
    invoke-virtual {v5, v1, v0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "SubSecTimeDigitized"

    .line 59
    .line 60
    invoke-virtual {v5, v1, v0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Landroidx/camera/core/impl/utils/Exif;->b:Z

    .line 65
    .line 66
    return-void
.end method

.method public copyToCroppedImage(Landroidx/camera/core/impl/utils/Exif;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/impl/utils/Exif;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/camera/core/impl/utils/Exif;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p1, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    iget-object v5, p1, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 49
    .line 50
    invoke-virtual {v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public flipHorizontally()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/4 v0, 0x7

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const/16 v0, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const/4 v0, 0x5

    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const/4 v0, 0x6

    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const/4 v0, 0x3

    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :pswitch_6
    const/4 v0, 0x1

    .line 24
    :goto_0
    const-string v1, "Orientation"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public flipVertically()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/4 v0, 0x5

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const/4 v0, 0x6

    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/4 v0, 0x7

    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const/16 v0, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    const/4 v0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :pswitch_6
    const/4 v0, 0x3

    .line 24
    :goto_0
    const-string v1, "Orientation"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    const-string v0, "ImageDescription"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getExifInterface()Landroidx/exifinterface/media/ExifInterface;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getLastModifiedTimestamp()J
    .locals 7

    .line 1
    const-string v0, "DateTime"

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    sget-object v3, Landroidx/camera/core/impl/utils/Exif;->e:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    :goto_0
    move-wide v3, v1

    .line 32
    :goto_1
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_1
    const-string v0, "SubSecTime"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_2
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    cmp-long p0, v0, v5

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    const-wide/16 v5, 0xa

    .line 56
    .line 57
    div-long/2addr v0, v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-long/2addr v3, v0

    .line 60
    :catch_1
    :cond_3
    return-wide v3
.end method

.method public getLocation()Landroid/location/Location;
    .locals 18

    .line 1
    const-string v0, "GPSProcessingMethod"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Landroidx/exifinterface/media/ExifInterface;->getLatLong()[D

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAltitude(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-string v7, "GPSSpeed"

    .line 22
    .line 23
    invoke-virtual {v1, v7, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    const-string v9, "GPSSpeedRef"

    .line 28
    .line 29
    invoke-virtual {v1, v9}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v10, "K"

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    move-object v9, v10

    .line 38
    :cond_0
    const-string v11, "GPSDateStamp"

    .line 39
    .line 40
    invoke-virtual {v1, v11}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const-string v12, "GPSTimeStamp"

    .line 45
    .line 46
    invoke-virtual {v1, v12}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/16 v12, -0x1

    .line 51
    .line 52
    if-nez v11, :cond_1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    :catch_0
    move-wide v14, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-nez v1, :cond_2

    .line 59
    .line 60
    :try_start_0
    sget-object v1, Landroidx/camera/core/impl/utils/Exif;->c:Ljava/lang/ThreadLocal;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    invoke-virtual {v1, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez v11, :cond_3

    .line 78
    .line 79
    sget-object v11, Landroidx/camera/core/impl/utils/Exif;->d:Ljava/lang/ThreadLocal;

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/text/SimpleDateFormat;

    .line 86
    .line 87
    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v14, " "

    .line 97
    .line 98
    invoke-static {v11, v14, v1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :try_start_1
    sget-object v11, Landroidx/camera/core/impl/utils/Exif;->e:Ljava/lang/ThreadLocal;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/text/SimpleDateFormat;

    .line 109
    .line 110
    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :goto_0
    if-nez v2, :cond_4

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    return-object v0

    .line 122
    :cond_4
    if-nez v0, :cond_5

    .line 123
    .line 124
    const-string v0, "Exif"

    .line 125
    .line 126
    :cond_5
    new-instance v1, Landroid/location/Location;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    move-wide/from16 v16, v3

    .line 133
    .line 134
    aget-wide v3, v2, v0

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    aget-wide v2, v2, v0

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 143
    .line 144
    .line 145
    cmpl-double v0, v5, v16

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1, v5, v6}, Landroid/location/Location;->setAltitude(D)V

    .line 150
    .line 151
    .line 152
    :cond_6
    cmpl-double v0, v7, v16

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v2, 0x4b

    .line 161
    .line 162
    const-wide v3, 0x4001e540cc78e9f7L    # 2.23694

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    if-eq v0, v2, :cond_9

    .line 168
    .line 169
    const/16 v2, 0x4d

    .line 170
    .line 171
    if-eq v0, v2, :cond_8

    .line 172
    .line 173
    const/16 v2, 0x4e

    .line 174
    .line 175
    if-eq v0, v2, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const-string v0, "N"

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    const-wide v5, 0x3ff269984a0e410bL    # 1.15078

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :goto_1
    mul-double/2addr v7, v5

    .line 192
    :goto_2
    div-double/2addr v7, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v0, "M"

    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    :cond_a
    :goto_3
    const-wide v5, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :goto_4
    double-to-float v0, v7

    .line 214
    invoke-virtual {v1, v0}, Landroid/location/Location;->setSpeed(F)V

    .line 215
    .line 216
    .line 217
    :cond_b
    cmp-long v0, v14, v12

    .line 218
    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v1, v14, v15}, Landroid/location/Location;->setTime(J)V

    .line 222
    .line 223
    .line 224
    :cond_c
    return-object v1
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    const-string v0, "Xmp"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOrientation()I
    .locals 2

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getRotation()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xb4

    .line 6
    .line 7
    const/16 v1, 0x5a

    .line 8
    .line 9
    const/16 v2, 0x10e

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :pswitch_0
    return v2

    .line 17
    :pswitch_1
    return v1

    .line 18
    :pswitch_2
    return v2

    .line 19
    :pswitch_3
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTimestamp()J
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    sget-object v3, Landroidx/camera/core/impl/utils/Exif;->e:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    :goto_0
    move-wide v3, v1

    .line 32
    :goto_1
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_1
    const-string v0, "SubSecTimeOriginal"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_2
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    cmp-long p0, v0, v5

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    const-wide/16 v5, 0xa

    .line 56
    .line 57
    div-long/2addr v0, v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-long/2addr v3, v0

    .line 60
    :catch_1
    :cond_3
    return-wide v3
.end method

.method public getWidth()I
    .locals 2

    .line 1
    const-string v0, "ImageWidth"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public isFlippedHorizontally()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public isFlippedVertically()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v1
.end method

.method public removeLocation()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    const-string v0, "GPSProcessingMethod"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "GPSLatitude"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "GPSLatitudeRef"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "GPSLongitude"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "GPSLongitudeRef"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "GPSAltitude"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "GPSAltitudeRef"

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "GPSSpeed"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "GPSSpeedRef"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "GPSDateStamp"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "GPSTimeStamp"

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public removeTimestamp()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    const-string v1, "DateTime"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "DateTimeOriginal"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "DateTimeDigitized"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "SubSecTime"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "SubSecTimeOriginal"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "SubSecTimeDigitized"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Landroidx/camera/core/impl/utils/Exif;->b:Z

    .line 36
    .line 37
    return-void
.end method

.method public rotate(I)V
    .locals 9

    .line 1
    rem-int/lit8 v0, p1, 0x5a

    .line 2
    .line 3
    const-string v1, "Orientation"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Can only rotate in right angles (eg. 0, 90, 180, 270). "

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " is unsupported."

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Exif"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, v1, p0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getOrientation()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    const/4 v0, 0x5

    .line 51
    const/4 v3, 0x7

    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x2

    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x5a

    .line 61
    .line 62
    packed-switch p0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    move p0, v7

    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    move p0, v8

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move p0, v6

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    move p0, v5

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    move p0, v4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    move p0, v3

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    move p0, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    if-lez p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x5a

    .line 82
    .line 83
    packed-switch p0, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    move p0, v8

    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    move p0, v5

    .line 89
    goto :goto_1

    .line 90
    :pswitch_7
    move p0, v4

    .line 91
    goto :goto_1

    .line 92
    :pswitch_8
    const/4 p0, 0x3

    .line 93
    goto :goto_1

    .line 94
    :pswitch_9
    move p0, v6

    .line 95
    goto :goto_1

    .line 96
    :pswitch_a
    move p0, v0

    .line 97
    goto :goto_1

    .line 98
    :pswitch_b
    move p0, v7

    .line 99
    goto :goto_1

    .line 100
    :pswitch_c
    move p0, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v2, v1, p0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public save()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/impl/utils/Exif;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Landroidx/camera/core/impl/utils/Exif;->e:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    new-instance v4, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "DateTime"

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v0, v2

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SubSecTime"

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->saveAttributes()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 2
    .line 3
    const-string v0, "ImageDescription"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/camera/core/impl/utils/Exif;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/exifinterface/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getRotation()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->isFlippedVertically()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->isFlippedHorizontally()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getLocation()Landroid/location/Location;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getTimestamp()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/Exif;->getDescription()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
