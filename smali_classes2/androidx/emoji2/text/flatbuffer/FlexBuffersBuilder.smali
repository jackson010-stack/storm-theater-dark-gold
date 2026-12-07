.class public Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;
    }
.end annotation


# static fields
.field public static final BUILDER_FLAG_NONE:I = 0x0

.field public static final BUILDER_FLAG_SHARE_ALL:I = 0x7

.field public static final BUILDER_FLAG_SHARE_KEYS:I = 0x1

.field public static final BUILDER_FLAG_SHARE_KEYS_AND_STRINGS:I = 0x3

.field public static final BUILDER_FLAG_SHARE_KEY_VECTORS:I = 0x4

.field public static final BUILDER_FLAG_SHARE_STRINGS:I = 0x2


# instance fields
.field public final a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:I

.field public final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    .line 37
    invoke-direct {p0, v0}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 39
    new-instance v0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;-><init>(I)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;-><init>(Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$1;-><init>(Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->f:Ljava/util/Comparator;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 33
    .line 34
    iput p2, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, p1, v0}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;-><init>(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    new-instance v0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;-><init>([B)V

    invoke-direct {p0, v0, p2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;-><init>(Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;I)V

    return-void
.end method

.method public static e(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/32 v0, 0xffff

    .line 10
    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-gtz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x3

    .line 30
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    not-int v1, v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    add-int/lit8 v0, p1, -0x1

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 21
    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return p1
.end method

.method public final b(IIIZZLandroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    int-to-long v3, v1

    .line 8
    invoke-static {v3, v4}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e(J)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v8, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v8}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget v10, v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 27
    .line 28
    iget v11, v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 29
    .line 30
    iget-wide v14, v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-static/range {v10 .. v15}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a(IIIIJ)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v10, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v10, v9

    .line 44
    :goto_0
    move v15, v5

    .line 45
    const/4 v12, 0x4

    .line 46
    move/from16 v5, p2

    .line 47
    .line 48
    :goto_1
    iget-object v13, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-ge v5, v14, :cond_5

    .line 55
    .line 56
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    check-cast v14, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 61
    .line 62
    invoke-interface {v8}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    add-int v20, v5, v10

    .line 67
    .line 68
    iget v7, v14, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 69
    .line 70
    iget v6, v14, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 71
    .line 72
    move/from16 v23, v12

    .line 73
    .line 74
    iget-wide v11, v14, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 75
    .line 76
    move/from16 v18, v6

    .line 77
    .line 78
    move/from16 v17, v7

    .line 79
    .line 80
    move-wide/from16 v21, v11

    .line 81
    .line 82
    invoke-static/range {v17 .. v22}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a(IIIIJ)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    move/from16 v6, p2

    .line 91
    .line 92
    if-eqz p4, :cond_3

    .line 93
    .line 94
    if-ne v5, v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 101
    .line 102
    iget v12, v7, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 103
    .line 104
    const/4 v7, 0x4

    .line 105
    if-lt v12, v9, :cond_1

    .line 106
    .line 107
    if-le v12, v7, :cond_4

    .line 108
    .line 109
    :cond_1
    const/16 v11, 0x1a

    .line 110
    .line 111
    if-ne v12, v11, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffers$FlexBufferException;

    .line 115
    .line 116
    const-string v1, "TypedVector does not support this element type"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_3
    const/4 v7, 0x4

    .line 123
    move/from16 v12, v23

    .line 124
    .line 125
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move/from16 v6, p2

    .line 130
    .line 131
    move/from16 v23, v12

    .line 132
    .line 133
    invoke-virtual {v0, v15}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a(I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-wide v10, v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 140
    .line 141
    invoke-interface {v8}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move-wide/from16 v17, v10

    .line 146
    .line 147
    int-to-long v9, v7

    .line 148
    sub-long v9, v9, v17

    .line 149
    .line 150
    long-to-int v7, v9

    .line 151
    int-to-long v9, v7

    .line 152
    invoke-virtual {v0, v5, v9, v10}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v9, 0x1

    .line 156
    .line 157
    iget v7, v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 158
    .line 159
    shl-long/2addr v9, v7

    .line 160
    invoke-virtual {v0, v5, v9, v10}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 161
    .line 162
    .line 163
    :cond_6
    if-nez p5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v5, v3, v4}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-interface {v8}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move v4, v6

    .line 173
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-ge v4, v7, :cond_8

    .line 178
    .line 179
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 184
    .line 185
    invoke-virtual {v0, v7, v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->f(Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;I)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    if-nez p4, :cond_c

    .line 192
    .line 193
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ge v6, v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 204
    .line 205
    iget v4, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 206
    .line 207
    sget v5, Landroidx/emoji2/text/flatbuffer/FlexBuffers;->FBT_NULL:I

    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    const/16 v11, 0x1a

    .line 211
    .line 212
    if-le v4, v5, :cond_a

    .line 213
    .line 214
    if-ne v4, v11, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    const/4 v7, 0x0

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    :goto_5
    const/4 v7, 0x1

    .line 220
    :goto_6
    iget v0, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 221
    .line 222
    if-eqz v7, :cond_b

    .line 223
    .line 224
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    :cond_b
    shl-int/lit8 v4, v4, 0x2

    .line 229
    .line 230
    or-int/2addr v0, v4

    .line 231
    int-to-byte v0, v0

    .line 232
    invoke-interface {v8, v0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    new-instance v12, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    const/16 v0, 0x9

    .line 243
    .line 244
    :goto_7
    move v14, v0

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    if-eqz p4, :cond_f

    .line 247
    .line 248
    if-eqz p5, :cond_e

    .line 249
    .line 250
    :goto_8
    move/from16 v11, v23

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    const/4 v1, 0x0

    .line 254
    goto :goto_8

    .line 255
    :goto_9
    invoke-static {v11, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffers;->e(II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    goto :goto_7

    .line 260
    :cond_f
    const/16 v0, 0xa

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_a
    int-to-long v0, v3

    .line 264
    move/from16 v13, p1

    .line 265
    .line 266
    move-wide/from16 v16, v0

    .line 267
    .line 268
    invoke-direct/range {v12 .. v17}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 269
    .line 270
    .line 271
    return-object v12
.end method

.method public final c(Ljava/lang/String;)I
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e:I

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v4, v2

    .line 35
    invoke-interface {v0, v2, v3, v4}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put([BII)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    array-length v4, v2

    .line 61
    invoke-interface {v0, v2, v3, v4}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put([BII)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public final d(J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-static {p1, p2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    long-to-int p1, p1

    .line 13
    new-instance v1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    int-to-long v5, p1

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    new-instance v1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    int-to-long v5, p1

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    long-to-int p1, p1

    .line 39
    new-instance v1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    int-to-long v5, p1

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x3

    .line 52
    move-wide v5, p1

    .line 53
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public endMap(Ljava/lang/String;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v7, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v7, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->f:Ljava/util/Comparator;

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, v2

    .line 29
    int-to-long v3, v3

    .line 30
    invoke-static {v3, v4}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e(J)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v11, v5

    .line 40
    move v5, v2

    .line 41
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 46
    .line 47
    if-ge v5, v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 54
    .line 55
    iget v8, v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->e:I

    .line 56
    .line 57
    int-to-long v12, v8

    .line 58
    invoke-interface {v9}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    add-int/lit8 v15, v5, 0x1

    .line 63
    .line 64
    move-wide/from16 v16, v12

    .line 65
    .line 66
    const/4 v12, 0x4

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v12 .. v17}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a(IIIIJ)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    move v5, v15

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0, v11}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0, v5, v3, v4}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v9}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move v4, v2

    .line 90
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ge v4, v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 101
    .line 102
    iget v8, v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->e:I

    .line 103
    .line 104
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 109
    .line 110
    iget v8, v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->e:I

    .line 111
    .line 112
    int-to-long v12, v8

    .line 113
    invoke-interface {v9}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v14, v8

    .line 118
    sub-long/2addr v14, v12

    .line 119
    long-to-int v8, v14

    .line 120
    int-to-long v12, v8

    .line 121
    invoke-virtual {v0, v5, v12, v13}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    new-instance v8, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    invoke-static {v4, v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffers;->e(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    int-to-long v12, v3

    .line 135
    const/4 v9, -0x1

    .line 136
    invoke-direct/range {v8 .. v13}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 137
    .line 138
    .line 139
    move-object v6, v8

    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int/2addr v3, v2

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual/range {v0 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b(IIIZZLandroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-le v1, v2, :cond_2

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/lit8 v1, v1, -0x1

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-wide v0, v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 171
    .line 172
    long-to-int v0, v0

    .line 173
    return v0
.end method

.method public endVector(Ljava/lang/String;IZZ)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int v3, v0, p2

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move v2, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    invoke-virtual/range {v0 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b(IIIZZLandroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-le p2, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-wide p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 42
    .line 43
    long-to-int p0, p0

    .line 44
    return p0
.end method

.method public final f(Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;I)V
    .locals 5

    .line 1
    iget v0, p1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 2
    .line 3
    iget-wide v1, p1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    iget-object v4, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x1a

    .line 19
    .line 20
    if-eq v0, p1, :cond_3

    .line 21
    .line 22
    invoke-interface {v4}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v3, p1

    .line 27
    sub-long/2addr v3, v1

    .line 28
    long-to-int p1, v3

    .line 29
    int-to-long v0, p1

    .line 30
    invoke-virtual {p0, p2, v0, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-wide p0, p1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->c:D

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    double-to-float p0, p0

    .line 40
    invoke-interface {v4, p0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->putFloat(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/16 v0, 0x8

    .line 45
    .line 46
    if-ne p2, v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v4, p0, p1}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->putDouble(D)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    invoke-virtual {p0, p2, v1, v2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public finish()Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 9
    .line 10
    iget-object v7, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 11
    .line 12
    invoke-interface {v7}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object v2, v1

    .line 17
    iget v1, v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    iget v2, v5, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 21
    .line 22
    iget-wide v5, v5, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a(IIIIJ)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->f(Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 46
    .line 47
    iget v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 48
    .line 49
    sget v2, Landroidx/emoji2/text/flatbuffer/FlexBuffers;->FBT_NULL:I

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-le v0, v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 62
    :goto_1
    iget p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :cond_2
    shl-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    or-int/2addr p0, v0

    .line 73
    int-to-byte p0, p0

    .line 74
    invoke-interface {v7, p0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 75
    .line 76
    .line 77
    int-to-byte p0, v1

    .line 78
    invoke-interface {v7, p0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, Landroidx/emoji2/text/flatbuffer/ReadBuf;->data()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v7}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p0, v4, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final g([BIIZ)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v0, v0

    .line 3
    invoke-static {v0, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e(J)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-virtual {p0, v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    array-length v1, p1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->h(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->writePosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    array-length v1, p1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {p0, p1, v2, v1}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put([BII)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v2}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v2, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 33
    .line 34
    int-to-long v6, v0

    .line 35
    move v3, p2

    .line 36
    move v4, p3

    .line 37
    invoke-direct/range {v2 .. v7}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public getBuffer()Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->a:Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p0, p2, p3}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->putLong(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    long-to-int p1, p2

    .line 22
    invoke-interface {p0, p1}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->putInt(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    long-to-int p1, p2

    .line 27
    int-to-short p1, p1

    .line 28
    invoke-interface {p0, p1}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->putShort(S)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    long-to-int p1, p2

    .line 33
    int-to-byte p1, p1

    .line 34
    invoke-interface {p0, p1}, Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;->put(B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public putBlob(Ljava/lang/String;[B)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->g([BIIZ)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-wide p0, p1, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    return p0
.end method

.method public putBlob([B)I
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putBlob(Ljava/lang/String;[B)I

    move-result p0

    return p0
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-wide/16 p1, 0x1

    .line 10
    .line 11
    :goto_0
    move-wide v4, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/16 v2, 0x1a

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public putBoolean(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public putFloat(D)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, p1, p2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putFloat(Ljava/lang/String;D)V

    return-void
.end method

.method public putFloat(F)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;D)V
    .locals 2

    .line 20
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    move-result p1

    .line 21
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p2, p3}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IID)V

    .line 22
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    float-to-double v2, p2

    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IID)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public putInt(I)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-virtual {p0, v0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public putInt(J)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0, p1, p2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 2

    int-to-long v0, p2

    .line 96
    invoke-virtual {p0, p1, v0, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putInt(Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const-wide/16 v2, -0x80

    .line 6
    .line 7
    cmp-long p1, v2, p2

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, 0x7f

    .line 14
    .line 15
    cmp-long p1, p2, v2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    long-to-int p1, p2

    .line 20
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    int-to-long v4, p1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-wide/16 v2, -0x8000

    .line 33
    .line 34
    cmp-long p1, v2, p2

    .line 35
    .line 36
    if-gtz p1, :cond_1

    .line 37
    .line 38
    const-wide/16 v2, 0x7fff

    .line 39
    .line 40
    cmp-long p1, p2, v2

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    long-to-int p1, p2

    .line 45
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    int-to-long v4, p1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-wide/32 v2, -0x80000000

    .line 58
    .line 59
    .line 60
    cmp-long p1, v2, p2

    .line 61
    .line 62
    if-gtz p1, :cond_2

    .line 63
    .line 64
    const-wide/32 v2, 0x7fffffff

    .line 65
    .line 66
    .line 67
    cmp-long p1, p2, v2

    .line 68
    .line 69
    if-gtz p1, :cond_2

    .line 70
    .line 71
    long-to-int p1, p2

    .line 72
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    int-to-long v4, p1

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v3, 0x3

    .line 88
    move-wide v4, p2

    .line 89
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public putString(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->putString(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x5

    .line 11
    iget-object v6, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v7, v3

    .line 22
    check-cast v7, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3, v1, v2, v0}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->g([BIIZ)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-wide v0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 37
    .line 38
    long-to-int v0, v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-long p0, p0

    .line 55
    invoke-static {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e(J)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 64
    .line 65
    int-to-long v4, p0

    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_1
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->g([BIIZ)Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-wide p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 92
    .line 93
    long-to-int p0, p0

    .line 94
    return p0
.end method

.method public putUInt(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->d(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public putUInt(J)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->d(J)V

    return-void
.end method

.method public putUInt64(Ljava/math/BigInteger;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->c(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;-><init>(IIIJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public startMap()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public startVector()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
