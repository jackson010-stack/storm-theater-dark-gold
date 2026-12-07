.class public abstract Lcom/smartdigimkt/l4/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:[C

.field public b:[B

.field public c:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smartdigimkt/l4/s;->a:[C

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 9
    iput p1, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 6

    .line 246
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    add-int/lit8 v3, v1, 0x1

    .line 247
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x80

    if-ge v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    const v5, 0xd800

    if-lt v4, v5, :cond_3

    const v5, 0xdfff

    if-le v4, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x3

    goto :goto_1

    :cond_4
    return v2
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 236
    iget-object v0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    iget v1, p0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte p0, v0, v3

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0
.end method

.method public final a(I)J
    .locals 8

    .line 245
    iget-object p0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    add-int/lit8 v5, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v6, v0

    and-long/2addr v6, v3

    const/16 v0, 0x8

    shl-long/2addr v6, v0

    or-long v0, v1, v6

    add-int/lit8 v2, p1, 0x3

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v5, p1, 0x4

    aget-byte v2, p0, v2

    int-to-long v6, v2

    and-long/2addr v6, v3

    const/16 v2, 0x18

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    add-int/lit8 v2, p1, 0x5

    aget-byte v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v5, p1, 0x6

    aget-byte v2, p0, v2

    int-to-long v6, v2

    and-long/2addr v6, v3

    const/16 v2, 0x28

    shl-long/2addr v6, v2

    or-long/2addr v0, v6

    add-int/lit8 p1, p1, 0x7

    aget-byte v2, p0, v5

    int-to-long v5, v2

    and-long v2, v5, v3

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    aget-byte p0, p0, p1

    int-to-long p0, p0

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final a(II)J
    .locals 9

    const-wide/16 v0, 0x0

    if-gtz p2, :cond_0

    return-wide v0

    :cond_0
    shr-int/lit8 v2, p2, 0x3

    and-int/lit8 p2, p2, 0x7

    const/4 v3, 0x0

    move v5, p1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 249
    invoke-virtual {p0, v5}, Lcom/smartdigimkt/l4/s;->a(I)J

    move-result-wide v6

    xor-long/2addr v0, v6

    add-int/lit8 v5, v5, 0x8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    shl-int/lit8 p2, p2, 0x3

    :goto_1
    if-ge v3, p2, :cond_2

    .line 250
    iget-object v2, p0, Lcom/smartdigimkt/l4/s;->b:[B

    add-int/lit8 v4, v5, 0x1

    aget-byte v2, v2, v5

    int-to-long v5, v2

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    shl-long/2addr v5, v3

    xor-long/2addr v0, v5

    add-int/lit8 v3, v3, 0x8

    move v5, v4

    goto :goto_1

    :cond_2
    and-int/lit8 p0, p1, 0x7

    shl-int/lit8 p0, p0, 0x3

    shl-long p1, v0, p0

    rsub-int/lit8 p0, p0, 0x40

    ushr-long/2addr v0, p0

    or-long p0, p1, v0

    return-wide p0
.end method

.method public final declared-synchronized a([BII)Ljava/lang/String;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/s;->a:[C

    .line 4
    const/16 v1, 0x800

    .line 6
    if-nez v0, :cond_1

    .line 8
    const/16 v0, 0x100

    .line 10
    if-gt p3, v0, :cond_0

    .line 12
    new-array v0, v0, [C

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    new-array v0, v1, [C

    .line 20
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/l4/s;->a:[C

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    array-length v2, v0

    .line 24
    if-ge v2, p3, :cond_2

    .line 26
    new-array v0, v1, [C

    .line 28
    iput-object v0, p0, Lcom/smartdigimkt/l4/s;->a:[C

    .line 30
    :cond_2
    :goto_1
    add-int/2addr p3, p2

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_2
    if-ge p2, p3, :cond_b

    .line 35
    add-int/lit8 v3, p2, 0x1

    .line 37
    aget-byte v4, p1, p2

    .line 39
    if-lez v4, :cond_3

    .line 41
    add-int/lit8 p2, v2, 0x1

    .line 43
    int-to-char v4, v4

    .line 44
    aput-char v4, v0, v2

    .line 46
    move v2, p2

    .line 47
    move p2, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v5, -0x20

    .line 51
    const/16 v6, -0x41

    .line 53
    if-ge v4, v5, :cond_5

    .line 55
    add-int/lit8 p2, p2, 0x2

    .line 57
    aget-byte v3, p1, v3

    .line 59
    const/16 v5, -0x3e

    .line 61
    if-lt v4, v5, :cond_4

    .line 63
    if-gt v3, v6, :cond_4

    .line 65
    add-int/lit8 v5, v2, 0x1

    .line 67
    and-int/lit8 v4, v4, 0x1f

    .line 69
    shl-int/lit8 v4, v4, 0x6

    .line 71
    and-int/lit8 v3, v3, 0x3f

    .line 73
    or-int/2addr v3, v4

    .line 74
    int-to-char v3, v3

    .line 75
    aput-char v3, v0, v2

    .line 77
    :goto_3
    move v2, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    const-string p2, "Invalid String"

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_5
    const/16 v7, -0x10

    .line 89
    if-ge v4, v7, :cond_9

    .line 91
    add-int/lit8 v7, p2, 0x2

    .line 93
    aget-byte v3, p1, v3

    .line 95
    add-int/lit8 p2, p2, 0x3

    .line 97
    aget-byte v7, p1, v7

    .line 99
    const/16 v8, -0x60

    .line 101
    if-ne v4, v5, :cond_6

    .line 103
    if-lt v3, v8, :cond_8

    .line 105
    :cond_6
    const/16 v5, -0x13

    .line 107
    if-ne v4, v5, :cond_7

    .line 109
    if-ge v3, v8, :cond_8

    .line 111
    :cond_7
    if-gt v3, v6, :cond_8

    .line 113
    if-gt v7, v6, :cond_8

    .line 115
    add-int/lit8 v5, v2, 0x1

    .line 117
    and-int/lit8 v4, v4, 0xf

    .line 119
    shl-int/lit8 v4, v4, 0xc

    .line 121
    and-int/lit8 v3, v3, 0x3f

    .line 123
    shl-int/lit8 v3, v3, 0x6

    .line 125
    or-int/2addr v3, v4

    .line 126
    and-int/lit8 v4, v7, 0x3f

    .line 128
    or-int/2addr v3, v4

    .line 129
    int-to-char v3, v3

    .line 130
    aput-char v3, v0, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    const-string p2, "Invalid String"

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :cond_9
    add-int/lit8 v5, p2, 0x2

    .line 143
    aget-byte v3, p1, v3

    .line 145
    add-int/lit8 v7, p2, 0x3

    .line 147
    aget-byte v5, p1, v5

    .line 149
    add-int/lit8 p2, p2, 0x4

    .line 151
    aget-byte v7, p1, v7

    .line 153
    if-gt v3, v6, :cond_a

    .line 155
    shl-int/lit8 v8, v4, 0x1c

    .line 157
    add-int/lit8 v9, v3, 0x70

    .line 159
    add-int/2addr v9, v8

    .line 160
    shr-int/lit8 v8, v9, 0x1e

    .line 162
    if-nez v8, :cond_a

    .line 164
    if-gt v5, v6, :cond_a

    .line 166
    if-gt v7, v6, :cond_a

    .line 168
    and-int/lit8 v4, v4, 0x7

    .line 170
    shl-int/lit8 v4, v4, 0x12

    .line 172
    and-int/lit8 v3, v3, 0x3f

    .line 174
    shl-int/lit8 v3, v3, 0xc

    .line 176
    or-int/2addr v3, v4

    .line 177
    and-int/lit8 v4, v5, 0x3f

    .line 179
    shl-int/lit8 v4, v4, 0x6

    .line 181
    or-int/2addr v3, v4

    .line 182
    and-int/lit8 v4, v7, 0x3f

    .line 184
    or-int/2addr v3, v4

    .line 185
    add-int/lit8 v4, v2, 0x1

    .line 187
    ushr-int/lit8 v5, v3, 0xa

    .line 189
    const v6, 0xd7c0

    .line 192
    add-int/2addr v5, v6

    .line 193
    int-to-char v5, v5

    .line 194
    aput-char v5, v0, v2

    .line 196
    add-int/lit8 v2, v2, 0x2

    .line 198
    and-int/lit16 v3, v3, 0x3ff

    .line 200
    const v5, 0xdc00

    .line 203
    add-int/2addr v3, v5

    .line 204
    int-to-char v3, v3

    .line 205
    aput-char v3, v0, v4

    .line 207
    goto/16 :goto_2

    .line 209
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 211
    const-string p2, "Invalid String"

    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1

    .line 217
    :cond_b
    if-gt p2, p3, :cond_c

    .line 219
    new-instance p1, Ljava/lang/String;

    .line 221
    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    monitor-exit p0

    .line 225
    return-object p1

    .line 226
    :cond_c
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 228
    const-string p2, "Invalid String"

    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p1

    .line 234
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    throw p1
.end method

.method public final a(B)V
    .locals 3

    .line 248
    iget-object v0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    iget v1, p0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/smartdigimkt/l4/s;->c:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final a(IJ)V
    .locals 4

    .line 237
    iget-object p0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    add-int/lit8 v0, p1, 0x1

    long-to-int v1, p2

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    const/16 v2, 0x8

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 238
    aput-byte v2, p0, v0

    add-int/lit8 v0, p1, 0x3

    const/16 v2, 0x10

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 239
    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x4

    const/16 v2, 0x18

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 240
    aput-byte v2, p0, v0

    add-int/lit8 v0, p1, 0x5

    const/16 v2, 0x20

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 241
    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x6

    const/16 v2, 0x28

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 242
    aput-byte v2, p0, v0

    add-int/lit8 p1, p1, 0x7

    const/16 v0, 0x30

    shr-long v2, p2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    .line 243
    aput-byte v0, p0, v1

    const/16 v0, 0x38

    shr-long/2addr p2, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    .line 244
    aput-byte p2, p0, p1

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    .line 153
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/s;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)V
    .locals 3

    .line 154
    iget-object p0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p2

    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v2, p2, 0x8

    int-to-byte v2, v2

    .line 155
    aput-byte v2, p0, v0

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    .line 156
    aput-byte v0, p0, v1

    shr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    .line 157
    aput-byte p2, p0, p1

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 11
    iget v1, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_4

    .line 20
    add-int/lit8 v4, v3, 0x1

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x80

    .line 28
    if-ge v5, v6, :cond_0

    .line 30
    add-int/lit8 v3, v1, 0x1

    .line 32
    int-to-byte v5, v5

    .line 33
    aput-byte v5, v0, v1

    .line 35
    move v1, v3

    .line 36
    :goto_1
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v7, 0x800

    .line 40
    if-ge v5, v7, :cond_1

    .line 42
    add-int/lit8 v3, v1, 0x1

    .line 44
    ushr-int/lit8 v7, v5, 0x6

    .line 46
    or-int/lit16 v7, v7, 0xc0

    .line 48
    int-to-byte v7, v7

    .line 49
    aput-byte v7, v0, v1

    .line 51
    add-int/lit8 v1, v1, 0x2

    .line 53
    and-int/lit8 v5, v5, 0x3f

    .line 55
    or-int/2addr v5, v6

    .line 56
    int-to-byte v5, v5

    .line 57
    aput-byte v5, v0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v7, 0xd800

    .line 63
    if-lt v5, v7, :cond_3

    .line 65
    const v7, 0xdfff

    .line 68
    if-le v5, v7, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 76
    move-result v4

    .line 77
    shl-int/lit8 v5, v5, 0xa

    .line 79
    add-int/2addr v5, v4

    .line 80
    const v4, -0x35fdc00

    .line 83
    add-int/2addr v5, v4

    .line 84
    add-int/lit8 v4, v1, 0x1

    .line 86
    ushr-int/lit8 v7, v5, 0x12

    .line 88
    or-int/lit16 v7, v7, 0xf0

    .line 90
    int-to-byte v7, v7

    .line 91
    aput-byte v7, v0, v1

    .line 93
    add-int/lit8 v7, v1, 0x2

    .line 95
    ushr-int/lit8 v8, v5, 0xc

    .line 97
    and-int/lit8 v8, v8, 0x3f

    .line 99
    or-int/2addr v8, v6

    .line 100
    int-to-byte v8, v8

    .line 101
    aput-byte v8, v0, v4

    .line 103
    add-int/lit8 v4, v1, 0x3

    .line 105
    ushr-int/lit8 v8, v5, 0x6

    .line 107
    and-int/lit8 v8, v8, 0x3f

    .line 109
    or-int/2addr v8, v6

    .line 110
    int-to-byte v8, v8

    .line 111
    aput-byte v8, v0, v7

    .line 113
    add-int/lit8 v1, v1, 0x4

    .line 115
    and-int/lit8 v5, v5, 0x3f

    .line 117
    or-int/2addr v5, v6

    .line 118
    int-to-byte v5, v5

    .line 119
    aput-byte v5, v0, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_2
    add-int/lit8 v3, v1, 0x1

    .line 124
    ushr-int/lit8 v7, v5, 0xc

    .line 126
    or-int/lit16 v7, v7, 0xe0

    .line 128
    int-to-byte v7, v7

    .line 129
    aput-byte v7, v0, v1

    .line 131
    add-int/lit8 v7, v1, 0x2

    .line 133
    ushr-int/lit8 v8, v5, 0x6

    .line 135
    and-int/lit8 v8, v8, 0x3f

    .line 137
    or-int/2addr v8, v6

    .line 138
    int-to-byte v8, v8

    .line 139
    aput-byte v8, v0, v3

    .line 141
    add-int/lit8 v1, v1, 0x3

    .line 143
    and-int/lit8 v3, v5, 0x3f

    .line 145
    or-int/2addr v3, v6

    .line 146
    int-to-byte v3, v3

    .line 147
    aput-byte v3, v0, v7

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iput v1, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 152
    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 7
    const-string p0, ""

    .line 9
    return-object p0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 12
    const/16 v1, 0x800

    .line 14
    if-le p1, v1, :cond_2

    .line 16
    new-instance v1, Ljava/lang/String;

    .line 18
    iget v2, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 20
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    invoke-direct {v1, v0, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget v1, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/smartdigimkt/l4/s;->a([BII)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 34
    add-int/2addr v0, p1

    .line 35
    iput v0, p0, Lcom/smartdigimkt/l4/s;->c:I

    .line 37
    return-object v1
.end method
