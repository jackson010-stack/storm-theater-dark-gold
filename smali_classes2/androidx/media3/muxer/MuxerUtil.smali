.class public final Landroidx/media3/muxer/MuxerUtil;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# static fields
.field public static final UNSIGNED_INT_MAX_VALUE:J = 0xffffffffL


# direct methods
.method public static a(J)Landroidx/media3/container/MdtaMetadataEntry;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/container/MdtaMetadataEntry;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    :goto_0
    if-ltz v3, :cond_0

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v4, p0

    .line 13
    long-to-int v4, v4

    .line 14
    int-to-byte v4, v4

    .line 15
    aput-byte v4, v2, v3

    .line 16
    .line 17
    shr-long/2addr p0, v1

    .line 18
    add-int/lit8 v3, v3, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x4e

    .line 22
    .line 23
    const-string p1, "auxiliary.tracks.offset"

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, p0}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BI)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static b(Landroidx/media3/muxer/MetadataCollector;Landroidx/media3/container/Mp4TimestampData;ZLjava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/media3/container/MdtaMetadataEntry;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-byte p2, v1, v2

    .line 11
    .line 12
    const/16 p2, 0x4b

    .line 13
    .line 14
    const-string v3, "auxiliary.tracks.interleaved"

    .line 15
    .line 16
    invoke-direct {p1, v3, v1, p2}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p2, p1, 0x2

    .line 27
    .line 28
    new-array p2, p2, [B

    .line 29
    .line 30
    aput-byte v0, p2, v2

    .line 31
    .line 32
    int-to-byte v1, p1

    .line 33
    aput-byte v1, p2, v0

    .line 34
    .line 35
    move v1, v2

    .line 36
    :goto_0
    if-ge v1, p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroidx/media3/muxer/Track;

    .line 43
    .line 44
    iget-object v4, v3, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 45
    .line 46
    iget v4, v4, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 47
    .line 48
    if-eq v4, v0, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-eq v4, v6, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    if-ne v4, v5, :cond_0

    .line 58
    .line 59
    move v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object p0, v3, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 62
    .line 63
    iget p0, p0, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 64
    .line 65
    const-string p1, "Unsupported auxiliary track type "

    .line 66
    .line 67
    invoke-static {p0, p1}, Lc;->b(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    move v5, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v2

    .line 74
    :cond_3
    :goto_1
    add-int/lit8 v3, v1, 0x2

    .line 75
    .line 76
    int-to-byte v4, v5

    .line 77
    aput-byte v4, p2, v3

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Landroidx/media3/container/MdtaMetadataEntry;

    .line 83
    .line 84
    const-string p3, "auxiliary.tracks.map"

    .line 85
    .line 86
    invoke-direct {p1, p3, p2, v2}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/media3/muxer/MetadataCollector;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static createMotionPhotoFromJpegImageAndBmffVideo(Ljava/io/FileInputStream;JLjava/io/FileInputStream;Ljava/lang/String;Ljava/nio/channels/WritableByteChannel;)V
    .locals 10

    .line 1
    const-string v0, "video/mp4"

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "video/quicktime"

    .line 12
    .line 13
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    const-string v3, "Only MP4 and QUICKTIME container mime types supported"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/16 v0, -0x28

    .line 60
    .line 61
    if-ne p3, v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_2
    const-string p3, "SOI marker not found"

    .line 66
    .line 67
    invoke-static {v1, p3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    :goto_3
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, -0x1f

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-le v0, v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v6, -0x26

    .line 88
    .line 89
    if-eq v0, v6, :cond_6

    .line 90
    .line 91
    const/16 v6, -0x27

    .line 92
    .line 93
    if-ne v0, v6, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-int/2addr v6, v2

    .line 101
    const/16 v2, -0x20

    .line 102
    .line 103
    if-eq v0, v2, :cond_4

    .line 104
    .line 105
    if-ne v0, v1, :cond_5

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    add-int/2addr p3, v6

    .line 112
    :cond_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v6

    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    invoke-interface {p5, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"Adobe XMP Core 5.1.0-jc003\">\n  <rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">\n    <rdf:Description rdf:about=\"\"\n        xmlns:GCamera=\"http://ns.google.com/photos/1.0/camera/\"\n        xmlns:Container=\"http://ns.google.com/photos/1.0/container/\"\n        xmlns:Item=\"http://ns.google.com/photos/1.0/container/item/\"\n      GCamera:MotionPhoto=\"1\"\n      GCamera:MotionPhotoVersion=\"1\"\n      GCamera:MotionPhotoPresentationTimestampUs=\""

    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, "\">\n        <Container:Directory>\n          <rdf:Seq>\n            <rdf:li rdf:parseType=\"Resource\">\n              <Container:Item\n                Item:Mime=\"image/jpeg\"\n                Item:Semantic=\"Primary\"\n                Item:Length=\"0\"\n                Item:Padding=\"0\"/>\n            </rdf:li>\n            <rdf:li rdf:parseType=\"Resource\">\n              <Container:Item\n                Item:Mime=\""

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, "\"\n                Item:Semantic=\"MotionPhoto\"\n                Item:Length=\""

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, "\"\n                Item:Padding=\"0\"/>\n            </rdf:li>\n          </rdf:Seq>\n        </Container:Directory>\n      </rdf:Description>\n    </rdf:RDF>\n  </x:xmpmeta>\n"

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/16 p2, 0x1f

    .line 186
    .line 187
    array-length p4, p1

    .line 188
    add-int/2addr p2, p4

    .line 189
    int-to-short p2, p2

    .line 190
    add-int/lit8 p4, p2, 0x2

    .line 191
    .line 192
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    const-string p2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 203
    .line 204
    invoke-static {p2}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    invoke-interface {p5, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    invoke-interface {p5, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 224
    .line 225
    .line 226
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    move-object v8, p5

    .line 233
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public static getMuxerBufferInfoFromMediaCodecBufferInfo(Landroid/media/MediaCodec$BufferInfo;)Landroidx/media3/muxer/BufferInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/muxer/BufferInfo;

    .line 5
    .line 6
    iget-wide v1, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 7
    .line 8
    iget v3, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 9
    .line 10
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/media3/common/util/Util;->getBufferFlagsFromMediaCodecFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/media3/muxer/BufferInfo;-><init>(JII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static isMetadataSupported(Landroidx/media3/common/Metadata$Entry;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Landroidx/media3/container/Mp4OrientationData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p0, Landroidx/media3/container/Mp4LocationData;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    instance-of v0, p0, Landroidx/media3/container/Mp4TimestampData;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Landroidx/media3/container/Mp4TimestampData;

    .line 16
    .line 17
    iget-wide v2, v0, Landroidx/media3/container/Mp4TimestampData;->creationTimestampSeconds:J

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v0, Landroidx/media3/container/Mp4TimestampData;->modificationTimestampSeconds:J

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p0, Landroidx/media3/container/MdtaMetadataEntry;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Landroidx/media3/container/MdtaMetadataEntry;

    .line 41
    .line 42
    iget v0, v0, Landroidx/media3/container/MdtaMetadataEntry;->typeIndicator:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x17

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of p0, p0, Landroidx/media3/container/XmpData;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    return v1
.end method
