.class final Landroidx/media3/muxer/AacWriter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Lk81;


# instance fields
.field public final a:Ljava/nio/channels/FileChannel;

.field public b:Landroidx/media3/common/Format;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const v0, 0x17700

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 14
    .line 15
    invoke-direct {v3, v0, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x15888

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v0, 0xfa00

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 48
    .line 49
    invoke-direct {v7, v0, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v0, 0xbb80

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 65
    .line 66
    invoke-direct {v9, v0, v8}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const v0, 0xac44

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v8, 0x4

    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 82
    .line 83
    invoke-direct {v11, v0, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x7d00

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v10, 0x5

    .line 93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    new-instance v13, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 98
    .line 99
    invoke-direct {v13, v0, v12}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x5dc0

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v12, 0x6

    .line 109
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 114
    .line 115
    invoke-direct {v15, v0, v14}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x5622

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v14, 0x7

    .line 125
    move/from16 v16, v1

    .line 126
    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move/from16 v17, v2

    .line 132
    .line 133
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x3e80

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v18, 0x8

    .line 145
    .line 146
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move/from16 v19, v4

    .line 151
    .line 152
    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 153
    .line 154
    invoke-direct {v4, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x2ee0

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/16 v20, 0x9

    .line 164
    .line 165
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move/from16 v21, v6

    .line 170
    .line 171
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 172
    .line 173
    invoke-direct {v6, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x2b11

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v22, 0xa

    .line 183
    .line 184
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move/from16 v23, v8

    .line 189
    .line 190
    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 191
    .line 192
    invoke-direct {v8, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x1f40

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v24, 0xb

    .line 202
    .line 203
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move/from16 v25, v10

    .line 208
    .line 209
    new-instance v10, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 210
    .line 211
    invoke-direct {v10, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x1cb6

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v26, 0xc

    .line 221
    .line 222
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move/from16 v27, v12

    .line 227
    .line 228
    new-instance v12, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 229
    .line 230
    invoke-direct {v12, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0xd

    .line 234
    .line 235
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 236
    .line 237
    aput-object v3, v0, v16

    .line 238
    .line 239
    aput-object v5, v0, v17

    .line 240
    .line 241
    aput-object v7, v0, v19

    .line 242
    .line 243
    aput-object v9, v0, v21

    .line 244
    .line 245
    aput-object v11, v0, v23

    .line 246
    .line 247
    aput-object v13, v0, v25

    .line 248
    .line 249
    aput-object v15, v0, v27

    .line 250
    .line 251
    aput-object v2, v0, v14

    .line 252
    .line 253
    aput-object v4, v0, v18

    .line 254
    .line 255
    aput-object v6, v0, v20

    .line 256
    .line 257
    aput-object v8, v0, v22

    .line 258
    .line 259
    aput-object v10, v0, v24

    .line 260
    .line 261
    aput-object v12, v0, v26

    .line 262
    .line 263
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-static {v0}, Lsi0;->b(Ljava/util/Collection;)Lk81;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Landroidx/media3/muxer/AacWriter;->e:Lk81;

    .line 274
    .line 275
    return-void
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/muxer/AacWriter;->a:Ljava/nio/channels/FileChannel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public setFormat(Landroidx/media3/common/Format;)V
    .locals 3

    .line 1
    iget v0, p1, Landroidx/media3/common/Format;->channelCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    if-gt v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "Channel count must be between 1 and 7, got %s"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lis2;->b(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroidx/media3/common/util/CodecSpecificDataUtil;->getCodecProfileAndLevel(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Landroidx/media3/muxer/AacWriter;->c:I

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/Format;->sampleRate:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Landroidx/media3/muxer/AacWriter;->e:Lk81;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lk81;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Landroidx/media3/muxer/AacWriter;->d:I

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/media3/muxer/AacWriter;->b:Landroidx/media3/common/Format;

    .line 57
    .line 58
    return-void
.end method

.method public writeSampleData(Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 5

    .line 1
    iget p2, p2, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    add-int/2addr p2, v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/16 v2, -0xf

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/muxer/AacWriter;->b:Landroidx/media3/common/Format;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v2, Landroidx/media3/common/Format;->channelCount:I

    .line 24
    .line 25
    iget v3, p0, Landroidx/media3/muxer/AacWriter;->c:I

    .line 26
    .line 27
    shl-int/lit8 v3, v3, 0x6

    .line 28
    .line 29
    iget v4, p0, Landroidx/media3/muxer/AacWriter;->d:I

    .line 30
    .line 31
    shl-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    or-int/2addr v3, v4

    .line 34
    shr-int/lit8 v4, v2, 0x2

    .line 35
    .line 36
    or-int/2addr v3, v4

    .line 37
    int-to-byte v3, v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x6

    .line 44
    .line 45
    and-int/lit16 v3, p2, 0x1800

    .line 46
    .line 47
    shr-int/lit8 v3, v3, 0xb

    .line 48
    .line 49
    or-int/2addr v2, v3

    .line 50
    int-to-byte v2, v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    and-int/lit16 v2, p2, 0x7f8

    .line 55
    .line 56
    shr-int/lit8 v2, v2, 0x3

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    and-int/2addr p2, v0

    .line 63
    shl-int/lit8 p2, p2, 0x5

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x1f

    .line 66
    .line 67
    int-to-byte p2, p2

    .line 68
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    const/4 p2, -0x4

    .line 72
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Landroidx/media3/muxer/AacWriter;->a:Ljava/nio/channels/FileChannel;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method
