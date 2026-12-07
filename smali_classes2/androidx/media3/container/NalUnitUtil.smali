.class public final Landroidx/media3/container/NalUnitUtil;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/container/NalUnitUtil$H265NalHeader;,
        Landroidx/media3/container/NalUnitUtil$SpsData;,
        Landroidx/media3/container/NalUnitUtil$H265VpsData;,
        Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;,
        Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;,
        Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;,
        Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;,
        Landroidx/media3/container/NalUnitUtil$H265LayerInfo;,
        Landroidx/media3/container/NalUnitUtil$H265SpsData;,
        Landroidx/media3/container/NalUnitUtil$H265RepFormat;,
        Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;,
        Landroidx/media3/container/NalUnitUtil$PpsData;,
        Landroidx/media3/container/NalUnitUtil$H265Sei3dRefDisplayInfoData;
    }
.end annotation


# static fields
.field public static final ASPECT_RATIO_IDC_VALUES:[F

.field public static final EXTENDED_SAR:I = 0xff

.field public static final H264_NAL_UNIT_TYPE_AUD:I = 0x9

.field public static final H264_NAL_UNIT_TYPE_IDR:I = 0x5

.field public static final H264_NAL_UNIT_TYPE_NON_IDR:I = 0x1

.field public static final H264_NAL_UNIT_TYPE_PARTITION_A:I = 0x2

.field public static final H264_NAL_UNIT_TYPE_PPS:I = 0x8

.field public static final H264_NAL_UNIT_TYPE_PREFIX:I = 0xe

.field public static final H264_NAL_UNIT_TYPE_SEI:I = 0x6

.field public static final H264_NAL_UNIT_TYPE_SPS:I = 0x7

.field public static final H264_NAL_UNIT_TYPE_UNSPECIFIED:I = 0x18

.field public static final H265_NAL_UNIT_TYPE_AUD:I = 0x23

.field public static final H265_NAL_UNIT_TYPE_BLA_W_LP:I = 0x10

.field public static final H265_NAL_UNIT_TYPE_CRA:I = 0x15

.field public static final H265_NAL_UNIT_TYPE_PPS:I = 0x22

.field public static final H265_NAL_UNIT_TYPE_PREFIX_SEI:I = 0x27

.field public static final H265_NAL_UNIT_TYPE_RASL_R:I = 0x9

.field public static final H265_NAL_UNIT_TYPE_SPS:I = 0x21

.field public static final H265_NAL_UNIT_TYPE_SUFFIX_SEI:I = 0x28

.field public static final H265_NAL_UNIT_TYPE_UNSPECIFIED:I = 0x30

.field public static final H265_NAL_UNIT_TYPE_VPS:I = 0x20

.field public static final NAL_START_CODE:[B

.field public static final NAL_UNIT_TYPE_AUD:I = 0x9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_IDR:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_NON_IDR:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_PARTITION_A:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_PPS:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_PREFIX:I = 0xe
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_SEI:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAL_UNIT_TYPE_SPS:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final a:Ljava/lang/Object;

.field public static b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/container/NalUnitUtil;->NAL_START_CODE:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/media3/container/NalUnitUtil;->ASPECT_RATIO_IDC_VALUES:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/media3/container/NalUnitUtil;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Landroidx/media3/container/NalUnitUtil;->b:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(Landroidx/media3/common/Format;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "dvav"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "dvh1"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "dvhe"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "video/hevc"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-object p0, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 61
    .line 62
    return-object p0
.end method

.method public static b(Landroidx/media3/container/ParsableNalUnitBitArray;)Landroidx/media3/container/NalUnitUtil$H265NalHeader;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Landroidx/media3/container/NalUnitUtil$H265NalHeader;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Landroidx/media3/container/NalUnitUtil$H265NalHeader;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static c(Landroidx/media3/container/ParsableNalUnitBitArray;ZILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;)Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileSpace:I

    .line 70
    .line 71
    iget-boolean v8, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalTierFlag:Z

    .line 72
    .line 73
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileIdc:I

    .line 74
    .line 75
    iget v11, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileCompatibilityFlags:I

    .line 76
    .line 77
    iget-object v4, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->constraintBytes:[I

    .line 78
    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance v12, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    .line 125
    .line 126
    invoke-direct/range {v12 .. v18}, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;-><init>(IZII[II)V

    .line 127
    .line 128
    .line 129
    return-object v12
.end method

.method public static clearPrefixFlags([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static d(Landroidx/media3/container/ParsableNalUnitBitArray;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static discardToSps(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 9
    .line 10
    if-ge v4, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    and-int/lit16 v5, v5, 0xff

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    if-ne v3, v6, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v7, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    and-int/lit8 v7, v7, 0x1f

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    if-ne v7, v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sub-int/2addr v2, v6

    .line 38
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-nez v5, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    :cond_1
    if-eqz v5, :cond_2

    .line 56
    .line 57
    move v3, v1

    .line 58
    :cond_2
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static findNalUnit([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lis2;->k(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Landroidx/media3/container/NalUnitUtil;->clearPrefixFlags([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Landroidx/media3/container/NalUnitUtil;->clearPrefixFlags([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Landroidx/media3/container/NalUnitUtil;->clearPrefixFlags([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Landroidx/media3/container/NalUnitUtil;->clearPrefixFlags([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static getH265BaseLayerCodecsString(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    invoke-static {}, Lqi0;->i()Lni0;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v0

    .line 27
    :goto_1
    array-length v9, v2

    .line 28
    if-ge v8, v9, :cond_1

    .line 29
    .line 30
    array-length v9, v2

    .line 31
    invoke-static {v2, v8, v9, v6}, Landroidx/media3/container/NalUnitUtil;->findNalUnit([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v2

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Lni0;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Lni0;->d()Lf81;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v0

    .line 53
    :goto_2
    iget v8, v6, Lf81;->d:I

    .line 54
    .line 55
    if-ge v7, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lf81;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v5

    .line 68
    if-ge v8, v4, :cond_2

    .line 69
    .line 70
    new-instance v8, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lf81;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/2addr v9, v5

    .line 83
    invoke-direct {v8, v2, v9, v4}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Landroidx/media3/container/NalUnitUtil;->b(Landroidx/media3/container/ParsableNalUnitBitArray;)Landroidx/media3/container/NalUnitUtil$H265NalHeader;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v10, v9, Landroidx/media3/container/NalUnitUtil$H265NalHeader;->nalUnitType:I

    .line 91
    .line 92
    const/16 v11, 0x21

    .line 93
    .line 94
    if-ne v10, v11, :cond_2

    .line 95
    .line 96
    iget v9, v9, Landroidx/media3/container/NalUnitUtil$H265NalHeader;->layerId:I

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    invoke-virtual {v8, p0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {v8, v0, p0, v3}, Landroidx/media3/container/NalUnitUtil;->c(Landroidx/media3/container/ParsableNalUnitBitArray;ZILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;)Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget v0, p0, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileSpace:I

    .line 117
    .line 118
    iget-boolean v1, p0, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalTierFlag:Z

    .line 119
    .line 120
    iget v2, p0, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileIdc:I

    .line 121
    .line 122
    iget v3, p0, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileCompatibilityFlags:I

    .line 123
    .line 124
    iget-object v4, p0, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->constraintBytes:[I

    .line 125
    .line 126
    iget v5, p0, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalLevelIdc:I

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/CodecSpecificDataUtil;->buildHevcCodecString(IZII[II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-object v3
.end method

.method public static getH265NalUnitType([BI)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7e

    .line 6
    .line 7
    shr-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public static getNalUnitType([BI)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    return p0
.end method

.method public static isDependedOn([BIILandroidx/media3/common/Format;)Z
    .locals 2

    .line 1
    iget-object v0, p3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    aget-byte p0, p0, p1

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/media3/container/NalUnitUtil;->isH264NalUnitDependedOn(B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "video/hevc"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 30
    .line 31
    add-int/2addr p2, p1

    .line 32
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->b(Landroidx/media3/container/ParsableNalUnitBitArray;)Landroidx/media3/container/NalUnitUtil$H265NalHeader;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p1, p0, Landroidx/media3/container/NalUnitUtil$H265NalHeader;->nalUnitType:I

    .line 40
    .line 41
    const/16 p2, 0x23

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p2, 0xe

    .line 47
    .line 48
    if-gt p1, p2, :cond_2

    .line 49
    .line 50
    rem-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget p0, p0, Landroidx/media3/container/NalUnitUtil$H265NalHeader;->temporalId:I

    .line 55
    .line 56
    iget p1, p3, Landroidx/media3/common/Format;->maxSubLayers:I

    .line 57
    .line 58
    sub-int/2addr p1, v1

    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_2
    return v1
.end method

.method public static isH264NalUnitDependedOn(B)Z
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x60

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v2, 0x9

    .line 16
    .line 17
    if-ne p0, v2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/16 v2, 0xe

    .line 21
    .line 22
    if-ne p0, v2, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1
.end method

.method public static isNalUnitSei(Landroidx/media3/common/Format;B)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/media3/container/NalUnitUtil;->a(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x1f

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string v0, "video/hevc"

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p1, 0x7e

    .line 28
    .line 29
    shr-int/2addr p0, v1

    .line 30
    const/16 p1, 0x27

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static isNalUnitSei(Ljava/lang/String;B)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 37
    const-string v0, "video/avc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x1f

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    :cond_0
    const-string v0, "video/hevc"

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    and-int/lit8 p0, p1, 0x7e

    shr-int/2addr p0, v1

    const/16 p1, 0x27

    if-ne p0, p1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static numberOfBytesInNalUnitHeader(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/media3/container/NalUnitUtil;->a(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static parseH265Sei3dRefDisplayInfo([BII)Landroidx/media3/container/NalUnitUtil$H265Sei3dRefDisplayInfoData;
    .locals 18
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, p2, -0x1

    .line 6
    .line 7
    :goto_0
    aget-byte v3, v0, v2

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    if-le v2, v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_e

    .line 18
    .line 19
    if-gt v2, v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    new-instance v3, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/16 v0, 0x10

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->canReadBits(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_e

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    move v5, v2

    .line 46
    :goto_2
    const/16 v6, 0xff

    .line 47
    .line 48
    if-ne v1, v6, :cond_2

    .line 49
    .line 50
    add-int/lit16 v5, v5, 0xff

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/2addr v5, v1

    .line 58
    invoke-virtual {v3, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v7, v2

    .line 63
    :goto_3
    if-ne v1, v6, :cond_3

    .line 64
    .line 65
    add-int/lit16 v7, v7, 0xff

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/2addr v7, v1

    .line 73
    if-eqz v7, :cond_e

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Landroidx/media3/container/ParsableNalUnitBitArray;->canReadBits(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_4
    const/16 v0, 0xb0

    .line 84
    .line 85
    if-ne v5, v0, :cond_d

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move v10, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v10, v2

    .line 104
    :goto_4
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v5, -0x1

    .line 109
    move v12, v5

    .line 110
    move v13, v12

    .line 111
    move v14, v13

    .line 112
    move v15, v14

    .line 113
    move/from16 v16, v15

    .line 114
    .line 115
    move/from16 v17, v16

    .line 116
    .line 117
    move v5, v2

    .line 118
    :goto_5
    if-gt v5, v1, :cond_c

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/4 v6, 0x6

    .line 129
    invoke-virtual {v3, v6}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const/16 v7, 0x3f

    .line 134
    .line 135
    if-ne v14, v7, :cond_6

    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_6
    if-nez v14, :cond_7

    .line 139
    .line 140
    add-int/lit8 v8, v9, -0x1e

    .line 141
    .line 142
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    add-int v8, v14, v9

    .line 148
    .line 149
    add-int/lit8 v8, v8, -0x1f

    .line 150
    .line 151
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    :goto_6
    invoke-virtual {v3, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3, v6}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v6, v7, :cond_8

    .line 166
    .line 167
    return-object v4

    .line 168
    :cond_8
    if-nez v6, :cond_9

    .line 169
    .line 170
    add-int/lit8 v7, v10, -0x1e

    .line 171
    .line 172
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    add-int v7, v6, v10

    .line 178
    .line 179
    add-int/lit8 v7, v7, -0x1f

    .line 180
    .line 181
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    :goto_7
    invoke-virtual {v3, v7}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    move/from16 v17, v7

    .line 192
    .line 193
    :cond_a
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_b

    .line 198
    .line 199
    const/16 v6, 0xa

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 202
    .line 203
    .line 204
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    new-instance v8, Landroidx/media3/container/NalUnitUtil$H265Sei3dRefDisplayInfoData;

    .line 208
    .line 209
    add-int/lit8 v11, v1, 0x1

    .line 210
    .line 211
    invoke-direct/range {v8 .. v17}, Landroidx/media3/container/NalUnitUtil$H265Sei3dRefDisplayInfoData;-><init>(IIIIIIIII)V

    .line 212
    .line 213
    .line 214
    return-object v8

    .line 215
    :cond_d
    mul-int/lit8 v7, v7, 0x8

    .line 216
    .line 217
    invoke-virtual {v3, v7}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_e
    :goto_8
    return-object v4
.end method

.method public static parseH265SpsNalUnit([BIILandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/container/NalUnitUtil$H265SpsData;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->b(Landroidx/media3/container/ParsableNalUnitBitArray;)Landroidx/media3/container/NalUnitUtil$H265NalHeader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v0, p3}, Landroidx/media3/container/NalUnitUtil;->parseH265SpsNalUnitPayload([BIILandroidx/media3/container/NalUnitUtil$H265NalHeader;Landroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/container/NalUnitUtil$H265SpsData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static parseH265SpsNalUnitPayload([BIILandroidx/media3/container/NalUnitUtil$H265NalHeader;Landroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/container/NalUnitUtil$H265SpsData;
    .locals 35

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    move/from16 v5, p2

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v5}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-virtual {v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-virtual {v2, v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v1, Landroidx/media3/container/NalUnitUtil$H265NalHeader;->layerId:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v9, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->layerInfos:Lqi0;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    iget v9, v1, Landroidx/media3/container/NalUnitUtil$H265NalHeader;->layerId:I

    .line 47
    .line 48
    iget-object v10, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->layerInfos:Lqi0;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    sub-int/2addr v10, v7

    .line 55
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iget-object v10, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->layerInfos:Lqi0;

    .line 60
    .line 61
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    .line 66
    .line 67
    iget v9, v9, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->layerIdInVps:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    :goto_1
    const/4 v10, 0x0

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v7, v5, v10}, Landroidx/media3/container/NalUnitUtil;->c(Landroidx/media3/container/ParsableNalUnitBitArray;ZILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;)Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v11, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->profileTierLevelsAndIndices:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

    .line 85
    .line 86
    iget-object v12, v11, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;->indices:[I

    .line 87
    .line 88
    aget v12, v12, v9

    .line 89
    .line 90
    iget-object v11, v11, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;->profileTierLevels:Lqi0;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-le v11, v12, :cond_3

    .line 97
    .line 98
    iget-object v10, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->profileTierLevelsAndIndices:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

    .line 99
    .line 100
    iget-object v10, v10, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;->profileTierLevels:Lqi0;

    .line 101
    .line 102
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    .line 107
    .line 108
    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/4 v12, 0x2

    .line 113
    const/16 v13, 0x8

    .line 114
    .line 115
    const/4 v14, -0x1

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2, v13}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v15, v14

    .line 130
    :goto_3
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v8, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->repFormatsAndIndices:Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    if-ne v15, v14, :cond_5

    .line 137
    .line 138
    iget-object v15, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;->indices:[I

    .line 139
    .line 140
    aget v15, v15, v9

    .line 141
    .line 142
    :cond_5
    if-eq v15, v14, :cond_6

    .line 143
    .line 144
    iget-object v8, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;->repFormats:Lqi0;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-le v8, v15, :cond_6

    .line 151
    .line 152
    iget-object v8, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->repFormatsAndIndices:Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

    .line 153
    .line 154
    iget-object v8, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;->repFormats:Lqi0;

    .line 155
    .line 156
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Landroidx/media3/container/NalUnitUtil$H265RepFormat;

    .line 161
    .line 162
    iget v15, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormat;->chromaFormatIdc:I

    .line 163
    .line 164
    iget v14, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormat;->width:I

    .line 165
    .line 166
    iget v13, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormat;->height:I

    .line 167
    .line 168
    iget v3, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormat;->bitDepthLumaMinus8:I

    .line 169
    .line 170
    iget v8, v8, Landroidx/media3/container/NalUnitUtil$H265RepFormat;->bitDepthChromaMinus8:I

    .line 171
    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    move/from16 v18, v11

    .line 175
    .line 176
    move v11, v13

    .line 177
    move v10, v14

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_6
    move-object/from16 v17, v10

    .line 181
    .line 182
    move/from16 v18, v11

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_7
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-ne v15, v4, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    if-eq v15, v7, :cond_a

    .line 233
    .line 234
    if-ne v15, v12, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move/from16 v19, v7

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    :goto_4
    move/from16 v19, v12

    .line 241
    .line 242
    :goto_5
    add-int/2addr v3, v8

    .line 243
    mul-int v3, v3, v19

    .line 244
    .line 245
    sub-int v3, v14, v3

    .line 246
    .line 247
    if-ne v15, v7, :cond_b

    .line 248
    .line 249
    move v8, v12

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move v8, v7

    .line 252
    :goto_6
    add-int v17, v17, v18

    .line 253
    .line 254
    mul-int v17, v17, v8

    .line 255
    .line 256
    sub-int v8, v13, v17

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    move v8, v13

    .line 260
    move v3, v14

    .line 261
    :goto_7
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    move/from16 v34, v14

    .line 270
    .line 271
    move v14, v3

    .line 272
    move/from16 v3, v17

    .line 273
    .line 274
    move-object/from16 v17, v10

    .line 275
    .line 276
    move/from16 v10, v34

    .line 277
    .line 278
    move/from16 v34, v13

    .line 279
    .line 280
    move v13, v8

    .line 281
    move/from16 v8, v18

    .line 282
    .line 283
    move/from16 v18, v11

    .line 284
    .line 285
    move/from16 v11, v34

    .line 286
    .line 287
    :goto_8
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 288
    .line 289
    .line 290
    move-result v19

    .line 291
    if-nez v6, :cond_f

    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 294
    .line 295
    .line 296
    move-result v20

    .line 297
    if-eqz v20, :cond_d

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    move/from16 v20, v5

    .line 303
    .line 304
    :goto_9
    move/from16 v12, v20

    .line 305
    .line 306
    const/4 v4, -0x1

    .line 307
    :goto_a
    if-gt v12, v5, :cond_e

    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 310
    .line 311
    .line 312
    move/from16 v22, v7

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 323
    .line 324
    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    move/from16 v7, v22

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_e
    :goto_b
    move/from16 v22, v7

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_f
    const/4 v4, -0x1

    .line 334
    goto :goto_b

    .line 335
    :goto_c
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_11

    .line 358
    .line 359
    if-eqz v6, :cond_10

    .line 360
    .line 361
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    goto :goto_d

    .line 366
    :cond_10
    const/4 v6, 0x0

    .line 367
    :goto_d
    const/4 v7, 0x6

    .line 368
    if-eqz v6, :cond_12

    .line 369
    .line 370
    invoke-virtual {v2, v7}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 371
    .line 372
    .line 373
    :cond_11
    const/4 v1, 0x2

    .line 374
    goto :goto_13

    .line 375
    :cond_12
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_11

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v12, 0x4

    .line 383
    :goto_e
    if-ge v6, v12, :cond_11

    .line 384
    .line 385
    move/from16 v16, v12

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    :goto_f
    if-ge v12, v7, :cond_17

    .line 389
    .line 390
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 391
    .line 392
    .line 393
    move-result v23

    .line 394
    if-nez v23, :cond_14

    .line 395
    .line 396
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 397
    .line 398
    .line 399
    :cond_13
    const/4 v1, 0x3

    .line 400
    goto :goto_11

    .line 401
    :cond_14
    shl-int/lit8 v23, v6, 0x1

    .line 402
    .line 403
    add-int/lit8 v23, v23, 0x4

    .line 404
    .line 405
    shl-int v7, v22, v23

    .line 406
    .line 407
    const/16 v1, 0x40

    .line 408
    .line 409
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    move/from16 v7, v22

    .line 414
    .line 415
    if-le v6, v7, :cond_15

    .line 416
    .line 417
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readSignedExpGolombCodedInt()I

    .line 418
    .line 419
    .line 420
    :cond_15
    const/4 v7, 0x0

    .line 421
    :goto_10
    if-ge v7, v1, :cond_13

    .line 422
    .line 423
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readSignedExpGolombCodedInt()I

    .line 424
    .line 425
    .line 426
    add-int/lit8 v7, v7, 0x1

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :goto_11
    if-ne v6, v1, :cond_16

    .line 430
    .line 431
    const/4 v1, 0x3

    .line 432
    goto :goto_12

    .line 433
    :cond_16
    const/4 v1, 0x1

    .line 434
    :goto_12
    add-int/2addr v12, v1

    .line 435
    move-object/from16 v1, p3

    .line 436
    .line 437
    const/4 v7, 0x6

    .line 438
    const/16 v22, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 442
    .line 443
    move-object/from16 v1, p3

    .line 444
    .line 445
    move/from16 v12, v16

    .line 446
    .line 447
    const/4 v7, 0x6

    .line 448
    const/16 v22, 0x1

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :goto_13
    invoke-virtual {v2, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_18

    .line 459
    .line 460
    const/16 v1, 0x8

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 472
    .line 473
    .line 474
    :cond_18
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    const/4 v6, 0x0

    .line 479
    new-array v7, v6, [I

    .line 480
    .line 481
    new-array v12, v6, [I

    .line 482
    .line 483
    move/from16 v16, v3

    .line 484
    .line 485
    move/from16 v23, v4

    .line 486
    .line 487
    const/4 v3, -0x1

    .line 488
    const/4 v4, -0x1

    .line 489
    :goto_14
    if-ge v6, v1, :cond_2a

    .line 490
    .line 491
    if-eqz v6, :cond_25

    .line 492
    .line 493
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 494
    .line 495
    .line 496
    move-result v24

    .line 497
    if-eqz v24, :cond_25

    .line 498
    .line 499
    move/from16 v24, v1

    .line 500
    .line 501
    add-int v1, v3, v4

    .line 502
    .line 503
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 504
    .line 505
    .line 506
    move-result v25

    .line 507
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 508
    .line 509
    .line 510
    move-result v26

    .line 511
    const/16 v22, 0x1

    .line 512
    .line 513
    add-int/lit8 v26, v26, 0x1

    .line 514
    .line 515
    const/16 v21, 0x2

    .line 516
    .line 517
    mul-int/lit8 v25, v25, 0x2

    .line 518
    .line 519
    rsub-int/lit8 v25, v25, 0x1

    .line 520
    .line 521
    mul-int v25, v25, v26

    .line 522
    .line 523
    move/from16 v26, v5

    .line 524
    .line 525
    add-int/lit8 v5, v1, 0x1

    .line 526
    .line 527
    move/from16 v27, v6

    .line 528
    .line 529
    new-array v6, v5, [Z

    .line 530
    .line 531
    move-object/from16 v28, v6

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    :goto_15
    if-gt v6, v1, :cond_1a

    .line 535
    .line 536
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 537
    .line 538
    .line 539
    move-result v29

    .line 540
    if-nez v29, :cond_19

    .line 541
    .line 542
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 543
    .line 544
    .line 545
    move-result v29

    .line 546
    aput-boolean v29, v28, v6

    .line 547
    .line 548
    goto :goto_16

    .line 549
    :cond_19
    const/16 v22, 0x1

    .line 550
    .line 551
    aput-boolean v22, v28, v6

    .line 552
    .line 553
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_1a
    new-array v6, v5, [I

    .line 557
    .line 558
    new-array v5, v5, [I

    .line 559
    .line 560
    add-int/lit8 v29, v4, -0x1

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    :goto_17
    if-ltz v29, :cond_1c

    .line 565
    .line 566
    aget v31, v12, v29

    .line 567
    .line 568
    add-int v31, v31, v25

    .line 569
    .line 570
    if-gez v31, :cond_1b

    .line 571
    .line 572
    add-int v32, v3, v29

    .line 573
    .line 574
    aget-boolean v32, v28, v32

    .line 575
    .line 576
    if-eqz v32, :cond_1b

    .line 577
    .line 578
    add-int/lit8 v32, v30, 0x1

    .line 579
    .line 580
    aput v31, v6, v30

    .line 581
    .line 582
    move/from16 v30, v32

    .line 583
    .line 584
    :cond_1b
    add-int/lit8 v29, v29, -0x1

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_1c
    if-gez v25, :cond_1d

    .line 588
    .line 589
    aget-boolean v29, v28, v1

    .line 590
    .line 591
    if-eqz v29, :cond_1d

    .line 592
    .line 593
    add-int/lit8 v29, v30, 0x1

    .line 594
    .line 595
    aput v25, v6, v30

    .line 596
    .line 597
    move/from16 v30, v29

    .line 598
    .line 599
    :cond_1d
    move/from16 v29, v1

    .line 600
    .line 601
    move/from16 v1, v30

    .line 602
    .line 603
    move-object/from16 v30, v7

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    :goto_18
    if-ge v7, v3, :cond_1f

    .line 607
    .line 608
    aget v31, v30, v7

    .line 609
    .line 610
    add-int v31, v31, v25

    .line 611
    .line 612
    if-gez v31, :cond_1e

    .line 613
    .line 614
    aget-boolean v32, v28, v7

    .line 615
    .line 616
    if-eqz v32, :cond_1e

    .line 617
    .line 618
    add-int/lit8 v32, v1, 0x1

    .line 619
    .line 620
    aput v31, v6, v1

    .line 621
    .line 622
    move/from16 v1, v32

    .line 623
    .line 624
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    goto :goto_18

    .line 627
    :cond_1f
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    add-int/lit8 v7, v3, -0x1

    .line 632
    .line 633
    const/16 v31, 0x0

    .line 634
    .line 635
    :goto_19
    if-ltz v7, :cond_21

    .line 636
    .line 637
    aget v32, v30, v7

    .line 638
    .line 639
    add-int v32, v32, v25

    .line 640
    .line 641
    if-lez v32, :cond_20

    .line 642
    .line 643
    aget-boolean v33, v28, v7

    .line 644
    .line 645
    if-eqz v33, :cond_20

    .line 646
    .line 647
    add-int/lit8 v33, v31, 0x1

    .line 648
    .line 649
    aput v32, v5, v31

    .line 650
    .line 651
    move/from16 v31, v33

    .line 652
    .line 653
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_21
    if-lez v25, :cond_22

    .line 657
    .line 658
    aget-boolean v7, v28, v29

    .line 659
    .line 660
    if-eqz v7, :cond_22

    .line 661
    .line 662
    add-int/lit8 v7, v31, 0x1

    .line 663
    .line 664
    aput v25, v5, v31

    .line 665
    .line 666
    move/from16 v31, v7

    .line 667
    .line 668
    :cond_22
    move/from16 v29, v1

    .line 669
    .line 670
    move/from16 v7, v31

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    :goto_1a
    if-ge v1, v4, :cond_24

    .line 674
    .line 675
    aget v30, v12, v1

    .line 676
    .line 677
    add-int v30, v30, v25

    .line 678
    .line 679
    if-lez v30, :cond_23

    .line 680
    .line 681
    add-int v31, v3, v1

    .line 682
    .line 683
    aget-boolean v31, v28, v31

    .line 684
    .line 685
    if-eqz v31, :cond_23

    .line 686
    .line 687
    add-int/lit8 v31, v7, 0x1

    .line 688
    .line 689
    aput v30, v5, v7

    .line 690
    .line 691
    move/from16 v7, v31

    .line 692
    .line 693
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 694
    .line 695
    goto :goto_1a

    .line 696
    :cond_24
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move-object v12, v1

    .line 701
    move v4, v7

    .line 702
    move/from16 v3, v29

    .line 703
    .line 704
    move-object v7, v6

    .line 705
    :goto_1b
    const/16 v22, 0x1

    .line 706
    .line 707
    goto :goto_20

    .line 708
    :cond_25
    move/from16 v24, v1

    .line 709
    .line 710
    move/from16 v26, v5

    .line 711
    .line 712
    move/from16 v27, v6

    .line 713
    .line 714
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    new-array v4, v1, [I

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    :goto_1c
    if-ge v5, v1, :cond_27

    .line 726
    .line 727
    if-lez v5, :cond_26

    .line 728
    .line 729
    add-int/lit8 v6, v5, -0x1

    .line 730
    .line 731
    aget v6, v4, v6

    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_26
    const/4 v6, 0x0

    .line 735
    :goto_1d
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    const/16 v22, 0x1

    .line 740
    .line 741
    add-int/lit8 v7, v7, 0x1

    .line 742
    .line 743
    sub-int/2addr v6, v7

    .line 744
    aput v6, v4, v5

    .line 745
    .line 746
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 747
    .line 748
    .line 749
    add-int/lit8 v5, v5, 0x1

    .line 750
    .line 751
    goto :goto_1c

    .line 752
    :cond_27
    new-array v5, v3, [I

    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    :goto_1e
    if-ge v6, v3, :cond_29

    .line 756
    .line 757
    if-lez v6, :cond_28

    .line 758
    .line 759
    add-int/lit8 v7, v6, -0x1

    .line 760
    .line 761
    aget v7, v5, v7

    .line 762
    .line 763
    goto :goto_1f

    .line 764
    :cond_28
    const/4 v7, 0x0

    .line 765
    :goto_1f
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 766
    .line 767
    .line 768
    move-result v12

    .line 769
    const/16 v22, 0x1

    .line 770
    .line 771
    add-int/lit8 v12, v12, 0x1

    .line 772
    .line 773
    add-int/2addr v12, v7

    .line 774
    aput v12, v5, v6

    .line 775
    .line 776
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v6, v6, 0x1

    .line 780
    .line 781
    goto :goto_1e

    .line 782
    :cond_29
    move-object v7, v4

    .line 783
    move-object v12, v5

    .line 784
    move v4, v3

    .line 785
    move v3, v1

    .line 786
    goto :goto_1b

    .line 787
    :goto_20
    add-int/lit8 v6, v27, 0x1

    .line 788
    .line 789
    move/from16 v1, v24

    .line 790
    .line 791
    move/from16 v5, v26

    .line 792
    .line 793
    goto/16 :goto_14

    .line 794
    .line 795
    :cond_2a
    move/from16 v26, v5

    .line 796
    .line 797
    const/16 v22, 0x1

    .line 798
    .line 799
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_2b

    .line 804
    .line 805
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    const/4 v3, 0x0

    .line 810
    :goto_21
    if-ge v3, v1, :cond_2b

    .line 811
    .line 812
    add-int/lit8 v4, v19, 0x5

    .line 813
    .line 814
    invoke-virtual {v2, v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 815
    .line 816
    .line 817
    add-int/lit8 v3, v3, 0x1

    .line 818
    .line 819
    goto :goto_21

    .line 820
    :cond_2b
    const/4 v1, 0x2

    .line 821
    invoke-virtual {v2, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    const/high16 v4, 0x3f800000    # 1.0f

    .line 829
    .line 830
    if-eqz v3, :cond_36

    .line 831
    .line 832
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_2e

    .line 837
    .line 838
    const/16 v3, 0x8

    .line 839
    .line 840
    invoke-virtual {v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    const/16 v3, 0xff

    .line 845
    .line 846
    if-ne v5, v3, :cond_2c

    .line 847
    .line 848
    const/16 v3, 0x10

    .line 849
    .line 850
    invoke-virtual {v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    invoke-virtual {v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-eqz v5, :cond_2e

    .line 859
    .line 860
    if-eqz v3, :cond_2e

    .line 861
    .line 862
    int-to-float v4, v5

    .line 863
    int-to-float v3, v3

    .line 864
    div-float/2addr v4, v3

    .line 865
    goto :goto_22

    .line 866
    :cond_2c
    sget-object v3, Landroidx/media3/container/NalUnitUtil;->ASPECT_RATIO_IDC_VALUES:[F

    .line 867
    .line 868
    array-length v6, v3

    .line 869
    if-ge v5, v6, :cond_2d

    .line 870
    .line 871
    aget v4, v3, v5

    .line 872
    .line 873
    goto :goto_22

    .line 874
    :cond_2d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v6, "Unexpected aspect_ratio_idc value: "

    .line 877
    .line 878
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    const-string v5, "NalUnitUtil"

    .line 889
    .line 890
    invoke-static {v5, v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_2e
    :goto_22
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_2f

    .line 898
    .line 899
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 900
    .line 901
    .line 902
    :cond_2f
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_32

    .line 907
    .line 908
    const/4 v3, 0x3

    .line 909
    invoke-virtual {v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_30

    .line 917
    .line 918
    move/from16 v7, v22

    .line 919
    .line 920
    goto :goto_23

    .line 921
    :cond_30
    move v7, v1

    .line 922
    :goto_23
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_31

    .line 927
    .line 928
    const/16 v1, 0x8

    .line 929
    .line 930
    invoke-virtual {v2, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    invoke-virtual {v2, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    invoke-virtual {v2, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 939
    .line 940
    .line 941
    invoke-static {v0}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    goto :goto_24

    .line 950
    :cond_31
    const/4 v0, -0x1

    .line 951
    const/4 v1, -0x1

    .line 952
    goto :goto_24

    .line 953
    :cond_32
    if-eqz v0, :cond_33

    .line 954
    .line 955
    iget-object v1, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->videoSignalInfosAndIndices:Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;

    .line 956
    .line 957
    if-eqz v1, :cond_33

    .line 958
    .line 959
    iget-object v3, v1, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;->indices:[I

    .line 960
    .line 961
    aget v3, v3, v9

    .line 962
    .line 963
    iget-object v1, v1, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;->videoSignalInfos:Lqi0;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-le v1, v3, :cond_33

    .line 970
    .line 971
    iget-object v0, v0, Landroidx/media3/container/NalUnitUtil$H265VpsData;->videoSignalInfosAndIndices:Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;

    .line 972
    .line 973
    iget-object v0, v0, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;->videoSignalInfos:Lqi0;

    .line 974
    .line 975
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;

    .line 980
    .line 981
    iget v1, v0, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;->colorSpace:I

    .line 982
    .line 983
    iget v3, v0, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;->colorRange:I

    .line 984
    .line 985
    iget v0, v0, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;->colorTransfer:I

    .line 986
    .line 987
    move v7, v1

    .line 988
    move v1, v0

    .line 989
    move v0, v7

    .line 990
    move v7, v3

    .line 991
    goto :goto_24

    .line 992
    :cond_33
    const/4 v0, -0x1

    .line 993
    const/4 v1, -0x1

    .line 994
    const/4 v7, -0x1

    .line 995
    :goto_24
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_34

    .line 1000
    .line 1001
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 1005
    .line 1006
    .line 1007
    :cond_34
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_35

    .line 1015
    .line 1016
    mul-int/lit8 v13, v13, 0x2

    .line 1017
    .line 1018
    :cond_35
    move v12, v4

    .line 1019
    move v6, v8

    .line 1020
    move v9, v13

    .line 1021
    move v8, v14

    .line 1022
    move v4, v15

    .line 1023
    move/from16 v5, v16

    .line 1024
    .line 1025
    move v14, v0

    .line 1026
    move/from16 v16, v1

    .line 1027
    .line 1028
    move v15, v7

    .line 1029
    goto :goto_25

    .line 1030
    :cond_36
    move v12, v4

    .line 1031
    move v6, v8

    .line 1032
    move v9, v13

    .line 1033
    move v8, v14

    .line 1034
    move v4, v15

    .line 1035
    move/from16 v5, v16

    .line 1036
    .line 1037
    const/4 v14, -0x1

    .line 1038
    const/4 v15, -0x1

    .line 1039
    const/16 v16, -0x1

    .line 1040
    .line 1041
    :goto_25
    new-instance v0, Landroidx/media3/container/NalUnitUtil$H265SpsData;

    .line 1042
    .line 1043
    move-object/from16 v1, p3

    .line 1044
    .line 1045
    move-object/from16 v3, v17

    .line 1046
    .line 1047
    move/from16 v7, v18

    .line 1048
    .line 1049
    move/from16 v13, v23

    .line 1050
    .line 1051
    move/from16 v2, v26

    .line 1052
    .line 1053
    invoke-direct/range {v0 .. v16}, Landroidx/media3/container/NalUnitUtil$H265SpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;ILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;IIIIIIIIFIIII)V

    .line 1054
    .line 1055
    .line 1056
    return-object v0
.end method

.method public static parseH265VpsNalUnit([BII)Landroidx/media3/container/NalUnitUtil$H265VpsData;
    .locals 39

    .line 1
    new-instance v0, Landroidx/media3/container/ParsableNalUnitBitArray;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 2
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->b(Landroidx/media3/container/ParsableNalUnitBitArray;)Landroidx/media3/container/NalUnitUtil$H265NalHeader;

    move-result-object v2

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v3

    .line 5
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v4

    const/4 v5, 0x6

    .line 6
    invoke-virtual {v0, v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x3

    .line 7
    invoke-virtual {v0, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v9

    const/16 v10, 0x11

    .line 8
    invoke-virtual {v0, v10}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 9
    invoke-static {v0, v10, v9, v11}, Landroidx/media3/container/NalUnitUtil;->c(Landroidx/media3/container/ParsableNalUnitBitArray;ZILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;)Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    move-result-object v12

    .line 10
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    move v13, v9

    :goto_0
    if-gt v13, v9, :cond_1

    .line 11
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 12
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 13
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v13

    .line 15
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v15

    add-int/2addr v15, v10

    .line 16
    invoke-static {v12}, Lqi0;->m(Ljava/lang/Object;)Lf81;

    move-result-object v11

    move/from16 v16, v4

    .line 17
    new-instance v4, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

    move/from16 p1, v5

    new-array v5, v10, [I

    invoke-direct {v4, v11, v5}, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;-><init>(Ljava/util/List;[I)V

    const/4 v5, 0x2

    if-lt v7, v5, :cond_2

    if-lt v15, v5, :cond_2

    move v11, v10

    goto :goto_1

    :cond_2
    move v11, v14

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v16, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    move/from16 p2, v10

    add-int/lit8 v10, v13, 0x1

    if-lt v10, v7, :cond_4

    move/from16 v16, p2

    goto :goto_3

    :cond_4
    move/from16 v16, v14

    :goto_3
    if-eqz v11, :cond_87

    if-eqz v3, :cond_87

    if-nez v16, :cond_5

    goto/16 :goto_5e

    .line 18
    :cond_5
    new-array v3, v5, [I

    aput v10, v3, p2

    aput v15, v3, v14

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    .line 19
    new-array v5, v15, [I

    .line 20
    new-array v8, v15, [I

    .line 21
    aget-object v18, v3, v14

    aput v14, v18, v14

    .line 22
    aput p2, v5, v14

    .line 23
    aput v14, v8, v14

    move/from16 v14, p2

    :goto_4
    if-ge v14, v15, :cond_8

    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_5
    if-gt v1, v13, :cond_7

    .line 24
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v20

    if-eqz v20, :cond_6

    .line 25
    aget-object v20, v3, v14

    add-int/lit8 v21, v19, 0x1

    aput v1, v20, v19

    .line 26
    aput v1, v8, v14

    move/from16 v19, v21

    .line 27
    :cond_6
    aput v19, v5, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x4

    goto :goto_4

    .line 28
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x40

    .line 29
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 30
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 31
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 32
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v1

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v1, :cond_17

    .line 33
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    if-eqz v14, :cond_b

    .line 34
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v20

    if-eqz v20, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v23, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_7
    const/16 v22, 0x0

    goto :goto_a

    .line 35
    :cond_b
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v20

    .line 36
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v21

    if-nez v20, :cond_d

    if-eqz v21, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v23, v1

    goto :goto_7

    .line 37
    :cond_d
    :goto_9
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v22

    move/from16 v23, v1

    if-eqz v22, :cond_e

    const/16 v1, 0x13

    .line 38
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    :cond_e
    const/16 v1, 0x8

    .line 39
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    if-eqz v22, :cond_f

    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    :cond_f
    const/16 v1, 0xf

    .line 41
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-gt v1, v9, :cond_16

    .line 42
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v24

    if-nez v24, :cond_10

    .line 43
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v24

    :cond_10
    if-eqz v24, :cond_11

    .line 44
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    const/16 v24, 0x0

    goto :goto_c

    .line 45
    :cond_11
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v24

    :goto_c
    if-nez v24, :cond_12

    .line 46
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v24

    move/from16 v25, v24

    move/from16 v24, v1

    move/from16 v1, v25

    :goto_d
    move-object/from16 v25, v2

    goto :goto_e

    :cond_12
    move/from16 v24, v1

    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    add-int v2, v20, v21

    move-object/from16 v26, v3

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_15

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_10
    if-gt v2, v1, :cond_14

    .line 47
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 48
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    if-eqz v22, :cond_13

    .line 49
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 50
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 51
    :cond_13
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v27

    goto :goto_f

    :cond_15
    add-int/lit8 v1, v24, 0x1

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto :goto_b

    :cond_16
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v23

    goto/16 :goto_6

    :cond_17
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    .line 52
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    if-nez v1, :cond_18

    .line 53
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    :cond_18
    move-object/from16 v2, v25

    .line 54
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->byteAlign()V

    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1, v9, v12}, Landroidx/media3/container/NalUnitUtil;->c(Landroidx/media3/container/ParsableNalUnitBitArray;ZILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;)Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    move-result-object v3

    .line 56
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    const/16 v14, 0x10

    move/from16 v20, v1

    .line 57
    new-array v1, v14, [Z

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v1, v14, :cond_1a

    .line 58
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v22

    aput-boolean v22, v21, v1

    if-eqz v22, :cond_19

    add-int/lit8 v2, v2, 0x1

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1a
    if-eqz v2, :cond_1b

    .line 59
    aget-boolean v1, v21, p2

    if-nez v1, :cond_1c

    :cond_1b
    move-object/from16 v2, v25

    goto/16 :goto_5d

    .line 60
    :cond_1c
    new-array v1, v2, [I

    move-object/from16 v23, v1

    const/4 v14, 0x0

    :goto_12
    sub-int v1, v2, v20

    if-ge v14, v1, :cond_1d

    const/4 v1, 0x3

    .line 61
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v24

    aput v24, v23, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_1d
    add-int/lit8 v1, v2, 0x1

    .line 62
    new-array v1, v1, [I

    if-eqz v20, :cond_20

    move/from16 v14, p2

    :goto_13
    if-ge v14, v2, :cond_1f

    move-object/from16 v24, v1

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v14, :cond_1e

    .line 63
    aget v27, v24, v14

    aget v28, v23, v1

    add-int/lit8 v28, v28, 0x1

    add-int v28, v28, v27

    aput v28, v24, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v24

    goto :goto_13

    :cond_1f
    move-object/from16 v24, v1

    .line 64
    aput p1, v24, v2

    :goto_15
    const/4 v1, 0x2

    goto :goto_16

    :cond_20
    move-object/from16 v24, v1

    goto :goto_15

    .line 65
    :goto_16
    new-array v14, v1, [I

    aput v2, v14, p2

    const/16 v18, 0x0

    aput v7, v14, v18

    invoke-static {v11, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    .line 66
    new-array v11, v7, [I

    .line 67
    aput v18, v11, v18

    .line 68
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v14

    move-object/from16 v27, v1

    move/from16 v1, p2

    :goto_17
    if-ge v1, v7, :cond_24

    if-eqz v14, :cond_21

    move/from16 v28, v1

    move/from16 v1, p1

    .line 69
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v29

    aput v29, v11, v28

    goto :goto_18

    :cond_21
    move/from16 v28, v1

    move/from16 v1, p1

    .line 70
    aput v28, v11, v28

    :goto_18
    if-nez v20, :cond_22

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_23

    .line 71
    aget-object v29, v27, v28

    aget v30, v23, v1

    move/from16 v31, v1

    add-int/lit8 v1, v30, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v1

    aput v1, v29, v31

    add-int/lit8 v1, v31, 0x1

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v2, :cond_23

    .line 72
    aget-object v29, v27, v28

    aget v30, v11, v28

    add-int/lit8 v31, v1, 0x1

    aget v32, v24, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v30, v30, v32

    aget v32, v24, v1

    shr-int v30, v30, v32

    aput v30, v29, v1

    move/from16 v1, v31

    goto :goto_1a

    :cond_23
    add-int/lit8 v1, v28, 0x1

    const/16 p1, 0x6

    goto :goto_17

    .line 73
    :cond_24
    new-array v1, v10, [I

    move/from16 v2, p2

    move-object/from16 v20, v1

    const/4 v14, 0x0

    :goto_1b
    const/4 v1, -0x1

    if-ge v14, v7, :cond_2b

    .line 74
    aget v23, v11, v14

    aput v1, v20, v23

    move-object/from16 p1, v4

    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_1c
    const/16 v4, 0x10

    if-ge v1, v4, :cond_27

    .line 75
    aget-boolean v4, v21, v1

    if-eqz v4, :cond_26

    move/from16 v4, p2

    if-ne v1, v4, :cond_25

    .line 76
    aget v4, v11, v14

    aget-object v24, v27, v14

    aget v24, v24, v23

    aput v24, v20, v4

    :cond_25
    add-int/lit8 v23, v23, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    const/16 p2, 0x1

    goto :goto_1c

    :cond_27
    if-lez v14, :cond_2a

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v14, :cond_29

    .line 77
    aget v4, v11, v14

    aget v4, v20, v4

    aget v23, v11, v1

    move/from16 v24, v1

    aget v1, v20, v23

    if-ne v4, v1, :cond_28

    goto :goto_1e

    :cond_28
    add-int/lit8 v1, v24, 0x1

    goto :goto_1d

    :cond_29
    add-int/lit8 v2, v2, 0x1

    :cond_2a
    :goto_1e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p1

    const/16 p2, 0x1

    goto :goto_1b

    :cond_2b
    move-object/from16 p1, v4

    const/4 v4, 0x4

    .line 78
    invoke-virtual {v0, v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v14

    const/4 v4, 0x2

    if-lt v2, v4, :cond_2c

    if-nez v14, :cond_2d

    :cond_2c
    move-object/from16 v4, p1

    move-object/from16 v2, v25

    goto/16 :goto_5c

    .line 79
    :cond_2d
    new-array v4, v2, [I

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v2, :cond_2e

    .line 80
    invoke-virtual {v0, v14}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v23

    aput v23, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 81
    :cond_2e
    new-array v1, v10, [I

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v7, :cond_2f

    move-object/from16 v23, v1

    .line 82
    aget v1, v11, v14

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v14, v23, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v23

    goto :goto_20

    :cond_2f
    move-object/from16 v23, v1

    .line 83
    invoke-static {}, Lqi0;->i()Lni0;

    move-result-object v1

    const/4 v14, 0x0

    :goto_21
    if-gt v14, v13, :cond_31

    move/from16 v24, v2

    .line 84
    aget v2, v20, v14

    move-object/from16 v28, v4

    const/16 v27, 0x1

    add-int/lit8 v4, v24, -0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v2, :cond_30

    .line 85
    aget v2, v28, v2

    goto :goto_22

    :cond_30
    const/4 v2, -0x1

    .line 86
    :goto_22
    new-instance v4, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    move-object/from16 v27, v5

    aget v5, v23, v14

    invoke-direct {v4, v5, v2}, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;-><init>(II)V

    .line 87
    invoke-virtual {v1, v4}, Lni0;->b(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v24

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto :goto_21

    :cond_31
    move-object/from16 v27, v5

    .line 88
    invoke-virtual {v1}, Lni0;->d()Lf81;

    move-result-object v1

    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Lf81;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    iget v2, v4, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->viewId:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_32

    .line 90
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    :cond_32
    move-object/from16 v4, p1

    const/4 v5, 0x1

    :goto_23
    move-object/from16 v2, v25

    if-gt v5, v13, :cond_34

    .line 91
    invoke-virtual {v1, v5}, Lf81;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    iget v14, v14, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->viewId:I

    move-object/from16 v25, v2

    const/4 v2, -0x1

    if-eq v14, v2, :cond_33

    goto :goto_24

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_34
    move-object/from16 v25, v2

    const/4 v2, -0x1

    move v5, v2

    :goto_24
    if-ne v5, v2, :cond_35

    .line 92
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    :cond_35
    move-object/from16 v2, v25

    const/4 v13, 0x2

    .line 93
    new-array v14, v13, [I

    const/16 v20, 0x1

    aput v7, v14, v20

    const/16 v18, 0x0

    aput v7, v14, v18

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[Z

    move-object/from16 p1, v4

    const/4 v2, 0x2

    .line 94
    new-array v4, v2, [I

    aput v7, v4, v20

    aput v7, v4, v18

    invoke-static {v13, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    const/4 v4, 0x1

    :goto_25
    if-ge v4, v7, :cond_37

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v4, :cond_36

    .line 95
    aget-object v21, v14, v4

    aget-object v23, v20, v4

    .line 96
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v24

    aput-boolean v24, v23, v2

    aput-boolean v24, v21, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_36
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v20

    goto :goto_25

    :cond_37
    move-object/from16 v20, v2

    const/4 v2, 0x1

    :goto_27
    if-ge v2, v7, :cond_3b

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v6, :cond_3a

    move/from16 v21, v4

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v2, :cond_39

    .line 97
    aget-object v23, v20, v2

    aget-boolean v24, v23, v4

    if-eqz v24, :cond_38

    aget-object v24, v20, v4

    aget-boolean v24, v24, v21

    if-eqz v24, :cond_38

    const/16 v24, 0x1

    .line 98
    aput-boolean v24, v23, v21

    goto :goto_2a

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_39
    :goto_2a
    add-int/lit8 v4, v21, 0x1

    goto :goto_28

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 99
    :cond_3b
    new-array v2, v10, [I

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v7, :cond_3d

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_2c
    if-ge v2, v4, :cond_3c

    .line 100
    aget-object v24, v14, v4

    aget-boolean v24, v24, v2

    add-int v23, v23, v24

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    .line 101
    :cond_3c
    aget v2, v11, v4

    aput v23, v21, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v21

    goto :goto_2b

    :cond_3d
    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2d
    if-ge v2, v7, :cond_3f

    .line 102
    aget v23, v11, v2

    aget v23, v21, v23

    if-nez v23, :cond_3e

    add-int/lit8 v4, v4, 0x1

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3f
    const/4 v2, 0x1

    if-le v4, v2, :cond_40

    .line 103
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    :cond_40
    move-object/from16 v4, p1

    .line 104
    new-array v2, v7, [I

    .line 105
    new-array v4, v15, [I

    .line 106
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v23

    if-eqz v23, :cond_41

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v7, :cond_42

    move/from16 v24, v4

    const/4 v4, 0x3

    .line 107
    invoke-virtual {v0, v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v28

    aput v28, v2, v24

    add-int/lit8 v4, v24, 0x1

    goto :goto_2e

    :cond_41
    move-object/from16 v23, v4

    const/4 v4, 0x0

    .line 108
    invoke-static {v2, v4, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    :cond_42
    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v15, :cond_44

    move-object/from16 v24, v2

    move/from16 v28, v4

    move-object/from16 v29, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 109
    :goto_30
    aget v8, v27, v28

    if-ge v2, v8, :cond_43

    .line 110
    aget-object v8, v26, v28

    aget v8, v8, v2

    .line 111
    invoke-virtual {v1, v8}, Lf81;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    iget v8, v8, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->layerIdInVps:I

    aget v8, v24, v8

    .line 112
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 113
    aput v4, v23, v28

    add-int/lit8 v4, v28, 0x1

    move-object/from16 v2, v24

    move-object/from16 v8, v29

    goto :goto_2f

    :cond_44
    move-object/from16 v29, v8

    .line 114
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_47

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v6, :cond_47

    add-int/lit8 v4, v2, 0x1

    move v8, v4

    :goto_32
    if-ge v8, v7, :cond_46

    .line 115
    aget-object v24, v14, v8

    aget-boolean v24, v24, v2

    if-eqz v24, :cond_45

    move/from16 v24, v2

    const/4 v2, 0x3

    .line 116
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    goto :goto_33

    :cond_45
    move/from16 v24, v2

    :goto_33
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v24

    goto :goto_32

    :cond_46
    move v2, v4

    goto :goto_31

    .line 117
    :cond_47
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 118
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 119
    invoke-static {}, Lqi0;->i()Lni0;

    move-result-object v6

    .line 120
    invoke-virtual {v6, v12}, Lni0;->b(Ljava/lang/Object;)V

    if-le v2, v4, :cond_48

    .line 121
    invoke-virtual {v6, v3}, Lni0;->b(Ljava/lang/Object;)V

    const/4 v4, 0x2

    :goto_34
    if-ge v4, v2, :cond_48

    .line 122
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v8

    .line 123
    invoke-static {v0, v8, v9, v3}, Landroidx/media3/container/NalUnitUtil;->c(Landroidx/media3/container/ParsableNalUnitBitArray;ZILandroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;)Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    move-result-object v3

    .line 124
    invoke-virtual {v6, v3}, Lni0;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 125
    :cond_48
    invoke-virtual {v6}, Lni0;->d()Lf81;

    move-result-object v3

    .line 126
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v4

    add-int/2addr v4, v15

    if-le v4, v15, :cond_49

    .line 127
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    :cond_49
    move-object/from16 v6, p1

    const/4 v8, 0x2

    .line 128
    invoke-virtual {v0, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v9

    .line 129
    new-array v12, v8, [I

    const/16 v24, 0x1

    aput v10, v12, v24

    const/4 v8, 0x0

    aput v4, v12, v8

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[Z

    move/from16 v18, v8

    .line 130
    new-array v8, v4, [I

    .line 131
    new-array v6, v4, [I

    move-object/from16 v24, v6

    move/from16 v6, v18

    :goto_35
    if-ge v6, v15, :cond_4e

    .line 132
    aput v18, v8, v6

    .line 133
    aget v28, v29, v6

    aput v28, v24, v6

    if-nez v9, :cond_4a

    move/from16 v28, v6

    .line 134
    aget-object v6, v12, v28

    move-object/from16 v30, v8

    aget v8, v27, v28

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move/from16 v11, v18

    const/4 v12, 0x1

    invoke-static {v6, v11, v8, v12}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 135
    aget v6, v27, v28

    aput v6, v30, v28

    :goto_36
    const/16 v18, 0x0

    goto :goto_39

    :cond_4a
    move/from16 v28, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    const/4 v12, 0x1

    if-ne v9, v12, :cond_4d

    .line 136
    aget v6, v29, v28

    const/4 v8, 0x0

    .line 137
    :goto_37
    aget v11, v27, v28

    if-ge v8, v11, :cond_4c

    .line 138
    aget-object v11, v32, v28

    aget-object v12, v26, v28

    aget v12, v12, v8

    if-ne v12, v6, :cond_4b

    const/4 v12, 0x1

    goto :goto_38

    :cond_4b
    const/4 v12, 0x0

    :goto_38
    aput-boolean v12, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_4c
    const/4 v12, 0x1

    .line 139
    aput v12, v30, v28

    goto :goto_36

    :cond_4d
    const/16 v18, 0x0

    .line 140
    aget-object v6, v32, v18

    aput-boolean v12, v6, v18

    .line 141
    aput v12, v30, v18

    :goto_39
    add-int/lit8 v6, v28, 0x1

    move-object/from16 v8, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    goto :goto_35

    :cond_4e
    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    const/4 v12, 0x1

    .line 142
    new-array v6, v10, [I

    const/4 v8, 0x2

    .line 143
    new-array v11, v8, [I

    aput v10, v11, v12

    aput v4, v11, v18

    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_3a
    if-ge v11, v4, :cond_5c

    if-ne v9, v8, :cond_50

    const/4 v8, 0x0

    .line 144
    :goto_3b
    aget v13, v27, v11

    if-ge v8, v13, :cond_50

    .line 145
    aget-object v13, v32, v11

    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v28

    aput-boolean v28, v13, v8

    .line 146
    aget v13, v30, v11

    aget-object v28, v32, v11

    aget-boolean v28, v28, v8

    add-int v13, v13, v28

    aput v13, v30, v11

    if-eqz v28, :cond_4f

    .line 147
    aget-object v13, v26, v11

    aget v13, v13, v8

    aput v13, v24, v11

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_50
    if-nez v12, :cond_52

    .line 148
    aget-object v8, v26, v11

    const/16 v18, 0x0

    aget v8, v8, v18

    if-nez v8, :cond_53

    aget-object v8, v32, v11

    aget-boolean v8, v8, v18

    if-eqz v8, :cond_53

    const/4 v8, 0x1

    .line 149
    :goto_3c
    aget v13, v27, v11

    if-ge v8, v13, :cond_53

    .line 150
    aget-object v13, v26, v11

    aget v13, v13, v8

    if-ne v13, v5, :cond_51

    aget-object v13, v32, v11

    aget-boolean v13, v13, v5

    if-eqz v13, :cond_51

    move v12, v11

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_52
    const/16 v18, 0x0

    :cond_53
    move/from16 v8, v18

    .line 151
    :goto_3d
    aget v13, v27, v11

    if-ge v8, v13, :cond_5a

    const/4 v13, 0x1

    if-le v2, v13, :cond_58

    .line 152
    aget-object v13, v10, v11

    aget-object v28, v32, v11

    aget-boolean v28, v28, v8

    aput-boolean v28, v13, v8

    move v13, v9

    move-object/from16 v28, v10

    int-to-double v9, v2

    .line 153
    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v9, v10}, Lu20;->c(D)I

    move-result v9

    .line 154
    aget-object v10, v28, v11

    aget-boolean v10, v10, v8

    if-nez v10, :cond_55

    .line 155
    aget-object v10, v26, v11

    aget v10, v10, v8

    invoke-virtual {v1, v10}, Lf81;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    iget v10, v10, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->layerIdInVps:I

    move/from16 v29, v2

    move/from16 v2, v18

    :goto_3e
    if-ge v2, v8, :cond_56

    .line 156
    aget-object v33, v26, v11

    move/from16 v34, v2

    aget v2, v33, v34

    invoke-virtual {v1, v2}, Lf81;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    iget v2, v2, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->layerIdInVps:I

    .line 157
    aget-object v33, v20, v10

    aget-boolean v2, v33, v2

    if-eqz v2, :cond_54

    .line 158
    aget-object v2, v28, v11

    const/4 v10, 0x1

    aput-boolean v10, v2, v8

    goto :goto_3f

    :cond_54
    add-int/lit8 v2, v34, 0x1

    goto :goto_3e

    :cond_55
    move/from16 v29, v2

    .line 159
    :cond_56
    :goto_3f
    aget-object v2, v28, v11

    aget-boolean v2, v2, v8

    if-eqz v2, :cond_59

    if-lez v12, :cond_57

    if-ne v11, v12, :cond_57

    .line 160
    invoke-virtual {v0, v9}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v2

    aput v2, v6, v8

    goto :goto_40

    .line 161
    :cond_57
    invoke-virtual {v0, v9}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    goto :goto_40

    :cond_58
    move/from16 v29, v2

    move v13, v9

    move-object/from16 v28, v10

    :cond_59
    :goto_40
    add-int/lit8 v8, v8, 0x1

    move v9, v13

    move-object/from16 v10, v28

    move/from16 v2, v29

    goto :goto_3d

    :cond_5a
    move/from16 v29, v2

    move v13, v9

    move-object/from16 v28, v10

    .line 162
    aget v2, v30, v11

    const/4 v10, 0x1

    if-ne v2, v10, :cond_5b

    aget v2, v24, v11

    aget v2, v21, v2

    if-lez v2, :cond_5b

    .line 163
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    :cond_5b
    add-int/lit8 v11, v11, 0x1

    move v9, v13

    move-object/from16 v10, v28

    move/from16 v2, v29

    const/4 v8, 0x2

    goto/16 :goto_3a

    :cond_5c
    move-object/from16 v28, v10

    const/16 v18, 0x0

    if-nez v12, :cond_5d

    .line 164
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    :cond_5d
    move-object/from16 v2, v25

    .line 165
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v5

    add-int/lit8 v8, v5, 0x1

    .line 166
    const-string v9, "expectedSize"

    invoke-static {v8, v9}, Lej2;->a(ILjava/lang/String;)V

    .line 167
    const-string v10, "initialCapacity"

    invoke-static {v8, v10}, Lej2;->a(ILjava/lang/String;)V

    .line 168
    new-array v11, v8, [Ljava/lang/Object;

    .line 169
    new-array v12, v7, [I

    move-object/from16 p1, v1

    move-object v1, v11

    move/from16 v11, v18

    move v13, v11

    move/from16 v20, v13

    :goto_41
    if-ge v11, v8, :cond_66

    move-object/from16 v25, v2

    const/16 v2, 0x10

    .line 170
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v22

    .line 171
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v24

    .line 172
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v26

    move/from16 v29, v11

    if-eqz v26, :cond_5f

    const/4 v2, 0x2

    .line 173
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v11

    const/4 v2, 0x3

    if-ne v11, v2, :cond_5e

    .line 174
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    :cond_5e
    const/4 v2, 0x4

    .line 175
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v30

    .line 176
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v32

    move/from16 v35, v30

    move/from16 v36, v32

    goto :goto_42

    :cond_5f
    move/from16 v11, v18

    move/from16 v35, v11

    move/from16 v36, v35

    .line 177
    :goto_42
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_63

    .line 178
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v2

    .line 179
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v30

    .line 180
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v32

    .line 181
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v33

    move/from16 v34, v2

    const/4 v2, 0x1

    if-eq v11, v2, :cond_61

    const/4 v2, 0x2

    if-ne v11, v2, :cond_60

    goto :goto_43

    :cond_60
    const/4 v2, 0x1

    goto :goto_44

    :cond_61
    :goto_43
    const/4 v2, 0x2

    :goto_44
    add-int v30, v34, v30

    mul-int v30, v30, v2

    sub-int v22, v22, v30

    const/4 v2, 0x1

    if-ne v11, v2, :cond_62

    const/4 v2, 0x2

    goto :goto_45

    :cond_62
    const/4 v2, 0x1

    :goto_45
    add-int v32, v32, v33

    mul-int v32, v32, v2

    sub-int v24, v24, v32

    :cond_63
    move/from16 v37, v22

    move/from16 v38, v24

    .line 182
    new-instance v33, Landroidx/media3/container/NalUnitUtil$H265RepFormat;

    move/from16 v34, v11

    invoke-direct/range {v33 .. v38}, Landroidx/media3/container/NalUnitUtil$H265RepFormat;-><init>(IIIII)V

    .line 183
    array-length v2, v1

    add-int/lit8 v11, v13, 0x1

    invoke-static {v2, v11}, Lni0;->f(II)I

    move-result v2

    .line 184
    array-length v11, v1

    if-gt v2, v11, :cond_64

    if-eqz v20, :cond_65

    .line 185
    :cond_64
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move/from16 v20, v18

    :cond_65
    add-int/lit8 v2, v13, 0x1

    .line 186
    aput-object v33, v1, v13

    add-int/lit8 v11, v29, 0x1

    move v13, v2

    move-object/from16 v2, v25

    goto/16 :goto_41

    :cond_66
    move-object/from16 v25, v2

    const/4 v2, 0x1

    if-le v8, v2, :cond_67

    .line 187
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_67

    move-object v11, v3

    int-to-double v2, v8

    .line 188
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lu20;->c(D)I

    move-result v2

    const/4 v3, 0x1

    :goto_46
    if-ge v3, v7, :cond_68

    .line 189
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v5

    aput v5, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_67
    move-object v11, v3

    const/4 v2, 0x1

    :goto_47
    if-ge v2, v7, :cond_68

    .line 190
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    .line 191
    :cond_68
    new-instance v5, Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

    .line 192
    invoke-static {v13, v1}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    move-result-object v1

    .line 193
    invoke-direct {v5, v1, v12}, Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;-><init>(Ljava/util/List;[I)V

    const/4 v2, 0x2

    .line 194
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    const/4 v1, 0x1

    :goto_48
    if-ge v1, v7, :cond_6a

    .line 195
    aget v2, v31, v1

    aget v2, v21, v2

    if-nez v2, :cond_69

    .line 196
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_6a
    const/4 v1, 0x1

    :goto_49
    if-ge v1, v4, :cond_71

    .line 197
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v2

    move/from16 v3, v18

    .line 198
    :goto_4a
    aget v8, v23, v1

    if-ge v3, v8, :cond_70

    if-lez v3, :cond_6b

    if-eqz v2, :cond_6b

    .line 199
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v8

    goto :goto_4b

    :cond_6b
    if-nez v3, :cond_6c

    const/4 v8, 0x1

    goto :goto_4b

    :cond_6c
    move/from16 v8, v18

    :goto_4b
    if-eqz v8, :cond_6f

    move/from16 v8, v18

    .line 200
    :goto_4c
    aget v12, v27, v1

    if-ge v8, v12, :cond_6e

    .line 201
    aget-object v12, v28, v1

    aget-boolean v12, v12, v8

    if-eqz v12, :cond_6d

    .line 202
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    :cond_6d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    .line 203
    :cond_6e
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 204
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    .line 205
    :cond_71
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v1

    const/16 v16, 0x2

    add-int/lit8 v1, v1, 0x2

    .line 206
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_72

    .line 207
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    goto :goto_4f

    :cond_72
    const/4 v2, 0x1

    :goto_4d
    if-ge v2, v7, :cond_75

    move/from16 v3, v18

    :goto_4e
    if-ge v3, v2, :cond_74

    .line 208
    aget-object v4, v14, v2

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_73

    .line 209
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    .line 210
    :cond_75
    :goto_4f
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    move-result v1

    const/4 v2, 0x1

    :goto_50
    if-gt v2, v1, :cond_76

    const/16 v3, 0x8

    .line 211
    invoke-virtual {v0, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    .line 212
    :cond_76
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_86

    .line 213
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->byteAlign()V

    .line 214
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    if-nez v1, :cond_77

    .line 215
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    goto :goto_51

    :cond_77
    const/4 v1, 0x1

    :goto_51
    if-eqz v1, :cond_78

    .line 216
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 217
    :cond_78
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    .line 218
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v2

    if-nez v1, :cond_79

    if-eqz v2, :cond_7f

    :cond_79
    move/from16 v3, v18

    :goto_52
    if-ge v3, v15, :cond_7f

    move/from16 v4, v18

    .line 219
    :goto_53
    aget v8, v23, v3

    if-ge v4, v8, :cond_7e

    if-eqz v1, :cond_7a

    .line 220
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v8

    goto :goto_54

    :cond_7a
    move/from16 v8, v18

    :goto_54
    if-eqz v2, :cond_7b

    .line 221
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v12

    goto :goto_55

    :cond_7b
    move/from16 v12, v18

    :goto_55
    if-eqz v8, :cond_7c

    const/16 v8, 0x20

    .line 222
    invoke-virtual {v0, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    :cond_7c
    if-eqz v12, :cond_7d

    const/16 v8, 0x12

    .line 223
    invoke-virtual {v0, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    :cond_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    .line 224
    :cond_7f
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_80

    const/4 v2, 0x4

    .line 225
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v3

    const/4 v2, 0x1

    add-int/2addr v3, v2

    goto :goto_56

    :cond_80
    move v3, v7

    .line 226
    :goto_56
    invoke-static {v3, v9}, Lej2;->a(ILjava/lang/String;)V

    .line 227
    invoke-static {v3, v10}, Lej2;->a(ILjava/lang/String;)V

    .line 228
    new-array v2, v3, [Ljava/lang/Object;

    .line 229
    new-array v4, v7, [I

    move-object v10, v2

    move/from16 v2, v18

    move v8, v2

    move v9, v8

    :goto_57
    if-ge v2, v3, :cond_84

    const/4 v12, 0x3

    .line 230
    invoke-virtual {v0, v12}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 231
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    move-result v13

    if-eqz v13, :cond_81

    const/4 v13, 0x1

    :goto_58
    const/16 v14, 0x8

    goto :goto_59

    :cond_81
    move/from16 v13, v16

    goto :goto_58

    .line 232
    :goto_59
    invoke-virtual {v0, v14}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v15

    invoke-static {v15}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    move-result v15

    .line 233
    invoke-virtual {v0, v14}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v17

    .line 234
    invoke-static/range {v17 .. v17}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    move-result v12

    .line 235
    invoke-virtual {v0, v14}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 236
    new-instance v14, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;

    invoke-direct {v14, v15, v13, v12}, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfo;-><init>(III)V

    .line 237
    array-length v12, v10

    add-int/lit8 v13, v8, 0x1

    invoke-static {v12, v13}, Lni0;->f(II)I

    move-result v12

    .line 238
    array-length v13, v10

    if-gt v12, v13, :cond_82

    if-eqz v9, :cond_83

    .line 239
    :cond_82
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    move/from16 v9, v18

    :cond_83
    add-int/lit8 v12, v8, 0x1

    .line 240
    aput-object v14, v10, v8

    add-int/lit8 v2, v2, 0x1

    move v8, v12

    goto :goto_57

    :cond_84
    if-eqz v1, :cond_85

    const/4 v2, 0x1

    if-le v3, v2, :cond_85

    move/from16 v14, v18

    :goto_5a
    if-ge v14, v7, :cond_85

    const/4 v2, 0x4

    .line 241
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    move-result v1

    aput v1, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5a

    .line 242
    :cond_85
    new-instance v0, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;

    .line 243
    invoke-static {v8, v10}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    move-result-object v1

    .line 244
    invoke-direct {v0, v1, v4}, Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;-><init>(Ljava/util/List;[I)V

    goto :goto_5b

    :cond_86
    const/4 v0, 0x0

    .line 245
    :goto_5b
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    new-instance v4, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

    invoke-direct {v4, v11, v6}, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;-><init>(Ljava/util/List;[I)V

    move-object/from16 v3, p1

    move-object v6, v0

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    .line 246
    :goto_5c
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    .line 247
    :goto_5d
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1

    .line 248
    :cond_87
    :goto_5e
    new-instance v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/container/NalUnitUtil$H265VpsData;-><init>(Landroidx/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Landroidx/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Landroidx/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V

    return-object v1
.end method

.method public static parsePpsNalUnit([BII)Landroidx/media3/container/NalUnitUtil$PpsData;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/media3/container/NalUnitUtil;->parsePpsNalUnitPayload([BII)Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static parsePpsNalUnitPayload([BII)Landroidx/media3/container/NalUnitUtil$PpsData;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-instance v0, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static parseSpsNalUnit([BII)Landroidx/media3/container/NalUnitUtil$SpsData;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/media3/container/NalUnitUtil;->parseSpsNalUnitPayload([BII)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static parseSpsNalUnitPayload([BII)Landroidx/media3/container/NalUnitUtil$SpsData;
    .locals 32

    .line 1
    new-instance v0, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v2, 0x56

    .line 31
    .line 32
    const/16 v7, 0x2c

    .line 33
    .line 34
    const/16 v8, 0xf4

    .line 35
    .line 36
    const/16 v9, 0x7a

    .line 37
    .line 38
    const/16 v10, 0x6e

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v13, 0x1

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v3, v15, :cond_1

    .line 45
    .line 46
    if-eq v3, v10, :cond_1

    .line 47
    .line 48
    if-eq v3, v9, :cond_1

    .line 49
    .line 50
    if-eq v3, v8, :cond_1

    .line 51
    .line 52
    if-eq v3, v7, :cond_1

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v3, v14, :cond_1

    .line 57
    .line 58
    if-eq v3, v2, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v3, v14, :cond_1

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v3, v14, :cond_1

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-ne v3, v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v13

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-ne v14, v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    if-eqz v19, :cond_8

    .line 112
    .line 113
    if-eq v14, v11, :cond_3

    .line 114
    .line 115
    move v12, v1

    .line 116
    :goto_2
    const/16 p1, 0x10

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/16 v19, 0xc

    .line 120
    .line 121
    move/from16 v12, v19

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const/4 v1, 0x0

    .line 125
    :goto_4
    if-ge v1, v12, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_7

    .line 132
    .line 133
    const/4 v8, 0x6

    .line 134
    if-ge v1, v8, :cond_4

    .line 135
    .line 136
    move/from16 v8, p1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const/16 v8, 0x40

    .line 140
    .line 141
    :goto_5
    const/4 v9, 0x0

    .line 142
    const/16 v20, 0x8

    .line 143
    .line 144
    const/16 v21, 0x8

    .line 145
    .line 146
    :goto_6
    if-ge v9, v8, :cond_7

    .line 147
    .line 148
    if-eqz v20, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readSignedExpGolombCodedInt()I

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    add-int v10, v20, v21

    .line 155
    .line 156
    add-int/lit16 v10, v10, 0x100

    .line 157
    .line 158
    rem-int/lit16 v10, v10, 0x100

    .line 159
    .line 160
    move/from16 v20, v10

    .line 161
    .line 162
    :cond_5
    if-nez v20, :cond_6

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_6
    move/from16 v21, v20

    .line 166
    .line 167
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    const/16 v10, 0x6e

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    const/16 v8, 0xf4

    .line 175
    .line 176
    const/16 v9, 0x7a

    .line 177
    .line 178
    const/16 v10, 0x6e

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/16 p1, 0x10

    .line 182
    .line 183
    :cond_9
    move/from16 v12, v18

    .line 184
    .line 185
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/lit8 v1, v1, 0x4

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    add-int/lit8 v9, v9, 0x4

    .line 202
    .line 203
    move/from16 v23, v8

    .line 204
    .line 205
    :goto_9
    const/16 v18, 0x0

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_a
    if-ne v8, v13, :cond_c

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readSignedExpGolombCodedInt()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readSignedExpGolombCodedInt()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    move/from16 v18, v3

    .line 225
    .line 226
    int-to-long v2, v10

    .line 227
    move/from16 v23, v8

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    :goto_a
    int-to-long v7, v10

    .line 231
    cmp-long v7, v7, v2

    .line 232
    .line 233
    if-gez v7, :cond_b

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 236
    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_b
    move/from16 v3, v18

    .line 242
    .line 243
    move/from16 v18, v9

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    goto :goto_b

    .line 247
    :cond_c
    move/from16 v23, v8

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    goto :goto_9

    .line 251
    :goto_b
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    add-int/2addr v2, v13

    .line 263
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    add-int/2addr v8, v13

    .line 268
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    rsub-int/lit8 v24, v10, 0x2

    .line 273
    .line 274
    mul-int v24, v24, v8

    .line 275
    .line 276
    if-nez v10, :cond_d

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 282
    .line 283
    .line 284
    mul-int/lit8 v2, v2, 0x10

    .line 285
    .line 286
    mul-int/lit8 v24, v24, 0x10

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    const/16 v25, 0x2

    .line 293
    .line 294
    if-eqz v8, :cond_11

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 301
    .line 302
    .line 303
    move-result v26

    .line 304
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 305
    .line 306
    .line 307
    move-result v27

    .line 308
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 309
    .line 310
    .line 311
    move-result v28

    .line 312
    if-nez v14, :cond_e

    .line 313
    .line 314
    rsub-int/lit8 v14, v10, 0x2

    .line 315
    .line 316
    move/from16 v29, v13

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_e
    if-ne v14, v11, :cond_f

    .line 320
    .line 321
    move/from16 v29, v13

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_f
    move/from16 v29, v25

    .line 325
    .line 326
    :goto_c
    if-ne v14, v13, :cond_10

    .line 327
    .line 328
    move/from16 v14, v25

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_10
    move v14, v13

    .line 332
    :goto_d
    rsub-int/lit8 v30, v10, 0x2

    .line 333
    .line 334
    mul-int v14, v14, v30

    .line 335
    .line 336
    :goto_e
    add-int v8, v8, v26

    .line 337
    .line 338
    mul-int v8, v8, v29

    .line 339
    .line 340
    sub-int/2addr v2, v8

    .line 341
    add-int v27, v27, v28

    .line 342
    .line 343
    mul-int v27, v27, v14

    .line 344
    .line 345
    sub-int v24, v24, v27

    .line 346
    .line 347
    :cond_11
    move v8, v2

    .line 348
    const/16 v2, 0x2c

    .line 349
    .line 350
    if-eq v3, v2, :cond_12

    .line 351
    .line 352
    const/16 v2, 0x56

    .line 353
    .line 354
    if-eq v3, v2, :cond_12

    .line 355
    .line 356
    if-eq v3, v15, :cond_12

    .line 357
    .line 358
    const/16 v2, 0x6e

    .line 359
    .line 360
    if-eq v3, v2, :cond_12

    .line 361
    .line 362
    const/16 v2, 0x7a

    .line 363
    .line 364
    if-eq v3, v2, :cond_12

    .line 365
    .line 366
    const/16 v2, 0xf4

    .line 367
    .line 368
    if-ne v3, v2, :cond_13

    .line 369
    .line 370
    :cond_12
    and-int/lit8 v2, v4, 0x10

    .line 371
    .line 372
    if-eqz v2, :cond_13

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    goto :goto_f

    .line 376
    :cond_13
    move/from16 v14, p1

    .line 377
    .line 378
    :goto_f
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/high16 v19, 0x3f800000    # 1.0f

    .line 383
    .line 384
    if-eqz v2, :cond_22

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_16

    .line 391
    .line 392
    const/16 v2, 0x8

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    const/16 v2, 0xff

    .line 399
    .line 400
    if-ne v13, v2, :cond_14

    .line 401
    .line 402
    move/from16 v2, p1

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v13, :cond_16

    .line 413
    .line 414
    if-eqz v2, :cond_16

    .line 415
    .line 416
    int-to-float v13, v13

    .line 417
    int-to-float v2, v2

    .line 418
    div-float v19, v13, v2

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_14
    sget-object v2, Landroidx/media3/container/NalUnitUtil;->ASPECT_RATIO_IDC_VALUES:[F

    .line 422
    .line 423
    array-length v15, v2

    .line 424
    if-ge v13, v15, :cond_15

    .line 425
    .line 426
    aget v19, v2, v13

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v15, "Unexpected aspect_ratio_idc value: "

    .line 432
    .line 433
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v13, "NalUnitUtil"

    .line 444
    .line 445
    invoke-static {v13, v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_16
    :goto_10
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_17

    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 455
    .line 456
    .line 457
    :cond_17
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_1a

    .line 462
    .line 463
    invoke-virtual {v0, v11}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_18

    .line 471
    .line 472
    const/4 v13, 0x1

    .line 473
    goto :goto_11

    .line 474
    :cond_18
    move/from16 v13, v25

    .line 475
    .line 476
    :goto_11
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_19

    .line 481
    .line 482
    const/16 v2, 0x8

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBits(I)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-virtual {v0, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v11}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v15}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    move/from16 v31, v15

    .line 504
    .line 505
    move v15, v2

    .line 506
    move/from16 v2, v31

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_19
    const/4 v2, -0x1

    .line 510
    :goto_12
    const/4 v15, -0x1

    .line 511
    goto :goto_13

    .line 512
    :cond_1a
    const/4 v2, -0x1

    .line 513
    const/4 v13, -0x1

    .line 514
    goto :goto_12

    .line 515
    :goto_13
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 525
    .line 526
    .line 527
    :cond_1b
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-eqz v11, :cond_1c

    .line 532
    .line 533
    const/16 v11, 0x41

    .line 534
    .line 535
    invoke-virtual {v0, v11}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBits(I)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-eqz v11, :cond_1d

    .line 543
    .line 544
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->d(Landroidx/media3/container/ParsableNalUnitBitArray;)V

    .line 545
    .line 546
    .line 547
    :cond_1d
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 548
    .line 549
    .line 550
    move-result v20

    .line 551
    if-eqz v20, :cond_1e

    .line 552
    .line 553
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->d(Landroidx/media3/container/ParsableNalUnitBitArray;)V

    .line 554
    .line 555
    .line 556
    :cond_1e
    if-nez v11, :cond_1f

    .line 557
    .line 558
    if-eqz v20, :cond_20

    .line 559
    .line 560
    :cond_1f
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 561
    .line 562
    .line 563
    :cond_20
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readBit()Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-eqz v11, :cond_21

    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->skipBit()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    invoke-virtual {v0}, Landroidx/media3/container/ParsableNalUnitBitArray;->readUnsignedExpGolombCodedInt()I

    .line 592
    .line 593
    .line 594
    :cond_21
    move/from16 v21, v2

    .line 595
    .line 596
    move/from16 v20, v13

    .line 597
    .line 598
    move/from16 v22, v14

    .line 599
    .line 600
    move v14, v10

    .line 601
    move/from16 v10, v19

    .line 602
    .line 603
    move/from16 v19, v15

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_22
    move/from16 v22, v14

    .line 607
    .line 608
    const/16 v20, -0x1

    .line 609
    .line 610
    const/16 v21, -0x1

    .line 611
    .line 612
    move v14, v10

    .line 613
    move/from16 v10, v19

    .line 614
    .line 615
    const/16 v19, -0x1

    .line 616
    .line 617
    :goto_14
    new-instance v2, Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 618
    .line 619
    move v15, v1

    .line 620
    move/from16 v13, v16

    .line 621
    .line 622
    move/from16 v11, v17

    .line 623
    .line 624
    move/from16 v16, v23

    .line 625
    .line 626
    move/from16 v17, v9

    .line 627
    .line 628
    move/from16 v9, v24

    .line 629
    .line 630
    invoke-direct/range {v2 .. v22}, Landroidx/media3/container/NalUnitUtil$SpsData;-><init>(IIIIIIIFIIZZIIIZIIII)V

    .line 631
    .line 632
    .line 633
    return-object v2
.end method

.method public static unescapeStream([BI)I
    .locals 8

    .line 1
    sget-object v0, Landroidx/media3/container/NalUnitUtil;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p1, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p0, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p0, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p1

    .line 35
    :goto_2
    if-ge v2, p1, :cond_0

    .line 36
    .line 37
    sget-object v4, Landroidx/media3/container/NalUnitUtil;->b:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Landroidx/media3/container/NalUnitUtil;->b:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    aput v2, v4, v3

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x3

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-int/2addr p1, v3

    .line 63
    move v2, v1

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    :goto_4
    if-ge v2, v3, :cond_5

    .line 67
    .line 68
    sget-object v6, Landroidx/media3/container/NalUnitUtil;->b:[I

    .line 69
    .line 70
    aget v6, v6, v2

    .line 71
    .line 72
    sub-int/2addr v6, v5

    .line 73
    invoke-static {p0, v5, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    aput-byte v1, p0, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    aput-byte v1, p0, v7

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x3

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    sub-int v1, p1, v4

    .line 92
    .line 93
    invoke-static {p0, v5, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p1

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method
