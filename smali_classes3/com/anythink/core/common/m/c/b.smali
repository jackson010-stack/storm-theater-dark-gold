.class final Lcom/anythink/core/common/m/c/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:[B

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/anythink/core/common/m/c/b;->a:[B

    .line 10
    const/16 v0, 0x40

    .line 12
    new-array v0, v0, [B

    .line 14
    fill-array-data v0, :array_1

    .line 17
    sput-object v0, Lcom/anythink/core/common/m/c/b;->b:[B

    .line 19
    return-void

    nop

    .line 21
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 1

    .line 203
    sget-object v0, Lcom/anythink/core/common/m/c/b;->a:[B

    invoke-static {p0, v0}, Lcom/anythink/core/common/m/c/b;->a([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([B[B)Ljava/lang/String;
    .locals 10

    .line 204
    array-length v0, p0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    .line 205
    new-array v0, v0, [B

    .line 206
    array-length v2, p0

    array-length v3, p0

    rem-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    add-int/lit8 v5, v4, 0x1

    .line 207
    aget-byte v6, p0, v3

    and-int/lit16 v6, v6, 0xff

    shr-int/2addr v6, v1

    aget-byte v6, p1, v6

    aput-byte v6, v0, v4

    add-int/lit8 v6, v4, 0x2

    .line 208
    aget-byte v7, p0, v3

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v3, 0x1

    aget-byte v9, p0, v8

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v9, v9, 0x4

    or-int/2addr v7, v9

    aget-byte v7, p1, v7

    aput-byte v7, v0, v5

    add-int/lit8 v5, v4, 0x3

    .line 209
    aget-byte v7, p0, v8

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v1

    add-int/lit8 v8, v3, 0x2

    aget-byte v9, p0, v8

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v9, v9, 0x6

    or-int/2addr v7, v9

    aget-byte v7, p1, v7

    aput-byte v7, v0, v6

    add-int/lit8 v4, v4, 0x4

    .line 210
    aget-byte v6, p0, v8

    and-int/lit8 v6, v6, 0x3f

    aget-byte v6, p1, v6

    aput-byte v6, v0, v5

    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    .line 211
    :cond_0
    array-length v3, p0

    rem-int/lit8 v3, v3, 0x3

    const/16 v5, 0x3d

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v4, 0x1

    .line 212
    aget-byte v7, p0, v2

    and-int/lit16 v7, v7, 0xff

    shr-int/2addr v7, v1

    aget-byte v7, p1, v7

    aput-byte v7, v0, v4

    add-int/lit8 v7, v4, 0x2

    .line 213
    aget-byte v8, p0, v2

    and-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0x4

    add-int/2addr v2, v6

    aget-byte v6, p0, v2

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v8

    aget-byte v6, p1, v6

    aput-byte v6, v0, v3

    add-int/lit8 v4, v4, 0x3

    .line 214
    aget-byte p0, p0, v2

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v1

    aget-byte p0, p1, p0

    aput-byte p0, v0, v7

    .line 215
    aput-byte v5, v0, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v4, 0x1

    .line 216
    aget-byte v6, p0, v2

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v1, v6, 0x2

    aget-byte v1, p1, v1

    aput-byte v1, v0, v4

    add-int/lit8 v1, v4, 0x2

    .line 217
    aget-byte p0, p0, v2

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, p1, p0

    aput-byte p0, v0, v3

    add-int/lit8 v4, v4, 0x3

    .line 218
    aput-byte v5, v0, v1

    .line 219
    aput-byte v5, v0, v4

    .line 220
    :goto_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p1, "US-ASCII"

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 221
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    const/16 v1, 0x9

    .line 7
    const/16 v2, 0x20

    .line 9
    const/16 v3, 0xd

    .line 11
    const/16 v4, 0xa

    .line 13
    if-lez v0, :cond_1

    .line 15
    add-int/lit8 v5, v0, -0x1

    .line 17
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x3d

    .line 23
    if-eq v5, v6, :cond_0

    .line 25
    if-eq v5, v4, :cond_0

    .line 27
    if-eq v5, v3, :cond_0

    .line 29
    if-eq v5, v2, :cond_0

    .line 31
    if-ne v5, v1, :cond_1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-long v5, v0

    .line 37
    const-wide/16 v7, 0x6

    .line 39
    mul-long/2addr v5, v7

    .line 40
    const-wide/16 v7, 0x8

    .line 42
    div-long/2addr v5, v7

    .line 43
    long-to-int v5, v5

    .line 44
    new-array v6, v5, [B

    .line 46
    const/4 v7, 0x0

    .line 47
    move v8, v7

    .line 48
    move v9, v8

    .line 49
    move v10, v9

    .line 50
    move v11, v10

    .line 51
    :goto_1
    const/4 v12, 0x0

    .line 52
    if-ge v8, v0, :cond_a

    .line 54
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 57
    move-result v13

    .line 58
    const/16 v14, 0x41

    .line 60
    if-lt v13, v14, :cond_2

    .line 62
    const/16 v14, 0x5a

    .line 64
    if-gt v13, v14, :cond_2

    .line 66
    add-int/lit8 v13, v13, -0x41

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    const/16 v14, 0x61

    .line 71
    if-lt v13, v14, :cond_3

    .line 73
    const/16 v14, 0x7a

    .line 75
    if-gt v13, v14, :cond_3

    .line 77
    add-int/lit8 v13, v13, -0x47

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const/16 v14, 0x30

    .line 82
    if-lt v13, v14, :cond_4

    .line 84
    const/16 v14, 0x39

    .line 86
    if-gt v13, v14, :cond_4

    .line 88
    add-int/lit8 v13, v13, 0x4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v14, 0x2b

    .line 93
    if-eq v13, v14, :cond_8

    .line 95
    const/16 v14, 0x2d

    .line 97
    if-ne v13, v14, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/16 v14, 0x2f

    .line 102
    if-eq v13, v14, :cond_7

    .line 104
    const/16 v14, 0x5f

    .line 106
    if-ne v13, v14, :cond_6

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    if-eq v13, v4, :cond_9

    .line 111
    if-eq v13, v3, :cond_9

    .line 113
    if-eq v13, v2, :cond_9

    .line 115
    if-eq v13, v1, :cond_9

    .line 117
    return-object v12

    .line 118
    :cond_7
    :goto_2
    const/16 v13, 0x3f

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    const/16 v13, 0x3e

    .line 123
    :goto_4
    shl-int/lit8 v10, v10, 0x6

    .line 125
    int-to-byte v12, v13

    .line 126
    or-int/2addr v10, v12

    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 129
    rem-int/lit8 v12, v9, 0x4

    .line 131
    if-nez v12, :cond_9

    .line 133
    add-int/lit8 v12, v11, 0x1

    .line 135
    shr-int/lit8 v13, v10, 0x10

    .line 137
    int-to-byte v13, v13

    .line 138
    aput-byte v13, v6, v11

    .line 140
    add-int/lit8 v13, v11, 0x2

    .line 142
    shr-int/lit8 v14, v10, 0x8

    .line 144
    int-to-byte v14, v14

    .line 145
    aput-byte v14, v6, v12

    .line 147
    add-int/lit8 v11, v11, 0x3

    .line 149
    int-to-byte v12, v10

    .line 150
    aput-byte v12, v6, v13

    .line 152
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    rem-int/lit8 v9, v9, 0x4

    .line 157
    const/4 p0, 0x1

    .line 158
    if-ne v9, p0, :cond_b

    .line 160
    return-object v12

    .line 161
    :cond_b
    const/4 p0, 0x2

    .line 162
    if-ne v9, p0, :cond_c

    .line 164
    shl-int/lit8 p0, v10, 0xc

    .line 166
    add-int/lit8 v0, v11, 0x1

    .line 168
    shr-int/lit8 p0, p0, 0x10

    .line 170
    int-to-byte p0, p0

    .line 171
    aput-byte p0, v6, v11

    .line 173
    move v11, v0

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    const/4 p0, 0x3

    .line 176
    if-ne v9, p0, :cond_d

    .line 178
    shl-int/lit8 p0, v10, 0x6

    .line 180
    add-int/lit8 v0, v11, 0x1

    .line 182
    shr-int/lit8 v1, p0, 0x10

    .line 184
    int-to-byte v1, v1

    .line 185
    aput-byte v1, v6, v11

    .line 187
    add-int/lit8 v11, v11, 0x2

    .line 189
    shr-int/lit8 p0, p0, 0x8

    .line 191
    int-to-byte p0, p0

    .line 192
    aput-byte p0, v6, v0

    .line 194
    :cond_d
    :goto_5
    if-ne v11, v5, :cond_e

    .line 196
    return-object v6

    .line 197
    :cond_e
    new-array p0, v11, [B

    .line 199
    invoke-static {v6, v7, p0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/c/b;->b:[B

    .line 3
    invoke-static {p0, v0}, Lcom/anythink/core/common/m/c/b;->a([B[B)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
